.class public final Lcom/google/android/gms/internal/cast/zzuw;
.super Lcom/google/android/gms/internal/cast/zzyd;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field private static final zzo:Lcom/google/android/gms/internal/cast/zzuw;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Lcom/google/android/gms/internal/cast/zzrp;

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:J

.field private zzk:J

.field private zzl:I

.field private zzm:I

.field private zzn:Lcom/google/android/gms/internal/cast/zzyj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzuw;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzuw;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzuw;->zzo:Lcom/google/android/gms/internal/cast/zzuw;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zzuw;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzuw;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/cast/zzye;->zzb:Lcom/google/android/gms/internal/cast/zzye;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzuw;->zzn:Lcom/google/android/gms/internal/cast/zzyj;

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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzuw;->zzo:Lcom/google/android/gms/internal/cast/zzuw;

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
    sget-object p2, Lcom/google/android/gms/internal/cast/zzuw;->zzo:Lcom/google/android/gms/internal/cast/zzuw;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzya;-><init>(Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzuw;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzuw;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    const-string/jumbo v10, "zzd"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v11, "zzi"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "zzb"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "zze"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "zzf"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "zzg"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "zzh"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "zzj"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "zzk"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "zzl"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "zzm"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, "zzn"

    .line 70
    .line 71
    .line 72
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object p2, Lcom/google/android/gms/internal/cast/zzuw;->zzo:Lcom/google/android/gms/internal/cast/zzuw;

    .line 77
    .line 78
    new-instance v0, Lcom/google/android/gms/internal/cast/zzzr;

    .line 79
    .line 80
    const-string v1, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0001\u0000\u0001\u1009\u0001\u0002\u1007\u0002\u0003\u1007\u0003\u0004\u1007\u0004\u0005\u1002\u0006\u0006\u1002\u0007\u0007\u1004\u0008\u0008\u1004\t\t\'\n\u1008\u0000\u000b\u1007\u0005"

    .line 81
    .line 82
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/zzzr;-><init>(Lcom/google/android/gms/internal/cast/zzwz;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    const/4 p1, 0x1

    .line 87
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method
