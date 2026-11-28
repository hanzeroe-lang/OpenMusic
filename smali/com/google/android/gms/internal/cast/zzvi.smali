.class public final Lcom/google/android/gms/internal/cast/zzvi;
.super Lcom/google/android/gms/internal/cast/zzyd;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field private static final zzh:Lcom/google/android/gms/internal/cast/zzvi;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/cast/zzyl;

.field private zzf:Lcom/google/android/gms/internal/cast/zzyl;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzvi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzvi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzvi;->zzh:Lcom/google/android/gms/internal/cast/zzvi;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zzvi;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzvi;->zze:Lcom/google/android/gms/internal/cast/zzyl;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzvi;->zzf:Lcom/google/android/gms/internal/cast/zzyl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zzb(ILcom/google/android/gms/internal/cast/zzyd;)Ljava/lang/Object;
    .locals 8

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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzvi;->zzh:Lcom/google/android/gms/internal/cast/zzvi;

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
    new-instance p1, Lcom/google/android/gms/internal/cast/zzuz;

    .line 23
    .line 24
    sget-object p2, Lcom/google/android/gms/internal/cast/zzvi;->zzh:Lcom/google/android/gms/internal/cast/zzvi;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzya;-><init>(Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzvi;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzvi;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/cast/zzz;->zza$5:Lcom/google/android/gms/internal/cast/zzz;

    .line 37
    .line 38
    const-class v6, Lcom/google/android/gms/internal/cast/zztl;

    .line 39
    .line 40
    const-string/jumbo v7, "zzg"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "zzb"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "zzd"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "zze"

    .line 50
    .line 51
    .line 52
    const-class v4, Lcom/google/android/gms/internal/cast/zztl;

    .line 53
    .line 54
    const-string/jumbo v5, "zzf"

    .line 55
    .line 56
    .line 57
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lcom/google/android/gms/internal/cast/zzvi;->zzh:Lcom/google/android/gms/internal/cast/zzvi;

    .line 62
    .line 63
    new-instance v0, Lcom/google/android/gms/internal/cast/zzzr;

    .line 64
    .line 65
    const-string v1, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u001b\u0003\u001b\u0004\u1004\u0001"

    .line 66
    .line 67
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/zzzr;-><init>(Lcom/google/android/gms/internal/cast/zzwz;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    const/4 p1, 0x1

    .line 72
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1
.end method
