.class public final Lcom/google/android/gms/internal/cast/zztx;
.super Lcom/google/android/gms/internal/cast/zzyd;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field private static final zzr:Lcom/google/android/gms/internal/cast/zztx;


# instance fields
.field private zzb:I

.field private zzd:Lcom/google/android/gms/internal/cast/zzua;

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:J

.field private zzm:Lcom/google/android/gms/internal/cast/zztu;

.field private zzn:J

.field private zzo:Lcom/google/android/gms/internal/cast/zzuc;

.field private zzp:Lcom/google/android/gms/internal/cast/zzue;

.field private zzq:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zztx;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zztx;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zztx;->zzr:Lcom/google/android/gms/internal/cast/zztx;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zztx;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zztx;->zzh:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb(ILcom/google/android/gms/internal/cast/zzyd;)Ljava/lang/Object;
    .locals 17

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
    sget-object v0, Lcom/google/android/gms/internal/cast/zztx;->zzr:Lcom/google/android/gms/internal/cast/zztx;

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
    new-instance v0, Lcom/google/android/gms/internal/cast/zzsm;

    .line 23
    .line 24
    sget-object v1, Lcom/google/android/gms/internal/cast/zztx;->zzr:Lcom/google/android/gms/internal/cast/zztx;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzya;-><init>(Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/cast/zztx;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zztx;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    const-string/jumbo v15, "zzq"

    .line 37
    .line 38
    .line 39
    sget-object v16, Lcom/google/android/gms/internal/cast/zzz;->zza$20:Lcom/google/android/gms/internal/cast/zzz;

    .line 40
    .line 41
    const-string/jumbo v1, "zzb"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "zzd"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "zze"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "zzf"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "zzg"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "zzh"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "zzi"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "zzj"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "zzk"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v10, "zzl"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "zzm"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, "zzn"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v13, "zzo"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v14, "zzp"

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lcom/google/android/gms/internal/cast/zztx;->zzr:Lcom/google/android/gms/internal/cast/zztx;

    .line 88
    .line 89
    new-instance v2, Lcom/google/android/gms/internal/cast/zzzr;

    .line 90
    .line 91
    const-string v3, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1008\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1002\u0008\n\u1009\t\u000b\u1002\n\u000c\u1009\u000b\r\u1009\u000c\u000e\u180c\r"

    .line 92
    .line 93
    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/cast/zzzr;-><init>(Lcom/google/android/gms/internal/cast/zzwz;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :cond_4
    const/4 v0, 0x1

    .line 98
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
