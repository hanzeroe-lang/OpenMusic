.class public final Lcom/google/android/gms/internal/wearable/zzad;
.super Lcom/google/android/gms/internal/wearable/zzdg;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/wearable/zzad;

.field private static volatile zzg:Lcom/google/android/gms/internal/wearable/zzes;


# instance fields
.field private zzb:Lcom/google/android/gms/internal/wearable/zzdp;

.field private zze:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzad;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzad;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/wearable/zzad;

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
    iput-byte v0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zze:B

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzev;->zzb:Lcom/google/android/gms/internal/wearable/zzev;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zzb:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 10
    .line 11
    return-void
.end method

.method public static zzb([B)Lcom/google/android/gms/internal/wearable/zzad;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    sget-object v2, Lcom/google/android/gms/internal/wearable/zzcs;->zza:Lcom/google/android/gms/internal/wearable/zzcs;

    .line 5
    .line 6
    sget v2, Lcom/google/android/gms/internal/wearable/zzbv;->$r8$clinit:I

    .line 7
    .line 8
    sget-object v2, Lcom/google/android/gms/internal/wearable/zzcs;->zza:Lcom/google/android/gms/internal/wearable/zzcs;

    .line 9
    .line 10
    invoke-static {v0, p0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzdg;->zze(Lcom/google/android/gms/internal/wearable/zzad;[BILcom/google/android/gms/internal/wearable/zzcs;)Lcom/google/android/gms/internal/wearable/zzdg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzd(Lcom/google/android/gms/internal/wearable/zzdg;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzfh;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzfh;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    :goto_0
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzad;

    .line 40
    .line 41
    return-object p0
.end method

.method public static zzc([BLcom/google/android/gms/internal/wearable/zzcs;)Lcom/google/android/gms/internal/wearable/zzad;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-static {v0, p0, v1, p1}, Lcom/google/android/gms/internal/wearable/zzdg;->zze(Lcom/google/android/gms/internal/wearable/zzad;[BILcom/google/android/gms/internal/wearable/zzcs;)Lcom/google/android/gms/internal/wearable/zzdg;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/wearable/zzdg;->zzd(Lcom/google/android/gms/internal/wearable/zzdg;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/wearable/zzfh;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzfh;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/google/android/gms/internal/wearable/zzdv;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    check-cast p0, Lcom/google/android/gms/internal/wearable/zzad;

    .line 34
    .line 35
    return-object p0
.end method

.method public static zzd()Lcom/google/android/gms/internal/wearable/zzu;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzad;->zzG(ILcom/google/android/gms/internal/wearable/zzdg;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdb;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzu;

    .line 12
    .line 13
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
    iput-byte p1, p0, Lcom/google/android/gms/internal/wearable/zzad;->zze:B

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/wearable/zzad;->zzg:Lcom/google/android/gms/internal/wearable/zzes;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    const-class p2, Lcom/google/android/gms/internal/wearable/zzad;

    .line 34
    .line 35
    monitor-enter p2

    .line 36
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/wearable/zzad;->zzg:Lcom/google/android/gms/internal/wearable/zzes;

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/internal/wearable/zzdc;

    .line 41
    .line 42
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/wearable/zzdc;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;)V

    .line 45
    .line 46
    .line 47
    sput-object p1, Lcom/google/android/gms/internal/wearable/zzad;->zzg:Lcom/google/android/gms/internal/wearable/zzes;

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
    sget-object p1, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/wearable/zzu;

    .line 61
    .line 62
    sget-object p2, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    .line 63
    .line 64
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/wearable/zzdb;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/wearable/zzad;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/google/android/gms/internal/wearable/zzad;-><init>()V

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
    const-class p2, Lcom/google/android/gms/internal/wearable/zzac;

    .line 78
    .line 79
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p2, Lcom/google/android/gms/internal/wearable/zzad;->zzf:Lcom/google/android/gms/internal/wearable/zzad;

    .line 84
    .line 85
    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001\u041b"

    .line 86
    .line 87
    new-instance v1, Lcom/google/android/gms/internal/wearable/zzew;

    .line 88
    .line 89
    invoke-direct {v1, p2, v0, p1}, Lcom/google/android/gms/internal/wearable/zzew;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_8
    iget-byte p1, p0, Lcom/google/android/gms/internal/wearable/zzad;->zze:B

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1
.end method

.method public final zza()Lcom/google/android/gms/internal/wearable/zzdp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zzb:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zze(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zzb:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/wearable/zzbu;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/wearable/zzbu;->zza:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdp;->zzg(I)Lcom/google/android/gms/internal/wearable/zzdp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zzb:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzad;->zzb:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/wearable/zzbr;->zzK(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
