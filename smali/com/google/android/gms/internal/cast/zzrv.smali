.class public final Lcom/google/android/gms/internal/cast/zzrv;
.super Lcom/google/android/gms/internal/cast/zzyd;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field private static final zzm:Lcom/google/android/gms/internal/cast/zzrv;


# instance fields
.field private zzb:I

.field private zzd:Z

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/cast/zztb;

.field private zzi:I

.field private zzj:Z

.field private zzk:I

.field private zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzrv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzyd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzrv;->zzm:Lcom/google/android/gms/internal/cast/zzrv;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zzrv;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zzyd;->zzG(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 11
    .line 12
    .line 13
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
    sget-object v0, Lcom/google/android/gms/internal/cast/zzrv;->zzm:Lcom/google/android/gms/internal/cast/zzrv;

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
    new-instance v0, Lcom/google/android/gms/internal/cast/zzkt;

    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/internal/cast/zzrv;->zzm:Lcom/google/android/gms/internal/cast/zzrv;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzya;-><init>(Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/cast/zzrv;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzyd;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/cast/zzu;->zza$28:Lcom/google/android/gms/internal/cast/zzu;

    .line 37
    .line 38
    sget-object v6, Lcom/google/android/gms/internal/cast/zzml;->zza:Lcom/google/android/gms/internal/cast/zzml;

    .line 39
    .line 40
    sget-object v8, Lcom/google/android/gms/internal/cast/zzu;->zza$16:Lcom/google/android/gms/internal/cast/zzu;

    .line 41
    .line 42
    sget-object v14, Lcom/google/android/gms/internal/cast/zzz;->zza$12:Lcom/google/android/gms/internal/cast/zzz;

    .line 43
    .line 44
    const-string/jumbo v15, "zzl"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "zzb"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "zzd"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "zze"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "zzf"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "zzg"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, "zzh"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, "zzi"

    .line 66
    .line 67
    .line 68
    sget-object v11, Lcom/google/android/gms/internal/cast/zzzn;->zza:Lcom/google/android/gms/internal/cast/zzzn;

    .line 69
    .line 70
    const-string/jumbo v12, "zzj"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, "zzk"

    .line 74
    .line 75
    .line 76
    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v1, Lcom/google/android/gms/internal/cast/zzrv;->zzm:Lcom/google/android/gms/internal/cast/zzrv;

    .line 81
    .line 82
    new-instance v2, Lcom/google/android/gms/internal/cast/zzzr;

    .line 83
    .line 84
    const-string v3, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1009\u0004\u0006\u180c\u0005\u0007\u1007\u0006\u0008\u180c\u0007\t\u1004\u0008"

    .line 85
    .line 86
    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/cast/zzzr;-><init>(Lcom/google/android/gms/internal/cast/zzwz;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :cond_4
    const/4 v0, 0x1

    .line 91
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
