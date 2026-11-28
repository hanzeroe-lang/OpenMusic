.class public final Lcom/google/android/gms/internal/wearable/zzaa;
.super Lcom/google/android/gms/internal/wearable/zzdg;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field private static final zzt:Lcom/google/android/gms/internal/wearable/zzaa;

.field private static volatile zzu:Lcom/google/android/gms/internal/wearable/zzes;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/gms/internal/wearable/zzcg;

.field private zzf:Ljava/lang/String;

.field private zzg:D

.field private zzh:F

.field private zzi:J

.field private zzj:I

.field private zzk:I

.field private zzl:Z

.field private zzm:Lcom/google/android/gms/internal/wearable/zzdp;

.field private zzn:Lcom/google/android/gms/internal/wearable/zzdp;

.field private zzo:Lcom/google/android/gms/internal/wearable/zzdp;

.field private zzp:Lcom/google/android/gms/internal/wearable/zzdo;

.field private zzq:Lcom/google/android/gms/internal/wearable/zzdm;

.field private zzr:J

.field private zzs:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzaa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/wearable/zzdg;->zzV(Ljava/lang/Class;Lcom/google/android/gms/internal/wearable/zzdg;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/wearable/zzdg;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzs:B

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzcg;->zza:Lcom/google/android/gms/internal/wearable/zzcf;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zze:Lcom/google/android/gms/internal/wearable/zzcg;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzf:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzev;->zzb:Lcom/google/android/gms/internal/wearable/zzev;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzm:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzn:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzo:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 22
    .line 23
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzea;->zzb:Lcom/google/android/gms/internal/wearable/zzea;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzp:Lcom/google/android/gms/internal/wearable/zzdo;

    .line 26
    .line 27
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzcz;->zzb:Lcom/google/android/gms/internal/wearable/zzcz;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzq:Lcom/google/android/gms/internal/wearable/zzdm;

    .line 30
    .line 31
    return-void
.end method

.method public static zzp()Lcom/google/android/gms/internal/wearable/zzz;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/wearable/zzaa;->zzG(ILcom/google/android/gms/internal/wearable/zzdg;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzdb;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzz;

    .line 12
    .line 13
    return-object v0
.end method

.method public static zzq()Lcom/google/android/gms/internal/wearable/zzaa;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzA(Lcom/google/android/gms/internal/wearable/zzab;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzn:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/wearable/zzbu;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/wearable/zzbu;->zza:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdp;->zzg(I)Lcom/google/android/gms/internal/wearable/zzdp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzn:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzn:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final zzB(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzo:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/wearable/zzbu;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/wearable/zzbu;->zza:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdp;->zzg(I)Lcom/google/android/gms/internal/wearable/zzdp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzo:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzo:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/wearable/zzbr;->zzK(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final zzC(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzp:Lcom/google/android/gms/internal/wearable/zzdo;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/wearable/zzbu;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/wearable/zzbu;->zza:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzea;

    .line 11
    .line 12
    iget v1, v0, Lcom/google/android/gms/internal/wearable/zzea;->zzd:I

    .line 13
    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzea;->zzc(I)Lcom/google/android/gms/internal/wearable/zzea;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzp:Lcom/google/android/gms/internal/wearable/zzdo;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzp:Lcom/google/android/gms/internal/wearable/zzdo;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/wearable/zzbr;->zzK(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final zzD(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzq:Lcom/google/android/gms/internal/wearable/zzdm;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/wearable/zzbu;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/wearable/zzbu;->zza:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/wearable/zzcz;

    .line 11
    .line 12
    iget v1, v0, Lcom/google/android/gms/internal/wearable/zzcz;->zzd:I

    .line 13
    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/wearable/zzcz;->zze(I)Lcom/google/android/gms/internal/wearable/zzcz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzq:Lcom/google/android/gms/internal/wearable/zzdm;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzq:Lcom/google/android/gms/internal/wearable/zzdm;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/wearable/zzbr;->zzK(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final synthetic zzE(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzr:J

    .line 8
    .line 9
    return-void
.end method

.method public final zzG(ILcom/google/android/gms/internal/wearable/zzdg;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v0, v2, :cond_7

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v0, v2, :cond_6

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v0, v2, :cond_5

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    if-eq v0, v2, :cond_4

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    :goto_0
    iput-byte v0, v1, Lcom/google/android/gms/internal/wearable/zzaa;->zzs:B

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzu:Lcom/google/android/gms/internal/wearable/zzes;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    const-class v2, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzu:Lcom/google/android/gms/internal/wearable/zzes;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzdc;

    .line 43
    .line 44
    sget-object v3, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    .line 45
    .line 46
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/wearable/zzdc;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzu:Lcom/google/android/gms/internal/wearable/zzes;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    monitor-exit v2

    .line 55
    return-object v0

    .line 56
    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v0

    .line 58
    :cond_3
    return-object v0

    .line 59
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzz;

    .line 63
    .line 64
    sget-object v2, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    .line 65
    .line 66
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/wearable/zzdb;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzaa;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzaa;-><init>()V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_7
    const-string/jumbo v2, "zzb"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "zze"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "zzf"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "zzg"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "zzh"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "zzi"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "zzj"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "zzk"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, "zzl"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, "zzm"

    .line 104
    .line 105
    .line 106
    const-class v12, Lcom/google/android/gms/internal/wearable/zzac;

    .line 107
    .line 108
    const-string/jumbo v13, "zzn"

    .line 109
    .line 110
    .line 111
    const-class v14, Lcom/google/android/gms/internal/wearable/zzab;

    .line 112
    .line 113
    const-string/jumbo v15, "zzo"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v16, "zzp"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v17, "zzr"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v18, "zzq"

    .line 123
    .line 124
    .line 125
    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v2, Lcom/google/android/gms/internal/wearable/zzaa;->zzt:Lcom/google/android/gms/internal/wearable/zzaa;

    .line 130
    .line 131
    const-string v3, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0005\u0002\u0001\u100a\u0000\u0002\u1008\u0001\u0003\u1000\u0002\u0004\u1001\u0003\u0005\u1002\u0004\u0006\u1004\u0005\u0007\u100f\u0006\u0008\u1007\u0007\t\u041b\n\u041b\u000b\u001a\u000c\u0014\r\u1002\u0008\u000e\u0013"

    .line 132
    .line 133
    new-instance v4, Lcom/google/android/gms/internal/wearable/zzew;

    .line 134
    .line 135
    invoke-direct {v4, v2, v3, v0}, Lcom/google/android/gms/internal/wearable/zzew;-><init>(Lcom/google/android/gms/internal/wearable/zzdg;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_8
    iget-byte v0, v1, Lcom/google/android/gms/internal/wearable/zzaa;->zzs:B

    .line 140
    .line 141
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method

.method public final zza()Lcom/google/android/gms/internal/wearable/zzcg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zze:Lcom/google/android/gms/internal/wearable/zzcg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzc()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzg:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final zzd()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzh:F

    .line 2
    .line 3
    return v0
.end method

.method public final zze()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzi:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final zzf()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzj:I

    .line 2
    .line 3
    return v0
.end method

.method public final zzg()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzk:I

    .line 2
    .line 3
    return v0
.end method

.method public final zzh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzl:Z

    .line 2
    .line 3
    return v0
.end method

.method public final zzi()Lcom/google/android/gms/internal/wearable/zzdp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzm:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzj()Lcom/google/android/gms/internal/wearable/zzdp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzn:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzk()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzn:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzl()Lcom/google/android/gms/internal/wearable/zzdp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzo:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzm()Lcom/google/android/gms/internal/wearable/zzdo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzp:Lcom/google/android/gms/internal/wearable/zzdo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzn()Lcom/google/android/gms/internal/wearable/zzdm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzq:Lcom/google/android/gms/internal/wearable/zzdm;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzo()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic zzr(Lcom/google/android/gms/internal/wearable/zzcf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zze:Lcom/google/android/gms/internal/wearable/zzcg;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic zzs(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzf:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic zzt(D)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzg:D

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic zzu(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzh:F

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic zzv(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzi:J

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic zzw(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzj:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic zzx(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzk:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic zzy(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzl:Z

    .line 8
    .line 9
    return-void
.end method

.method public final zzz(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzm:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/wearable/zzbu;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/android/gms/internal/wearable/zzbu;->zza:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/wearable/zzdp;->zzg(I)Lcom/google/android/gms/internal/wearable/zzdp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzm:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/wearable/zzaa;->zzm:Lcom/google/android/gms/internal/wearable/zzdp;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/wearable/zzbr;->zzK(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
