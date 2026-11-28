.class public final Lcom/google/android/gms/internal/cast/zzpw;
.super Lcom/google/android/gms/internal/cast/zzyd;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/cast/zzpw;


# instance fields
.field private zzb:I

.field private zzd:Lcom/google/android/gms/internal/cast/zzqc;

.field private zze:Lcom/google/android/gms/internal/cast/zzsx;

.field private zzf:Lcom/google/android/gms/internal/cast/zzyl;

.field private zzg:Lcom/google/android/gms/internal/cast/zzyj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzpw;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzpw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzpw;->zzh:Lcom/google/android/gms/internal/cast/zzpw;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zzpw;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zzyd;->zzG(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzyd;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/cast/zzzq;->zzb:Lcom/google/android/gms/internal/cast/zzzq;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzpw;->zzf:Lcom/google/android/gms/internal/cast/zzyl;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/cast/zzye;->zzb:Lcom/google/android/gms/internal/cast/zzye;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzpw;->zzg:Lcom/google/android/gms/internal/cast/zzyj;

    .line 11
    .line 12
    return-void
.end method

.method public static zza$1()Lcom/google/android/gms/internal/cast/zzpv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzpw;->zzh:Lcom/google/android/gms/internal/cast/zzpw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzyd;->zzB()Lcom/google/android/gms/internal/cast/zzya;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/cast/zzpv;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final zzb(ILcom/google/android/gms/internal/cast/zzyd;)Ljava/lang/Object;
    .locals 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    if-eq p1, p2, :cond_3

    .line 7
    .line 8
    const/4 p2, 0x3

    .line 9
    if-eq p1, p2, :cond_2

    .line 10
    .line 11
    const/4 p2, 0x4

    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/google/android/gms/internal/cast/zzpw;->zzh:Lcom/google/android/gms/internal/cast/zzpw;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    throw p1

    .line 22
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/cast/zzpv;

    .line 23
    .line 24
    sget-object p2, Lcom/google/android/gms/internal/cast/zzpw;->zzh:Lcom/google/android/gms/internal/cast/zzpw;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzya;-><init>(Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzpw;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzpw;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    const-string/jumbo v5, "zzg"

    .line 37
    .line 38
    .line 39
    sget-object v6, Lcom/google/android/gms/internal/cast/zzz;->zza$10:Lcom/google/android/gms/internal/cast/zzz;

    .line 40
    .line 41
    const-string/jumbo v0, "zzb"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "zzd"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "zze"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "zzf"

    .line 51
    .line 52
    .line 53
    const-class v4, Lcom/google/android/gms/internal/cast/zzsr;

    .line 54
    .line 55
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lcom/google/android/gms/internal/cast/zzpw;->zzh:Lcom/google/android/gms/internal/cast/zzpw;

    .line 60
    .line 61
    new-instance v0, Lcom/google/android/gms/internal/cast/zzzr;

    .line 62
    .line 63
    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u081e"

    .line 64
    .line 65
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/zzzr;-><init>(Lcom/google/android/gms/internal/cast/zzwz;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    const/4 p1, 0x1

    .line 70
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method public final synthetic zzc(Lcom/google/android/gms/internal/cast/zzqc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzpw;->zzd:Lcom/google/android/gms/internal/cast/zzqc;

    .line 2
    .line 3
    iget p1, p0, Lcom/google/android/gms/internal/cast/zzpw;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/cast/zzpw;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final zzd(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzpw;->zzg:Lcom/google/android/gms/internal/cast/zzyj;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/cast/zzxa;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/cast/zzxa;->zza:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/cast/zzye;

    .line 11
    .line 12
    iget v1, v0, Lcom/google/android/gms/internal/cast/zzye;->zzd:I

    .line 13
    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/cast/zzye;->zze(I)Lcom/google/android/gms/internal/cast/zzye;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzpw;->zzg:Lcom/google/android/gms/internal/cast/zzyj;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/internal/cast/zzpm;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzpw;->zzg:Lcom/google/android/gms/internal/cast/zzyj;

    .line 38
    .line 39
    iget v0, v0, Lcom/google/android/gms/internal/cast/zzpm;->zzag:I

    .line 40
    .line 41
    check-cast v1, Lcom/google/android/gms/internal/cast/zzye;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/cast/zzye;->zzh(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method
