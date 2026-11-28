.class public final Lcom/google/android/gms/internal/cast/zzzp;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/cast/zzzp;


# instance fields
.field public final zzb:Lcom/google/android/gms/internal/cast/zzl;

.field public final zzc:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzzp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzzp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/zzzp;->zza:Lcom/google/android/gms/internal/cast/zzzp;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzzp;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/cast/zzl;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzzp;->zzb:Lcom/google/android/gms/internal/cast/zzl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/zzzs;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzzp;->zzc:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/internal/cast/zzzs;

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzzp;->zzb:Lcom/google/android/gms/internal/cast/zzl;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 21
    .line 22
    const-class v2, Lcom/google/android/gms/internal/cast/zzyd;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget v2, Lcom/google/android/gms/internal/cast/zzxb;->$r8$clinit:I

    .line 31
    .line 32
    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/google/android/gms/internal/cast/zzl;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/cast/zzl;->zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/zzzr;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget v2, v1, Lcom/google/android/gms/internal/cast/zzzr;->zzd:I

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    and-int/2addr v2, v3

    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    sget v2, Lcom/google/android/gms/internal/cast/zzxb;->$r8$clinit:I

    .line 47
    .line 48
    sget-object v2, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 49
    .line 50
    sget-object v3, Lcom/google/android/gms/internal/cast/zzxu;->zza:Lcom/google/android/gms/internal/cast/zzz;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzzr;->zza:Lcom/google/android/gms/internal/cast/zzwz;

    .line 53
    .line 54
    new-instance v3, Lcom/google/android/gms/internal/cast/zzzm;

    .line 55
    .line 56
    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/cast/zzzm;-><init>(Lcom/google/android/gms/internal/cast/zzz;Lcom/google/android/gms/internal/cast/zzwz;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget v2, Lcom/google/android/gms/internal/cast/zzxb;->$r8$clinit:I

    .line 61
    .line 62
    sget v2, Lcom/google/android/gms/internal/cast/zzzo;->$r8$clinit:I

    .line 63
    .line 64
    sget v2, Lcom/google/android/gms/internal/cast/zzyw;->$r8$clinit:I

    .line 65
    .line 66
    sget-object v2, Lcom/google/android/gms/internal/cast/zzzu;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzzr;->zzc()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/lit8 v3, v3, -0x1

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eq v3, v4, :cond_2

    .line 76
    .line 77
    sget-object v3, Lcom/google/android/gms/internal/cast/zzxu;->zza:Lcom/google/android/gms/internal/cast/zzz;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v3, 0x0

    .line 81
    :goto_0
    sget v4, Lcom/google/android/gms/internal/cast/zzze;->$r8$clinit:I

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/cast/zzzl;->zzi(Lcom/google/android/gms/internal/cast/zzzr;Lcom/google/android/gms/internal/cast/zzz;Lcom/google/android/gms/internal/cast/zzz;)Lcom/google/android/gms/internal/cast/zzzl;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :goto_1
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/google/android/gms/internal/cast/zzzs;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    return-object v3

    .line 97
    :cond_4
    return-object v1

    .line 98
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 99
    .line 100
    const-string v0, "messageType"

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
