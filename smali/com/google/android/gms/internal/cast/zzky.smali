.class public final Lcom/google/android/gms/internal/cast/zzky;
.super Lcom/google/android/gms/internal/cast/zzyd;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field private static final zzp:Lcom/google/android/gms/internal/cast/zzky;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzky;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzyd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzky;->zzp:Lcom/google/android/gms/internal/cast/zzky;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/cast/zzky;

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
    .locals 20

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
    sget-object v0, Lcom/google/android/gms/internal/cast/zzky;->zzp:Lcom/google/android/gms/internal/cast/zzky;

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
    sget-object v1, Lcom/google/android/gms/internal/cast/zzky;->zzp:Lcom/google/android/gms/internal/cast/zzky;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzya;-><init>(Lcom/google/android/gms/internal/cast/zzyd;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/cast/zzky;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzyd;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    sget-object v5, Lcom/google/android/gms/internal/cast/zzu;->zza$7:Lcom/google/android/gms/internal/cast/zzu;

    .line 37
    .line 38
    sget-object v7, Lcom/google/android/gms/internal/cast/zzu;->zza$8:Lcom/google/android/gms/internal/cast/zzu;

    .line 39
    .line 40
    sget-object v9, Lcom/google/android/gms/internal/cast/zzu;->zza$6:Lcom/google/android/gms/internal/cast/zzu;

    .line 41
    .line 42
    sget-object v11, Lcom/google/android/gms/internal/cast/zzu;->zza$9:Lcom/google/android/gms/internal/cast/zzu;

    .line 43
    .line 44
    sget-object v13, Lcom/google/android/gms/internal/cast/zzu;->zza$10:Lcom/google/android/gms/internal/cast/zzu;

    .line 45
    .line 46
    sget-object v15, Lcom/google/android/gms/internal/cast/zzu;->zza$5:Lcom/google/android/gms/internal/cast/zzu;

    .line 47
    .line 48
    const-string/jumbo v18, "zzn"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v19, "zzo"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "zzb"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "zzd"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "zze"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "zzf"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "zzg"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v8, "zzh"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, "zzi"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, "zzj"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v14, "zzk"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v16, "zzl"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v17, "zzm"

    .line 85
    .line 86
    .line 87
    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lcom/google/android/gms/internal/cast/zzky;->zzp:Lcom/google/android/gms/internal/cast/zzky;

    .line 92
    .line 93
    new-instance v2, Lcom/google/android/gms/internal/cast/zzzr;

    .line 94
    .line 95
    const-string v3, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u180c\u0005\u0007\u180c\u0006\u0008\u180c\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\n\u000c\u1007\u000b"

    .line 96
    .line 97
    invoke-direct {v2, v1, v3, v0}, Lcom/google/android/gms/internal/cast/zzzr;-><init>(Lcom/google/android/gms/internal/cast/zzwz;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_4
    const/4 v0, 0x1

    .line 102
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
