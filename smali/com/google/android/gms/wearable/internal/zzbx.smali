.class public final Lcom/google/android/gms/wearable/internal/zzbx;
.super Lcom/google/android/gms/wearable/internal/zzt;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic zza:Landroid/net/Uri;

.field public final synthetic zzd:Lcom/google/android/gms/wearable/internal/zzcb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/wearable/internal/zzcb;Lcom/google/android/gms/common/api/internal/zabq;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzbx;->zza:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzbx;->zzd:Lcom/google/android/gms/wearable/internal/zzcb;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/wearable/internal/zzt;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/Result;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final doExecute(Lcom/google/android/gms/common/api/Api$Client;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzbx;->zzd:Lcom/google/android/gms/wearable/internal/zzcb;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/wearable/internal/zzcb;->zza:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v2, p1, Lcom/google/android/gms/wearable/internal/zzkf;->zzf:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzbx;->zza:Landroid/net/Uri;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    :try_start_1
    new-instance v4, Lcom/google/android/gms/wearable/internal/zzkd;

    .line 20
    .line 21
    invoke-direct {v4, p1, v3, p0, v0}, Lcom/google/android/gms/wearable/internal/zzkd;-><init>(Lcom/google/android/gms/wearable/internal/zzkf;Landroid/net/Uri;Lcom/google/android/gms/wearable/internal/zzbx;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    throw v1

    .line 31
    :cond_1
    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    :goto_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-direct {v0, v2, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/google/android/gms/wearable/internal/zzt;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
