.class public final Lcom/google/android/gms/internal/cast/zzba;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final zza:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final zza$1:Landroid/content/Context;

.field public final zzb:Lcom/google/android/gms/internal/cast/zzbx;

.field public final zzb$1:Ljava/lang/String;

.field public final zzc:Lcom/google/android/gms/cast/framework/zzu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbx;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastOptions;->zze:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/cast/framework/CastOptions;->zzd:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Lcom/google/android/gms/cast/zzaq;->categoryForCast(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastOptions;->zze:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v2, Lcoil/request/RequestService;

    .line 31
    .line 32
    invoke-direct {v2, v1, v0}, Lcoil/request/RequestService;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcoil/request/RequestService;->zza()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/google/android/gms/cast/framework/zzu;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/google/android/gms/cast/framework/zzu;-><init>(Lcom/google/android/gms/internal/cast/zzba;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzba;->zzc:Lcom/google/android/gms/cast/framework/zzu;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzba;->zza$1:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkNotEmpty(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzba;->zzb$1:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzba;->zza:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 61
    .line 62
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzba;->zzb:Lcom/google/android/gms/internal/cast/zzbx;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string p2, "namespaces cannot be null"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p2, "applicationId cannot be null"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
.end method
