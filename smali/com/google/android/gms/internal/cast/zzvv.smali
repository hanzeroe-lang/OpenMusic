.class public final Lcom/google/android/gms/internal/cast/zzvv;
.super Lcom/google/android/gms/internal/cast/zzyd;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field private static final zzj:Lcom/google/android/gms/internal/cast/zzvv;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/cast/zzyj;

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/cast/zzyl;

.field private zzi:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzvv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzvv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzvv;->zzj:Lcom/google/android/gms/internal/cast/zzvv;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zzvv;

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
    sget-object v0, Lcom/google/android/gms/internal/cast/zzye;->zzb:Lcom/google/android/gms/internal/cast/zzye;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzvv;->zzf:Lcom/google/android/gms/internal/cast/zzyj;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/cast/zzzq;->zzb:Lcom/google/android/gms/internal/cast/zzzq;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzvv;->zzh:Lcom/google/android/gms/internal/cast/zzyl;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final zzb(ILcom/google/android/gms/internal/cast/zzyd;)Ljava/lang/Object;
    .locals 12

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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzvv;->zzj:Lcom/google/android/gms/internal/cast/zzvv;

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
    sget-object p2, Lcom/google/android/gms/internal/cast/zzvv;->zzj:Lcom/google/android/gms/internal/cast/zzvv;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzya;-><init>(Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzvv;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzvv;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/cast/zzz;->zza$9:Lcom/google/android/gms/internal/cast/zzz;

    .line 37
    .line 38
    sget-object v4, Lcom/google/android/gms/internal/cast/zzu;->zza$28:Lcom/google/android/gms/internal/cast/zzu;

    .line 39
    .line 40
    sget-object v6, Lcom/google/android/gms/internal/cast/zzz;->zza$8:Lcom/google/android/gms/internal/cast/zzz;

    .line 41
    .line 42
    sget-object v8, Lcom/google/android/gms/internal/cast/zzu;->zza$22:Lcom/google/android/gms/internal/cast/zzu;

    .line 43
    .line 44
    const-class v10, Lcom/google/android/gms/internal/cast/zzvt;

    .line 45
    .line 46
    const-string/jumbo v11, "zzi"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "zzb"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "zzd"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "zze"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "zzf"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "zzg"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "zzh"

    .line 65
    .line 66
    .line 67
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Lcom/google/android/gms/internal/cast/zzvv;->zzj:Lcom/google/android/gms/internal/cast/zzvv;

    .line 72
    .line 73
    new-instance v0, Lcom/google/android/gms/internal/cast/zzzr;

    .line 74
    .line 75
    const-string v1, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u081e\u0005\u180c\u0002\u0006\u001b\u0007\u1002\u0003"

    .line 76
    .line 77
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/zzzr;-><init>(Lcom/google/android/gms/internal/cast/zzwz;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_4
    const/4 p1, 0x1

    .line 82
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method
