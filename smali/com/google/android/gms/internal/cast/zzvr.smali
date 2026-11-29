.class public final Lcom/google/android/gms/internal/cast/zzvr;
.super Lcom/google/android/gms/internal/cast/zzyd;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field private static final zzl:Lcom/google/android/gms/internal/cast/zzvr;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/cast/zzyl;

.field private zzg:Lcom/google/android/gms/internal/cast/zzyl;

.field private zzh:I

.field private zzi:Lcom/google/android/gms/internal/cast/zzyj;

.field private zzj:Z

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzvr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzvr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzvr;->zzl:Lcom/google/android/gms/internal/cast/zzvr;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zzvr;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzvr;->zzf:Lcom/google/android/gms/internal/cast/zzyl;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzvr;->zzg:Lcom/google/android/gms/internal/cast/zzyl;

    .line 9
    .line 10
    sget-object v0, Lcom/google/android/gms/internal/cast/zzye;->zzb:Lcom/google/android/gms/internal/cast/zzye;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzvr;->zzi:Lcom/google/android/gms/internal/cast/zzyj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzb(ILcom/google/android/gms/internal/cast/zzyd;)Ljava/lang/Object;
    .locals 16

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/google/android/gms/internal/cast/zzvr;->zzl:Lcom/google/android/gms/internal/cast/zzvr;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    throw v0

    .line 22
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzuz;

    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/internal/cast/zzvr;->zzl:Lcom/google/android/gms/internal/cast/zzvr;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzya;-><init>(Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/cast/zzvr;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzvr;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/cast/zzz;->zza$6:Lcom/google/android/gms/internal/cast/zzz;

    .line 37
    .line 38
    sget-object v5, Lcom/google/android/gms/internal/cast/zzz;->zza$7:Lcom/google/android/gms/internal/cast/zzz;

    .line 39
    .line 40
    sget-object v11, Lcom/google/android/gms/internal/cast/zzu;->zza$28:Lcom/google/android/gms/internal/cast/zzu;

    .line 41
    .line 42
    const-string/jumbo v14, "zzj"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "zzk"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "zzb"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "zzd"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "zze"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "zzf"

    .line 58
    .line 59
    .line 60
    const-class v7, Lcom/google/android/gms/internal/cast/zzrp;

    .line 61
    .line 62
    const-string/jumbo v8, "zzg"

    .line 63
    .line 64
    .line 65
    const-class v9, Lcom/google/android/gms/internal/cast/zzrp;

    .line 66
    .line 67
    const-string/jumbo v10, "zzh"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, "zzi"

    .line 71
    .line 72
    .line 73
    move-object v13, v3

    .line 74
    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lcom/google/android/gms/internal/cast/zzvr;->zzl:Lcom/google/android/gms/internal/cast/zzvr;

    .line 79
    .line 80
    new-instance v2, Lcom/google/android/gms/internal/cast/zzzr;

    .line 81
    .line 82
    const-string v3, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0003\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u001b\u0004\u001b\u0005\u180c\u0002\u0006\u082c\u0007\u1007\u0003\u0008\u1007\u0004"

    .line 83
    .line 84
    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/cast/zzzr;-><init>(Lcom/google/android/gms/internal/cast/zzwz;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_4
    const/4 v0, 0x1

    .line 89
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
