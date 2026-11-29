.class public final Lcom/google/android/gms/internal/cast/zzug;
.super Lcom/google/android/gms/internal/cast/zzyd;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field private static final zzl:Lcom/google/android/gms/internal/cast/zzug;


# instance fields
.field private zzb:I

.field private zzd:Lcom/google/android/gms/internal/cast/zzaaz;

.field private zze:Lcom/google/android/gms/internal/cast/zzyl;

.field private zzf:Lcom/google/android/gms/internal/cast/zzyl;

.field private zzg:Lcom/google/android/gms/internal/cast/zzyl;

.field private zzh:Ljava/lang/String;

.field private zzi:J

.field private zzj:I

.field private zzk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzug;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzug;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzug;->zzl:Lcom/google/android/gms/internal/cast/zzug;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zzug;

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
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzug;->zze:Lcom/google/android/gms/internal/cast/zzyl;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzug;->zzf:Lcom/google/android/gms/internal/cast/zzyl;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzug;->zzg:Lcom/google/android/gms/internal/cast/zzyl;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzug;->zzh:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzug;->zzk:Ljava/lang/String;

    .line 17
    .line 18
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
    sget-object p1, Lcom/google/android/gms/internal/cast/zzug;->zzl:Lcom/google/android/gms/internal/cast/zzug;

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
    sget-object p2, Lcom/google/android/gms/internal/cast/zzug;->zzl:Lcom/google/android/gms/internal/cast/zzug;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/cast/zzya;-><init>(Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzug;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzug;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    sget-object v10, Lcom/google/android/gms/internal/cast/zzz;->zza$14:Lcom/google/android/gms/internal/cast/zzz;

    .line 37
    .line 38
    const-string/jumbo v11, "zzk"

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
    const-string/jumbo v3, "zzf"

    .line 51
    .line 52
    .line 53
    const-class v4, Lcom/google/android/gms/internal/cast/zzqe;

    .line 54
    .line 55
    const-string/jumbo v5, "zzg"

    .line 56
    .line 57
    .line 58
    const-class v6, Lcom/google/android/gms/internal/cast/zztx;

    .line 59
    .line 60
    const-string/jumbo v7, "zzh"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "zzi"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "zzj"

    .line 67
    .line 68
    .line 69
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, Lcom/google/android/gms/internal/cast/zzug;->zzl:Lcom/google/android/gms/internal/cast/zzug;

    .line 74
    .line 75
    new-instance v0, Lcom/google/android/gms/internal/cast/zzzr;

    .line 76
    .line 77
    const-string v1, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0003\u0000\u0001\u1009\u0000\u0002\u001a\u0003\u001b\u0004\u001b\u0005\u1008\u0001\u0006\u1002\u0002\u0007\u180c\u0003\u0008\u1008\u0004"

    .line 78
    .line 79
    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/cast/zzzr;-><init>(Lcom/google/android/gms/internal/cast/zzwz;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    const/4 p1, 0x1

    .line 84
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
