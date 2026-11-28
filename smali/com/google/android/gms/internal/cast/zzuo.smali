.class public final Lcom/google/android/gms/internal/cast/zzuo;
.super Lcom/google/android/gms/internal/cast/zzyd;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/cast/zzuo;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Lcom/google/android/gms/internal/cast/zzyl;

.field private zzf:Lcom/google/android/gms/internal/cast/zzyl;

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzuo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzuo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzuo;->zzh:Lcom/google/android/gms/internal/cast/zzuo;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zzuo;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzuo;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/cast/zzzq;->zzb:Lcom/google/android/gms/internal/cast/zzzq;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzuo;->zze:Lcom/google/android/gms/internal/cast/zzyl;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzuo;->zzf:Lcom/google/android/gms/internal/cast/zzyl;

    .line 13
    .line 14
    return-void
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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzuo;->zzh:Lcom/google/android/gms/internal/cast/zzuo;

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
    new-instance p1, Lcom/google/android/gms/internal/cast/zzsm;

    .line 23
    .line 24
    sget-object p2, Lcom/google/android/gms/internal/cast/zzuo;->zzh:Lcom/google/android/gms/internal/cast/zzuo;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzya;-><init>(Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzuo;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzuo;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    const-class v5, Lcom/google/android/gms/internal/cast/zzrp;

    .line 37
    .line 38
    const-string/jumbo v6, "zzg"

    .line 39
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
    const-class v3, Lcom/google/android/gms/internal/cast/zzsl;

    .line 51
    .line 52
    const-string/jumbo v4, "zzf"

    .line 53
    .line 54
    .line 55
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lcom/google/android/gms/internal/cast/zzuo;->zzh:Lcom/google/android/gms/internal/cast/zzuo;

    .line 60
    .line 61
    new-instance v0, Lcom/google/android/gms/internal/cast/zzzr;

    .line 62
    .line 63
    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001"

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
