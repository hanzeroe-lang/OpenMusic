.class public final Lcom/google/android/gms/internal/wearable/zzab;
.super Lcom/google/android/gms/internal/wearable/zzdg;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/wearable/zzab;

.field private static volatile zzi:Lcom/google/android/gms/internal/wearable/zzes;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/wearable/zzaa;

.field private zzg:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzab;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzab;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/wearable/zzab;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzV(Ljava/lang/Class;Lcom/google/android/gms/internal/wearable/zzdg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzdg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzg:B

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzab;->zze:I

    .line 9
    .line 10
    return-void
.end method

.method public static zzb()Lcom/google/android/gms/internal/wearable/zzw;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzab;->zzG(ILcom/google/android/gms/internal/wearable/zzdg;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdb;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzw;

    .line 12
    .line 13
    return-object v0
.end method

.method public static zzc()Lcom/google/android/gms/internal/wearable/zzab;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzG(ILcom/google/android/gms/internal/wearable/zzdg;)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_7

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p1, v0, :cond_5

    .line 13
    .line 14
    const/4 v0, 0x5

    .line 15
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    :goto_0
    iput-byte p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzg:B

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/wearable/zzab;->zzi:Lcom/google/android/gms/internal/wearable/zzes;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    const-class p2, Lcom/google/android/gms/internal/wearable/zzab;

    .line 34
    .line 35
    monitor-enter p2

    .line 36
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/wearable/zzab;->zzi:Lcom/google/android/gms/internal/wearable/zzes;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/internal/wearable/zzdc;

    .line 41
    .line 42
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/wearable/zzdc;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;)V

    .line 45
    .line 46
    .line 47
    sput-object p1, Lcom/google/android/gms/internal/wearable/zzab;->zzi:Lcom/google/android/gms/internal/wearable/zzes;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    monitor-exit p2

    .line 53
    return-object p1

    .line 54
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1

    .line 56
    :cond_3
    return-object p1

    .line 57
    :cond_4
    sget-object p1, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/wearable/zzw;

    .line 61
    .line 62
    sget-object p2, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/wearable/zzdb;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/wearable/zzab;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/google/android/gms/internal/wearable/zzab;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_7
    const-string/jumbo p1, "zzb"

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "zze"

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzx;->zza:Lcom/google/android/gms/internal/wearable/zzx;

    .line 81
    .line 82
    const-string/jumbo v1, "zzf"

    .line 83
    .line 84
    .line 85
    filled-new-array {p1, p2, v0, v1}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object p2, Lcom/google/android/gms/internal/wearable/zzab;->zzh:Lcom/google/android/gms/internal/wearable/zzab;

    .line 90
    .line 91
    const-string v0, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001\u1d0c\u0000\u0002\u1409\u0001"

    .line 92
    .line 93
    new-instance v1, Lcom/google/android/gms/internal/wearable/zzew;

    .line 94
    .line 95
    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/wearable/zzew;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_8
    iget-byte p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzg:B

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method public final zza()Lcom/google/android/gms/internal/wearable/zzaa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzf:Lcom/google/android/gms/internal/wearable/zzaa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/wearable/zzaa;->zzq()Lcom/google/android/gms/internal/wearable/zzaa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final synthetic zzd(Lcom/google/android/gms/internal/wearable/zzaa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzf:Lcom/google/android/gms/internal/wearable/zzaa;

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final zzf()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzab;->zze:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/crypto/tink/shaded/protobuf/Utf8$SafeProcessor;->zza(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_0
    return v0
.end method

.method public final synthetic zzg(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zze:I

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzab;->zzb:I

    .line 8
    .line 9
    return-void
.end method
