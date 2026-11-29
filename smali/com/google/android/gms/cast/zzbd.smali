.class public synthetic Lcom/google/android/gms/cast/zzbd;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/android/gms/cast/framework/media/internal/zza;
.implements Lcom/google/android/gms/cast/internal/zzat;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Lcom/google/android/gms/wearable/internal/zzcn;
.implements Lcom/google/android/gms/common/api/internal/ListenerHolder$Notifier;
.implements Lcom/google/common/base/Function;
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic $r8$classId:I

.field public zza:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/16 v0, 0x17

    iput v0, p0, Lcom/google/android/gms/cast/zzbd;->$r8$classId:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [Lcom/google/common/collect/Maps$9;

    iput-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v1, [Lcom/google/common/collect/Maps$9;

    new-instance v2, Lcom/google/common/collect/Maps$9;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lcom/google/common/collect/Maps$9;-><init>(I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(IB)V
    .locals 3

    iput p1, p0, Lcom/google/android/gms/cast/zzbd;->$r8$classId:I

    sparse-switch p1, :sswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40

    new-array p1, p1, [B

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    const/16 p1, 0x80

    new-array p2, p1, [B

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v2, -0x1

    .line 8
    aput-byte v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast p1, [B

    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget-byte p1, p1, v0

    int-to-byte v1, v0

    aput-byte v1, p2, p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void

    .line 9
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 11
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method

.method public constructor <init>(Lcom/google/common/collect/Maps$9;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lcom/google/android/gms/cast/zzbd;->$r8$classId:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iget-object p1, p1, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    check-cast p1, Ljava/util/BitSet;

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/google/android/gms/cast/zzbd;->$r8$classId:I

    .line 2
    const-string v0, "function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lcom/google/android/gms/cast/zzbd;->$r8$classId:I

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;)V
    .locals 4

    const/16 v0, 0x15

    iput v0, p0, Lcom/google/android/gms/cast/zzbd;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget v0, p1, Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;->DilithiumL:I

    .line 5
    new-array v1, v0, [Lcom/google/android/gms/cast/zzat;

    iput-object v1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/cast/zzat;

    new-instance v3, Lcom/google/android/gms/cast/zzat;

    invoke-direct {v3, p1}, Lcom/google/android/gms/cast/zzat;-><init>(Lorg/bouncycastle/pqc/crypto/mldsa/MLDSAEngine;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lorg/w3c/dom/Node;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lcom/google/android/gms/cast/zzbd;->$r8$classId:I

    const-string v0, "n"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    return-void
.end method

.method public static builder()Lcom/google/common/collect/Maps$9;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/collect/Maps$9;

    .line 2
    .line 3
    new-instance v1, Ljava/util/BitSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static getLengthOfDL(I)I
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    ushr-int/lit8 p0, p0, 0x8

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method

.method public static getLengthOfEncodingDL(IZ)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/cast/zzbd;->getLengthOfDL(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    add-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public static getLengthOfIdentifier(I)I
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    :goto_0
    ushr-int/lit8 p0, p0, 0x7

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v0
.end method

.method public static rejectionSampling(Lcom/google/common/collect/Maps$9;II[BI)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p2, :cond_2

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    if-gt v2, p4, :cond_2

    .line 8
    .line 9
    aget-byte v3, p3, v1

    .line 10
    .line 11
    and-int/lit16 v3, v3, 0xff

    .line 12
    .line 13
    int-to-short v3, v3

    .line 14
    add-int/lit8 v4, v1, 0x1

    .line 15
    .line 16
    aget-byte v4, p3, v4

    .line 17
    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 19
    .line 20
    int-to-short v4, v4

    .line 21
    shl-int/lit8 v5, v4, 0x8

    .line 22
    .line 23
    or-int/2addr v3, v5

    .line 24
    and-int/lit16 v3, v3, 0xfff

    .line 25
    .line 26
    int-to-short v3, v3

    .line 27
    shr-int/lit8 v4, v4, 0x4

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    aget-byte v1, p3, v1

    .line 32
    .line 33
    and-int/lit16 v1, v1, 0xff

    .line 34
    .line 35
    int-to-short v1, v1

    .line 36
    shl-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    or-int/2addr v1, v4

    .line 39
    and-int/lit16 v1, v1, 0xfff

    .line 40
    .line 41
    int-to-short v1, v1

    .line 42
    const/16 v4, 0xd01

    .line 43
    .line 44
    if-ge v3, v4, :cond_0

    .line 45
    .line 46
    add-int v5, p1, v0

    .line 47
    .line 48
    iget-object v6, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, [S

    .line 51
    .line 52
    aput-short v3, v6, v5

    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    :cond_0
    if-ge v0, p2, :cond_1

    .line 57
    .line 58
    if-ge v1, v4, :cond_1

    .line 59
    .line 60
    add-int v3, p1, v0

    .line 61
    .line 62
    iget-object v4, p0, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, [S

    .line 65
    .line 66
    aput-short v1, v4, v3

    .line 67
    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    :cond_1
    move v1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return v0
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zzbd;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzav;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/wearable/internal/zzav;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lcom/google/android/gms/wearable/internal/zzai;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/google/android/gms/wearable/internal/zzkf;->zzp:Lcom/google/android/gms/cast/zzbd;

    .line 22
    .line 23
    invoke-virtual {v1, p1, v0, p2}, Lcom/google/android/gms/cast/zzbd;->zzc(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/wearable/internal/zzav;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/common/internal/service/zap;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/google/android/gms/common/internal/service/zai;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p1, Lcom/google/android/gms/internal/auth/zza;->zzb:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget v3, Lcom/google/android/gms/internal/base/zac;->$r8$clinit:I

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/common/internal/TelemetryData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/auth/zza;->zza:Landroid/os/IBinder;

    .line 65
    .line 66
    invoke-interface {p1, v3, v2, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/cast/internal/zzy;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/google/android/gms/cast/internal/zzah;

    .line 88
    .line 89
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzfr;->zza()Lcom/google/android/gms/common/api/ApiMetadata;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lcom/google/android/gms/cast/zzbm;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/google/android/gms/cast/zzbm;->zza:Lcom/google/android/gms/cast/zzbl;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/zzc;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/cast/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x12

    .line 110
    .line 111
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/auth/zza;->zzd(Landroid/os/Parcel;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/google/android/gms/cast/internal/zzah;

    .line 119
    .line 120
    invoke-static {}, Lcom/google/android/gms/internal/cast/zzfr;->zza()Lcom/google/android/gms/common/api/ApiMetadata;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x11

    .line 132
    .line 133
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/internal/auth/zza;->zzd(Landroid/os/Parcel;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public appendTo(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/common/base/Joiner;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/google/common/base/Joiner;->toString(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    const-string v2, "="

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/google/common/base/Joiner;->toString(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, v0, Lcom/google/common/base/Joiner;->separator:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/google/common/base/Joiner;->toString(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/google/common/base/Joiner;->toString(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/common/collect/Maps$EntryTransformer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/common/collect/Maps$12;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lcom/google/common/collect/Maps$12;-><init>(Ljava/util/Map$Entry;Lcom/google/common/collect/Maps$EntryTransformer;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public bytes(Lorg/bouncycastle/util/Encodable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-interface {p1}, Lorg/bouncycastle/util/Encodable;->getEncoded()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bytes([B)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public encode([BILjava/io/ByteArrayOutputStream;)I
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x48

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    move/from16 v2, p2

    .line 10
    .line 11
    move v3, v0

    .line 12
    :goto_0
    const/4 v4, 0x2

    .line 13
    if-lez v2, :cond_4

    .line 14
    .line 15
    const/16 v5, 0x36

    .line 16
    .line 17
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move-object/from16 v6, p0

    .line 22
    .line 23
    iget-object v7, v6, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, [B

    .line 26
    .line 27
    add-int v8, v3, v5

    .line 28
    .line 29
    add-int/lit8 v9, v8, -0x2

    .line 30
    .line 31
    move v11, v0

    .line 32
    move v10, v3

    .line 33
    :goto_1
    if-ge v10, v9, :cond_1

    .line 34
    .line 35
    add-int/lit8 v12, v10, 0x1

    .line 36
    .line 37
    aget-byte v13, p1, v10

    .line 38
    .line 39
    add-int/lit8 v14, v10, 0x2

    .line 40
    .line 41
    aget-byte v12, p1, v12

    .line 42
    .line 43
    and-int/lit16 v12, v12, 0xff

    .line 44
    .line 45
    add-int/lit8 v10, v10, 0x3

    .line 46
    .line 47
    aget-byte v14, p1, v14

    .line 48
    .line 49
    and-int/lit16 v15, v14, 0xff

    .line 50
    .line 51
    add-int/lit8 v16, v11, 0x1

    .line 52
    .line 53
    ushr-int/lit8 v17, v13, 0x2

    .line 54
    .line 55
    and-int/lit8 v17, v17, 0x3f

    .line 56
    .line 57
    aget-byte v17, v7, v17

    .line 58
    .line 59
    aput-byte v17, v1, v11

    .line 60
    .line 61
    add-int/lit8 v17, v11, 0x2

    .line 62
    .line 63
    shl-int/lit8 v13, v13, 0x4

    .line 64
    .line 65
    ushr-int/lit8 v18, v12, 0x4

    .line 66
    .line 67
    or-int v13, v13, v18

    .line 68
    .line 69
    and-int/lit8 v13, v13, 0x3f

    .line 70
    .line 71
    aget-byte v13, v7, v13

    .line 72
    .line 73
    aput-byte v13, v1, v16

    .line 74
    .line 75
    add-int/lit8 v13, v11, 0x3

    .line 76
    .line 77
    shl-int/2addr v12, v4

    .line 78
    ushr-int/lit8 v15, v15, 0x6

    .line 79
    .line 80
    or-int/2addr v12, v15

    .line 81
    and-int/lit8 v12, v12, 0x3f

    .line 82
    .line 83
    aget-byte v12, v7, v12

    .line 84
    .line 85
    aput-byte v12, v1, v17

    .line 86
    .line 87
    add-int/lit8 v11, v11, 0x4

    .line 88
    .line 89
    and-int/lit8 v12, v14, 0x3f

    .line 90
    .line 91
    aget-byte v12, v7, v12

    .line 92
    .line 93
    aput-byte v12, v1, v13

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sub-int v3, v10, v3

    .line 97
    .line 98
    sub-int v3, v5, v3

    .line 99
    .line 100
    const/16 v9, 0x3d

    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    if-eq v3, v12, :cond_3

    .line 104
    .line 105
    if-eq v3, v4, :cond_2

    .line 106
    .line 107
    :goto_2
    move-object/from16 v3, p3

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_2
    add-int/lit8 v3, v10, 0x1

    .line 111
    .line 112
    aget-byte v10, p1, v10

    .line 113
    .line 114
    and-int/lit16 v10, v10, 0xff

    .line 115
    .line 116
    aget-byte v3, p1, v3

    .line 117
    .line 118
    and-int/lit16 v3, v3, 0xff

    .line 119
    .line 120
    add-int/lit8 v12, v11, 0x1

    .line 121
    .line 122
    ushr-int/lit8 v13, v10, 0x2

    .line 123
    .line 124
    and-int/lit8 v13, v13, 0x3f

    .line 125
    .line 126
    aget-byte v13, v7, v13

    .line 127
    .line 128
    aput-byte v13, v1, v11

    .line 129
    .line 130
    add-int/lit8 v13, v11, 0x2

    .line 131
    .line 132
    shl-int/lit8 v10, v10, 0x4

    .line 133
    .line 134
    ushr-int/lit8 v14, v3, 0x4

    .line 135
    .line 136
    or-int/2addr v10, v14

    .line 137
    and-int/lit8 v10, v10, 0x3f

    .line 138
    .line 139
    aget-byte v10, v7, v10

    .line 140
    .line 141
    aput-byte v10, v1, v12

    .line 142
    .line 143
    add-int/lit8 v10, v11, 0x3

    .line 144
    .line 145
    shl-int/2addr v3, v4

    .line 146
    and-int/lit8 v3, v3, 0x3f

    .line 147
    .line 148
    aget-byte v3, v7, v3

    .line 149
    .line 150
    aput-byte v3, v1, v13

    .line 151
    .line 152
    add-int/lit8 v11, v11, 0x4

    .line 153
    .line 154
    aput-byte v9, v1, v10

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    aget-byte v3, p1, v10

    .line 158
    .line 159
    and-int/lit16 v3, v3, 0xff

    .line 160
    .line 161
    add-int/lit8 v4, v11, 0x1

    .line 162
    .line 163
    ushr-int/lit8 v10, v3, 0x2

    .line 164
    .line 165
    and-int/lit8 v10, v10, 0x3f

    .line 166
    .line 167
    aget-byte v10, v7, v10

    .line 168
    .line 169
    aput-byte v10, v1, v11

    .line 170
    .line 171
    add-int/lit8 v10, v11, 0x2

    .line 172
    .line 173
    shl-int/lit8 v3, v3, 0x4

    .line 174
    .line 175
    and-int/lit8 v3, v3, 0x3f

    .line 176
    .line 177
    aget-byte v3, v7, v3

    .line 178
    .line 179
    aput-byte v3, v1, v4

    .line 180
    .line 181
    add-int/lit8 v3, v11, 0x3

    .line 182
    .line 183
    aput-byte v9, v1, v10

    .line 184
    .line 185
    add-int/lit8 v11, v11, 0x4

    .line 186
    .line 187
    aput-byte v9, v1, v3

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :goto_3
    invoke-virtual {v3, v1, v0, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 191
    .line 192
    .line 193
    sub-int/2addr v2, v5

    .line 194
    move v3, v8

    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_4
    move-object/from16 v6, p0

    .line 198
    .line 199
    add-int/lit8 v0, p2, 0x2

    .line 200
    .line 201
    div-int/lit8 v0, v0, 0x3

    .line 202
    .line 203
    mul-int/lit8 v0, v0, 0x4

    .line 204
    .line 205
    return v0
.end method

.method public getDERSubStream()Lorg/bouncycastle/asn1/DEROutputStream;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/DEROutputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/OutputStream;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getDLSubStream()Lorg/bouncycastle/asn1/DLOutputStream;
    .locals 3

    .line 1
    new-instance v0, Lorg/bouncycastle/asn1/DLOutputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/OutputStream;

    .line 6
    .line 7
    const/16 v2, 0x13

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public newBuilder()Lcom/google/common/collect/Maps$9;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/collect/Maps$9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/BitSet;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/BitSet;

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic notifyListener(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/wearable/CapabilityApi$CapabilityListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzao;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/google/android/gms/wearable/CapabilityApi$CapabilityListener;->onCapabilityChanged(Lcom/google/android/gms/wearable/CapabilityInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic onComplete(Lcom/google/android/gms/tasks/zzw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/cast/framework/zzu;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/zzu;->zza:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/cast/framework/CastSession;

    .line 8
    .line 9
    const-string v1, "launchApplication"

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/cast/framework/CastSession;->zze(Ljava/lang/String;Lcom/google/android/gms/tasks/zzw;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onNotifyListenerFailed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "response"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->close()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lcom/google/android/gms/cast/zzbd;->$r8$classId:I

    .line 6
    .line 7
    sparse-switch v2, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/openmusic/app/data/backup/DriveAuthKt$await$2$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    iget-object v0, v1, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    iget-object v2, v1, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lcom/google/android/gms/cast/framework/CastContext;

    .line 29
    .line 30
    check-cast v0, Landroid/os/Bundle;

    .line 31
    .line 32
    sget-boolean v3, Lcom/google/android/gms/internal/cast/zzj;->zza:Z

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto/16 :goto_b

    .line 37
    .line 38
    :cond_0
    iget-object v5, v2, Lcom/google/android/gms/cast/framework/CastContext;->zze:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v6, v2, Lcom/google/android/gms/cast/framework/CastContext;->zzl:Lcom/google/android/gms/cast/internal/zzn;

    .line 41
    .line 42
    iget-object v7, v2, Lcom/google/android/gms/cast/framework/CastContext;->zzg:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 43
    .line 44
    iget-object v8, v2, Lcom/google/android/gms/cast/framework/CastContext;->zzp:Lcom/google/android/gms/internal/cast/zzce;

    .line 45
    .line 46
    iget-object v9, v2, Lcom/google/android/gms/cast/framework/CastContext;->zza:Lcom/google/android/gms/internal/cast/zzax;

    .line 47
    .line 48
    new-instance v4, Lcom/google/android/gms/internal/cast/zzj;

    .line 49
    .line 50
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/cast/zzj;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/internal/zzn;Lcom/google/android/gms/cast/framework/SessionManager;Lcom/google/android/gms/internal/cast/zzce;Lcom/google/android/gms/internal/cast/zzax;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x1

    .line 60
    const/4 v7, 0x0

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const-string v2, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v2, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const-string v2, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 79
    .line 80
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    move v2, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move v2, v7

    .line 89
    :goto_0
    const-string v8, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 90
    .line 91
    invoke-virtual {v0, v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const-string v9, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    .line 96
    .line 97
    invoke-virtual {v0, v9, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    sput-boolean v9, Lcom/google/android/gms/internal/cast/zzj;->zza:Z

    .line 102
    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    if-nez v8, :cond_3

    .line 106
    .line 107
    if-eqz v9, :cond_16

    .line 108
    .line 109
    :cond_3
    move v2, v7

    .line 110
    :cond_4
    const-string v9, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    .line 111
    .line 112
    const-wide/16 v10, 0x5

    .line 113
    .line 114
    invoke-virtual {v0, v9, v10, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    new-instance v11, Lcom/google/android/gms/internal/cast/zzcn;

    .line 119
    .line 120
    invoke-direct {v11, v5, v9, v10}, Lcom/google/android/gms/internal/cast/zzcn;-><init>(Landroid/content/Context;J)V

    .line 121
    .line 122
    .line 123
    iput-object v11, v4, Lcom/google/android/gms/internal/cast/zzj;->zzl:Lcom/google/android/gms/internal/cast/zzcn;

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 130
    .line 131
    const-string v10, ".client_cast_analytics_data"

    .line 132
    .line 133
    invoke-static {v9, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const-string v11, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 138
    .line 139
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    const-wide/16 v13, 0x0

    .line 144
    .line 145
    cmp-long v11, v11, v13

    .line 146
    .line 147
    if-nez v11, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const/4 v3, 0x2

    .line 151
    :goto_1
    iput v3, v4, Lcom/google/android/gms/internal/cast/zzj;->zzm:I

    .line 152
    .line 153
    invoke-static {v5}, Lcom/google/android/datatransport/runtime/TransportRuntime;->initialize(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/google/android/datatransport/runtime/TransportRuntime;->getInstance()Lcom/google/android/datatransport/runtime/TransportRuntime;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-object v11, Lcom/google/android/datatransport/cct/CCTDestination;->INSTANCE:Lcom/google/android/datatransport/cct/CCTDestination;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    if-eqz v11, :cond_6

    .line 166
    .line 167
    sget-object v12, Lcom/google/android/datatransport/cct/CCTDestination;->SUPPORTED_ENCODINGS:Ljava/util/Set;

    .line 168
    .line 169
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    const-string v12, "proto"

    .line 175
    .line 176
    new-instance v15, Lcom/google/android/datatransport/Encoding;

    .line 177
    .line 178
    invoke-direct {v15, v12}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v15}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    :goto_2
    invoke-static {}, Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;->builder()Lcom/openmusic/app/ui/replay/Fonts;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v13, "cct"

    .line 193
    .line 194
    iput-object v13, v15, Lcom/openmusic/app/ui/replay/Fonts;->heavy:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v13, v11, Lcom/google/android/datatransport/cct/CCTDestination;->endPoint:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v11, v11, Lcom/google/android/datatransport/cct/CCTDestination;->apiKey:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v11, :cond_7

    .line 201
    .line 202
    if-nez v13, :cond_7

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    const-string v14, "\\"

    .line 207
    .line 208
    if-nez v11, :cond_8

    .line 209
    .line 210
    const-string v11, ""

    .line 211
    .line 212
    :cond_8
    const-string v7, "1$"

    .line 213
    .line 214
    invoke-static {v7, v13, v14, v11}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const-string v11, "UTF-8"

    .line 219
    .line 220
    invoke-static {v11}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-virtual {v7, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :goto_3
    iput-object v7, v15, Lcom/openmusic/app/ui/replay/Fonts;->semibold:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {v15}, Lcom/openmusic/app/ui/replay/Fonts;->build()Lcom/google/android/datatransport/runtime/AutoValue_TransportContext;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v11, "proto"

    .line 235
    .line 236
    new-instance v13, Lcom/google/android/datatransport/Encoding;

    .line 237
    .line 238
    invoke-direct {v13, v11}, Lcom/google/android/datatransport/Encoding;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_17

    .line 246
    .line 247
    new-instance v11, Lcom/caverock/androidsvg/SVG;

    .line 248
    .line 249
    const/16 v12, 0x11

    .line 250
    .line 251
    invoke-direct {v11, v12, v7, v13, v3}, Lcom/caverock/androidsvg/SVG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iput-object v11, v4, Lcom/google/android/gms/internal/cast/zzj;->zzb:Lcom/caverock/androidsvg/SVG;

    .line 255
    .line 256
    const-string v3, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    const-string v3, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v11

    .line 270
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, v4, Lcom/google/android/gms/internal/cast/zzj;->zzj:Ljava/lang/Long;

    .line 275
    .line 276
    :cond_9
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/4 v3, 0x0

    .line 281
    invoke-virtual {v0, v10, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v2, :cond_a

    .line 286
    .line 287
    const-string v3, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 288
    .line 289
    const-string v5, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 290
    .line 291
    filled-new-array {v3, v5}, [Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    new-instance v7, Lcom/openmusic/app/data/hub/MusicHub;

    .line 300
    .line 301
    const/16 v10, 0x13

    .line 302
    .line 303
    invoke-direct {v7, v6, v3, v10}, Lcom/openmusic/app/data/hub/MusicHub;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 304
    .line 305
    .line 306
    iput-object v7, v5, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 307
    .line 308
    sget-object v3, Lcom/google/android/gms/cast/zzaq;->zzg:Lcom/google/android/gms/common/Feature;

    .line 309
    .line 310
    filled-new-array {v3}, [Lcom/google/android/gms/common/Feature;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iput-object v3, v5, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    iput-boolean v3, v5, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 318
    .line 319
    const/16 v7, 0x20ea

    .line 320
    .line 321
    iput v7, v5, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 322
    .line 323
    invoke-virtual {v5}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v6, v3, v5}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    new-instance v5, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 332
    .line 333
    invoke-direct {v5, v4, v9, v2, v0}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(Lcom/google/android/gms/internal/cast/zzj;Ljava/lang/String;ILandroid/content/SharedPreferences;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v2, Lcom/google/android/gms/tasks/TaskExecutors;->MAIN_THREAD:Lcom/google/android/gms/tasks/zzu;

    .line 340
    .line 341
    invoke-virtual {v3, v2, v5}, Lcom/google/android/gms/tasks/zzw;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)V

    .line 342
    .line 343
    .line 344
    :cond_a
    if-eqz v8, :cond_14

    .line 345
    .line 346
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v2, Lcom/google/android/gms/internal/cast/zzr;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 350
    .line 351
    const-class v2, Lcom/google/android/gms/internal/cast/zzr;

    .line 352
    .line 353
    monitor-enter v2

    .line 354
    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/cast/zzr;->zzc:Lcom/google/android/gms/internal/cast/zzr;

    .line 355
    .line 356
    if-nez v3, :cond_b

    .line 357
    .line 358
    new-instance v3, Lcom/google/android/gms/internal/cast/zzr;

    .line 359
    .line 360
    invoke-direct {v3, v0, v4, v9}, Lcom/google/android/gms/internal/cast/zzr;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/zzj;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    sput-object v3, Lcom/google/android/gms/internal/cast/zzr;->zzc:Lcom/google/android/gms/internal/cast/zzr;

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    goto/16 :goto_9

    .line 368
    .line 369
    :cond_b
    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/cast/zzr;->zzc:Lcom/google/android/gms/internal/cast/zzr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    .line 371
    monitor-exit v2

    .line 372
    const-string v2, "feature_usage_timestamp_"

    .line 373
    .line 374
    const-string v3, "feature_usage_last_report_time"

    .line 375
    .line 376
    iget-object v4, v0, Lcom/google/android/gms/internal/cast/zzr;->zzf:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzr;->zze:Landroid/content/SharedPreferences;

    .line 379
    .line 380
    const-string v6, "feature_usage_package_name"

    .line 381
    .line 382
    const-string v7, "feature_usage_sdk_version"

    .line 383
    .line 384
    iget-object v8, v0, Lcom/google/android/gms/internal/cast/zzr;->zzi:Ljava/util/HashSet;

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-interface {v5, v6, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-virtual {v8}, Ljava/util/HashSet;->clear()V

    .line 396
    .line 397
    .line 398
    iget-object v11, v0, Lcom/google/android/gms/internal/cast/zzr;->zzj:Ljava/util/HashSet;

    .line 399
    .line 400
    invoke-virtual {v11}, Ljava/util/HashSet;->clear()V

    .line 401
    .line 402
    .line 403
    const-wide/16 v12, 0x0

    .line 404
    .line 405
    iput-wide v12, v0, Lcom/google/android/gms/internal/cast/zzr;->zzl:J

    .line 406
    .line 407
    sget-object v14, Lcom/google/android/gms/internal/cast/zzr;->zzb:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    if-eqz v10, :cond_11

    .line 414
    .line 415
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-nez v9, :cond_c

    .line 420
    .line 421
    goto/16 :goto_6

    .line 422
    .line 423
    :cond_c
    invoke-interface {v5, v3, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v3

    .line 427
    iput-wide v3, v0, Lcom/google/android/gms/internal/cast/zzr;->zzl:J

    .line 428
    .line 429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 430
    .line 431
    .line 432
    move-result-wide v3

    .line 433
    new-instance v6, Ljava/util/HashSet;

    .line 434
    .line 435
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    :cond_d
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-eqz v9, :cond_10

    .line 455
    .line 456
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    check-cast v9, Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-eqz v10, :cond_d

    .line 467
    .line 468
    const-wide/16 v12, 0x0

    .line 469
    .line 470
    invoke-interface {v5, v9, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 471
    .line 472
    .line 473
    move-result-wide v14

    .line 474
    cmp-long v10, v14, v12

    .line 475
    .line 476
    if-eqz v10, :cond_e

    .line 477
    .line 478
    sub-long v14, v3, v14

    .line 479
    .line 480
    const-wide/32 v16, 0x48190800

    .line 481
    .line 482
    .line 483
    cmp-long v10, v14, v16

    .line 484
    .line 485
    if-lez v10, :cond_e

    .line 486
    .line 487
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_e
    const-string v10, "feature_usage_timestamp_reported_feature_"

    .line 492
    .line 493
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    const/16 v14, 0x29

    .line 498
    .line 499
    if-eqz v10, :cond_f

    .line 500
    .line 501
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zzr;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzpm;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    if-eqz v9, :cond_d

    .line 510
    .line 511
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_f
    const-string v10, "feature_usage_timestamp_detected_feature_"

    .line 519
    .line 520
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    if-eqz v10, :cond_d

    .line 525
    .line 526
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zzr;->zzj(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzpm;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    if-eqz v9, :cond_d

    .line 535
    .line 536
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_5

    .line 540
    :cond_10
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/cast/zzr;->zzf(Ljava/util/HashSet;)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzr;->zzh:Lcom/google/android/gms/internal/base/zao;

    .line 544
    .line 545
    invoke-static {v2}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzr;->zzg:Lcom/google/android/gms/internal/cast/zzk;

    .line 549
    .line 550
    invoke-static {v2}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzr;->zzh:Lcom/google/android/gms/internal/base/zao;

    .line 554
    .line 555
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzr;->zzg:Lcom/google/android/gms/internal/cast/zzk;

    .line 556
    .line 557
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_11
    :goto_6
    new-instance v8, Ljava/util/HashSet;

    .line 562
    .line 563
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    :cond_12
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v10, :cond_13

    .line 583
    .line 584
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    check-cast v10, Ljava/lang/String;

    .line 589
    .line 590
    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    if-eqz v11, :cond_12

    .line 595
    .line 596
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_13
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/cast/zzr;->zzf(Ljava/util/HashSet;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v0, v7, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 619
    .line 620
    .line 621
    :goto_8
    sget-object v0, Lcom/google/android/gms/internal/cast/zzpm;->zzf:Lcom/google/android/gms/internal/cast/zzpm;

    .line 622
    .line 623
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzr;->zzb(Lcom/google/android/gms/internal/cast/zzpm;)V

    .line 624
    .line 625
    .line 626
    goto :goto_a

    .line 627
    :goto_9
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 628
    throw v0

    .line 629
    :cond_14
    :goto_a
    sget-boolean v0, Lcom/google/android/gms/internal/cast/zzj;->zza:Z

    .line 630
    .line 631
    if-eqz v0, :cond_16

    .line 632
    .line 633
    const-class v2, Lcom/google/android/gms/internal/cast/zzu;

    .line 634
    .line 635
    monitor-enter v2

    .line 636
    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/cast/zzu;->zza:Lcom/google/android/gms/internal/cast/zzu;

    .line 637
    .line 638
    if-nez v0, :cond_15

    .line 639
    .line 640
    new-instance v0, Lcom/google/android/gms/internal/cast/zzu;

    .line 641
    .line 642
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 646
    .line 647
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 648
    .line 649
    .line 650
    sput-object v0, Lcom/google/android/gms/internal/cast/zzu;->zza:Lcom/google/android/gms/internal/cast/zzu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 651
    .line 652
    :cond_15
    monitor-exit v2

    .line 653
    goto :goto_b

    .line 654
    :catchall_1
    move-exception v0

    .line 655
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 656
    throw v0

    .line 657
    :cond_16
    :goto_b
    return-void

    .line 658
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 659
    .line 660
    const-string v2, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 661
    .line 662
    filled-new-array {v13, v12}, [Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    nop

    .line 675
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public polyVecNtt()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zzbd;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, [Lcom/google/common/collect/Maps$9;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v1, v3, :cond_3

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    iget-object v3, v2, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, [S

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/16 v5, 0x80

    .line 23
    .line 24
    :goto_1
    const/4 v6, 0x2

    .line 25
    if-lt v5, v6, :cond_2

    .line 26
    .line 27
    move v6, v0

    .line 28
    :goto_2
    const/16 v7, 0x100

    .line 29
    .line 30
    if-ge v6, v7, :cond_1

    .line 31
    .line 32
    add-int/lit8 v7, v4, 0x1

    .line 33
    .line 34
    sget-object v8, Lorg/bouncycastle/pqc/crypto/mlkem/Ntt;->ZETAS:[S

    .line 35
    .line 36
    aget-short v4, v8, v4

    .line 37
    .line 38
    move v8, v6

    .line 39
    :goto_3
    add-int v9, v6, v5

    .line 40
    .line 41
    if-ge v8, v9, :cond_0

    .line 42
    .line 43
    aget-short v9, v3, v8

    .line 44
    .line 45
    add-int v10, v8, v5

    .line 46
    .line 47
    aget-short v11, v3, v10

    .line 48
    .line 49
    mul-int/2addr v11, v4

    .line 50
    invoke-static {v11}, Lorg/bouncycastle/pqc/crypto/mlkem/Ntt;->montgomeryReduce(I)S

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    sub-int v12, v9, v11

    .line 55
    .line 56
    int-to-short v12, v12

    .line 57
    aput-short v12, v3, v10

    .line 58
    .line 59
    add-int/2addr v9, v11

    .line 60
    int-to-short v9, v9

    .line 61
    aput-short v9, v3, v8

    .line 62
    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_0
    add-int v6, v8, v5

    .line 67
    .line 68
    move v4, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    shr-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v2}, Lcom/google/common/collect/Maps$9;->reduce()V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    return-void

    .line 80
    :pswitch_0
    const/4 v0, 0x0

    .line 81
    move v1, v0

    .line 82
    :goto_4
    iget-object v2, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, [Lcom/google/android/gms/cast/zzat;

    .line 85
    .line 86
    array-length v3, v2

    .line 87
    if-ge v1, v3, :cond_7

    .line 88
    .line 89
    aget-object v2, v2, v1

    .line 90
    .line 91
    iget-object v3, v2, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, [I

    .line 94
    .line 95
    array-length v4, v3

    .line 96
    invoke-static {v0, v4}, Lorg/bouncycastle/util/Pack;->getLength(II)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    new-array v5, v4, [I

    .line 101
    .line 102
    array-length v6, v3

    .line 103
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v3, v0, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    const/16 v3, 0x80

    .line 111
    .line 112
    move v4, v0

    .line 113
    :goto_5
    if-lez v3, :cond_6

    .line 114
    .line 115
    move v6, v0

    .line 116
    :goto_6
    const/16 v7, 0x100

    .line 117
    .line 118
    if-ge v6, v7, :cond_5

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    sget-object v7, Lorg/bouncycastle/pqc/crypto/mldsa/Ntt;->nttZetas:[I

    .line 123
    .line 124
    aget v7, v7, v4

    .line 125
    .line 126
    move v8, v6

    .line 127
    :goto_7
    add-int v9, v6, v3

    .line 128
    .line 129
    if-ge v8, v9, :cond_4

    .line 130
    .line 131
    int-to-long v9, v7

    .line 132
    add-int v11, v8, v3

    .line 133
    .line 134
    aget v12, v5, v11

    .line 135
    .line 136
    int-to-long v12, v12

    .line 137
    mul-long/2addr v9, v12

    .line 138
    invoke-static {v9, v10}, Lorg/bouncycastle/pqc/crypto/mldsa/Ntt;->montgomeryReduce(J)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    aget v10, v5, v8

    .line 143
    .line 144
    sub-int/2addr v10, v9

    .line 145
    aput v10, v5, v11

    .line 146
    .line 147
    aget v10, v5, v8

    .line 148
    .line 149
    add-int/2addr v10, v9

    .line 150
    aput v10, v5, v8

    .line 151
    .line 152
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_4
    add-int v6, v8, v3

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    ushr-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    iput-object v5, v2, Lcom/google/android/gms/cast/zzat;->zza:Ljava/lang/Object;

    .line 162
    .line 163
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/content/SharedPreferences;

    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public toBytes([B)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lcom/google/common/collect/Maps$9;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_2

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    mul-int/lit16 v3, v1, 0x180

    .line 13
    .line 14
    iget-object v2, v2, Lcom/google/common/collect/Maps$9;->val$function:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, [S

    .line 17
    .line 18
    move v4, v0

    .line 19
    :goto_1
    const/16 v5, 0x100

    .line 20
    .line 21
    if-ge v4, v5, :cond_0

    .line 22
    .line 23
    aget-short v5, v2, v4

    .line 24
    .line 25
    add-int/lit16 v5, v5, -0xd01

    .line 26
    .line 27
    int-to-short v5, v5

    .line 28
    shr-int/lit8 v6, v5, 0xf

    .line 29
    .line 30
    and-int/lit16 v6, v6, 0xd01

    .line 31
    .line 32
    add-int/2addr v5, v6

    .line 33
    int-to-short v5, v5

    .line 34
    aput-short v5, v2, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v4, v0

    .line 40
    :goto_2
    const/16 v5, 0x80

    .line 41
    .line 42
    if-ge v4, v5, :cond_1

    .line 43
    .line 44
    mul-int/lit8 v5, v4, 0x2

    .line 45
    .line 46
    aget-short v6, v2, v5

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    aget-short v5, v2, v5

    .line 51
    .line 52
    mul-int/lit8 v7, v4, 0x3

    .line 53
    .line 54
    add-int/2addr v7, v3

    .line 55
    int-to-byte v8, v6

    .line 56
    aput-byte v8, p1, v7

    .line 57
    .line 58
    add-int/lit8 v8, v7, 0x1

    .line 59
    .line 60
    shr-int/lit8 v6, v6, 0x8

    .line 61
    .line 62
    shl-int/lit8 v9, v5, 0x4

    .line 63
    .line 64
    or-int/2addr v6, v9

    .line 65
    int-to-byte v6, v6

    .line 66
    aput-byte v6, p1, v8

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x2

    .line 69
    .line 70
    shr-int/lit8 v5, v5, 0x4

    .line 71
    .line 72
    int-to-byte v5, v5

    .line 73
    aput-byte v5, p1, v7

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zzbd;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Lcom/google/android/gms/cast/zzat;

    .line 14
    .line 15
    const-string v1, "\n["

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    array-length v3, v0

    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, "Inner Matrix "

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " "

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    aget-object v1, v0, v2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/cast/zzat;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    array-length v3, v0

    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    if-ne v2, v3, :cond_0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const-string v3, ",\n"

    .line 62
    .line 63
    invoke-static {v1, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v0, "]"

    .line 71
    .line 72
    invoke-static {v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public u32str(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    ushr-int/lit8 v1, p1, 0x18

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    ushr-int/lit8 v1, p1, 0x10

    .line 12
    .line 13
    int-to-byte v1, v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 15
    .line 16
    .line 17
    ushr-int/lit8 v1, p1, 0x8

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 21
    .line 22
    .line 23
    int-to-byte p1, p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public write(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public writeDL(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/OutputStream;

    .line 4
    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    if-ge p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v2, 0x5

    .line 14
    new-array v3, v2, [B

    .line 15
    .line 16
    :goto_0
    add-int/lit8 v4, v2, -0x1

    .line 17
    .line 18
    int-to-byte v5, p1

    .line 19
    aput-byte v5, v3, v4

    .line 20
    .line 21
    ushr-int/lit8 p1, p1, 0x8

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    rsub-int/lit8 p1, v4, 0x5

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x2

    .line 28
    .line 29
    or-int/2addr p1, v1

    .line 30
    int-to-byte p1, p1

    .line 31
    aput-byte p1, v3, v2

    .line 32
    .line 33
    rsub-int/lit8 p1, v4, 0x6

    .line 34
    .line 35
    invoke-virtual {v0, v3, v2, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move v2, v4

    .line 40
    goto :goto_0
.end method

.method public writeElements([Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-interface {v2}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, p0, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->encode(Lcom/google/android/gms/cast/zzbd;Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public writeEncodingDL([BIZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/cast/zzbd;->writeIdentifier(IZ)V

    .line 2
    .line 3
    .line 4
    array-length p2, p1

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/gms/cast/zzbd;->writeDL(I)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    array-length p3, p1

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/cast/zzbd;->write([BII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public writeEncodingIL(ZI[Lorg/bouncycastle/asn1/ASN1Encodable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/cast/zzbd;->writeIdentifier(IZ)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x80

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/zzbd;->write(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lcom/google/android/gms/cast/zzbd;->writeElements([Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/zzbd;->write(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/zzbd;->write(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public writeIdentifier(II)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v0, Ljava/io/OutputStream;

    const/16 v1, 0x1f

    if-ge p2, v1, :cond_0

    or-int/2addr p1, p2

    .line 1
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_0
    const/4 v2, 0x6

    new-array v2, v2, [B

    and-int/lit8 v3, p2, 0x7f

    int-to-byte v3, v3

    const/4 v4, 0x5

    aput-byte v3, v2, v4

    :goto_0
    const/16 v3, 0x7f

    if-le p2, v3, :cond_1

    ushr-int/lit8 p2, p2, 0x7

    add-int/lit8 v4, v4, -0x1

    and-int/lit8 v3, p2, 0x7f

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, -0x1

    or-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, v2, v4

    rsub-int/lit8 p1, v4, 0x6

    invoke-virtual {v0, v2, v4, p1}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public writeIdentifier(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/zzbd;->write(I)V

    :cond_0
    return-void
.end method

.method public writePrimitive(Lorg/bouncycastle/asn1/ASN1Primitive;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, p0, v0}, Lorg/bouncycastle/asn1/ASN1Primitive;->encode(Lcom/google/android/gms/cast/zzbd;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public writePrimitives([Lorg/bouncycastle/asn1/ASN1Primitive;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, p0, v3}, Lorg/bouncycastle/asn1/ASN1Primitive;->encode(Lcom/google/android/gms/cast/zzbd;Z)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public zza(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v2, v1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/high16 v4, 0x41100000    # 9.0f

    mul-float/2addr v4, v2

    const/high16 v5, 0x41800000    # 16.0f

    div-float/2addr v4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    sub-int v5, v4, v3

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    int-to-float v3, v3

    add-float/2addr v3, v5

    new-instance v6, Landroid/graphics/RectF;

    const/4 v7, 0x0

    .line 4
    invoke-direct {v6, v7, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    :cond_1
    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    .line 7
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 8
    invoke-virtual {v2, p1, v0, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move-object v0, v1

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/cast/framework/media/internal/zzs;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zze(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public zza(Landroid/os/IBinder;)V
    .locals 7

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    const-string v1, "com.google.android.gms.wearable.internal.IWearableService"

    .line 26
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/wearable/internal/zzgq;

    if-eqz v2, :cond_1

    .line 27
    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgq;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzgq;

    invoke-direct {v1, p1}, Lcom/google/android/gms/wearable/internal/zzgq;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    .line 28
    :goto_0
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzjt;

    .line 29
    invoke-direct {v1}, Lcom/google/android/gms/wearable/internal/zza;-><init>()V

    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/wearable/internal/zzko;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :try_start_1
    new-instance v5, Lcom/google/android/gms/wearable/internal/zzf;

    invoke-direct {v5, v4}, Lcom/google/android/gms/wearable/internal/zzf;-><init>(Lcom/google/android/gms/wearable/internal/zzko;)V

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    move-result-object v6

    .line 34
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/wearable/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 35
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/wearable/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v5, 0x10

    .line 36
    invoke-virtual {p1, v6, v5}, Lcom/google/android/gms/internal/auth/zza;->zzT(Landroid/os/Parcel;I)V

    .line 37
    const-string v5, "WearableClient"

    const/4 v6, 0x3

    .line 38
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 40
    :catch_0
    :try_start_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_1

    .line 41
    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public zza(Lcom/google/crypto/tink/Registry$1;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/wearable/internal/zzce;

    .line 12
    iput-object p1, v0, Lcom/google/android/gms/wearable/internal/zzce;->zzb:Lcom/google/crypto/tink/Registry$1;

    return-void
.end method

.method public zza(Ljava/lang/String;JJJ)V
    .locals 11

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbc;

    :try_start_0
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0x837

    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 15
    new-instance v2, Lcom/google/android/gms/cast/framework/media/zzay;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/cast/framework/media/zzay;-><init>(Lcom/google/android/gms/cast/framework/media/zzbc;Lcom/google/android/gms/common/api/Status;)V

    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :catch_0
    sget-object v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zza:Lcom/google/android/gms/cast/internal/Logger;

    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    const-string v3, "Result already set when calling onRequestReplaced"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/zzbc;->zzg:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 21
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/cast/framework/zzq;

    const/16 v6, 0x837

    move-object v3, p1

    move-wide v4, p2

    move-wide v7, p4

    move-wide/from16 v9, p6

    .line 23
    invoke-virtual/range {v2 .. v10}, Lcom/google/android/gms/cast/framework/zzq;->zza(Ljava/lang/String;JIJJ)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public zzb(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/wearable/internal/zzav;Ljava/lang/Object;Lcom/google/android/gms/wearable/internal/zzko;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const-string p1, "WearableClient"

    .line 2
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x14

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p3, 0xfa1

    const/4 p4, 0x0

    .line 5
    invoke-direct {p1, p3, p4, p4, p4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/gms/wearable/internal/zzav;->setResult(Ljava/lang/Object;)V

    .line 7
    monitor-exit v0

    return-void

    :cond_1
    const-string v1, "WearableClient"

    .line 8
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0xe

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    :cond_2
    invoke-virtual {v0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgq;

    new-instance v1, Lcom/google/android/gms/wearable/internal/zzgs;

    invoke-direct {v1, v0, p3, p2}, Lcom/google/android/gms/wearable/internal/zzgs;-><init>(Ljava/util/HashMap;Ljava/lang/Object;Lcom/google/android/gms/wearable/internal/zzav;)V

    new-instance p2, Lcom/google/android/gms/wearable/internal/zzf;

    invoke-direct {p2, p4}, Lcom/google/android/gms/wearable/internal/zzf;-><init>(Lcom/google/android/gms/wearable/internal/zzko;)V

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    move-result-object p4

    .line 13
    invoke-static {p4, v1}, Lcom/google/android/gms/internal/wearable/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 14
    invoke-static {p4, p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p2, 0x10

    .line 15
    invoke-virtual {p1, p4, p2}, Lcom/google/android/gms/internal/auth/zza;->zzT(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "WearableClient"

    const/4 p4, 0x3

    .line 17
    invoke-static {p2, p4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 18
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x27

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    .line 19
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    throw p1

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public zzb(Ljava/lang/String;JJJILjava/lang/Object;)V
    .locals 13

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/cast/framework/media/zzbc;

    .line 23
    :try_start_0
    new-instance v1, Lcom/google/android/gms/cast/framework/media/zzay;

    new-instance v2, Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    move/from16 v8, p8

    .line 24
    :try_start_1
    invoke-direct {v2, v8, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 25
    invoke-direct {v1, v2}, Lcom/google/android/gms/cast/framework/media/zzay;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move/from16 v8, p8

    .line 26
    :catch_1
    sget-object v1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zza:Lcom/google/android/gms/cast/internal/Logger;

    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    const-string v3, "Result already set when calling onRequestCompleted"

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/zzbc;->zzg:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 30
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/cast/framework/zzq;

    move-object v5, p1

    move-wide v6, p2

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    .line 32
    invoke-virtual/range {v4 .. v12}, Lcom/google/android/gms/cast/framework/zzq;->zza(Ljava/lang/String;JIJJ)V

    move/from16 v8, p8

    goto :goto_1

    :cond_0
    return-void
.end method

.method public zzc(Lcom/google/android/gms/wearable/internal/zzkf;Lcom/google/android/gms/wearable/internal/zzav;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/google/android/gms/wearable/internal/zzko;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string p1, "WearableClient"

    .line 16
    .line 17
    invoke-static {p1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, 0x19

    .line 32
    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 42
    .line 43
    const/16 p3, 0xfa2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p1, p3, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/google/android/gms/wearable/internal/zzav;->setResult(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/wearable/internal/zzko;->zzu$1()V

    .line 55
    .line 56
    .line 57
    const-string v3, "WearableClient"

    .line 58
    .line 59
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-int/lit8 v2, v2, 0x18

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzgq;

    .line 85
    .line 86
    new-instance v2, Lcom/google/android/gms/wearable/internal/zzgs;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v2, v0, p3, p2, v3}, Lcom/google/android/gms/wearable/internal/zzgs;-><init>(Ljava/util/HashMap;Ljava/lang/Object;Lcom/google/android/gms/wearable/internal/zzav;B)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lcom/google/android/gms/wearable/internal/zzin;

    .line 93
    .line 94
    invoke-direct {p2, v1}, Lcom/google/android/gms/wearable/internal/zzin;-><init>(Lcom/google/android/gms/wearable/internal/zzko;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p3, v2}, Lcom/google/android/gms/internal/wearable/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/wearable/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 105
    .line 106
    .line 107
    const/16 p2, 0x11

    .line 108
    .line 109
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/internal/auth/zza;->zzT(Landroid/os/Parcel;I)V

    .line 110
    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    throw p1
.end method
