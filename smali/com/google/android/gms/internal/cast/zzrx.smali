.class public final Lcom/google/android/gms/internal/cast/zzrx;
.super Lcom/google/android/gms/internal/cast/zzyd;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field private static final zzl:Lcom/google/android/gms/internal/cast/zzrx;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Z

.field private zzf:Z

.field private zzg:Lcom/google/android/gms/internal/cast/zzvv;

.field private zzh:Z

.field private zzi:Lcom/google/android/gms/internal/cast/zzyj;

.field private zzj:J

.field private zzk:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzrx;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzrx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzrx;->zzl:Lcom/google/android/gms/internal/cast/zzrx;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zzrx;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzrx;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/cast/zzye;->zzb:Lcom/google/android/gms/internal/cast/zzye;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzrx;->zzi:Lcom/google/android/gms/internal/cast/zzyj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zzb(ILcom/google/android/gms/internal/cast/zzyd;)Ljava/lang/Object;
    .locals 10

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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzrx;->zzl:Lcom/google/android/gms/internal/cast/zzrx;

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
    new-instance p1, Lcom/google/android/gms/internal/cast/zzkt;

    .line 23
    .line 24
    sget-object p2, Lcom/google/android/gms/internal/cast/zzrx;->zzl:Lcom/google/android/gms/internal/cast/zzrx;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzya;-><init>(Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzrx;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzrx;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    sget-object v6, Lcom/google/android/gms/internal/cast/zzz;->zza$8:Lcom/google/android/gms/internal/cast/zzz;

    .line 37
    .line 38
    const-string/jumbo v8, "zzj"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "zzk"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "zzb"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "zzd"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "zze"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "zzg"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "zzh"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "zzi"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "zzf"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Lcom/google/android/gms/internal/cast/zzrx;->zzl:Lcom/google/android/gms/internal/cast/zzrx;

    .line 70
    .line 71
    new-instance v0, Lcom/google/android/gms/internal/cast/zzzr;

    .line 72
    .line 73
    const-string v1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u1009\u0003\u0004\u1007\u0004\u0005\u082c\u0006\u1007\u0002\u0007\u1002\u0005\u0008\u1002\u0006"

    .line 74
    .line 75
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/zzzr;-><init>(Lcom/google/android/gms/internal/cast/zzwz;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_4
    const/4 p1, 0x1

    .line 80
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method
