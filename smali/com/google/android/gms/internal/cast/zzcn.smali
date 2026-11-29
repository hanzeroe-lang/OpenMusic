.class public final Lcom/google/android/gms/internal/cast/zzcn;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final zzb:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final zzc:Lcom/google/android/gms/internal/cast/zzfu;

.field public final zzd:J

.field public final zze:Lcom/google/android/gms/internal/base/zao;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "AnalyticsConsent"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/zzcn;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/cast/zzfu;

    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/cast/zzfz;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/google/android/gms/internal/cast/zzfr;->zza:Lcom/google/android/gms/auth/zzh;

    .line 12
    .line 13
    sget-object v3, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 14
    .line 15
    invoke-direct {v0, p1, v2, v1, v3}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/zzh;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/zzcn;->zzc:Lcom/google/android/gms/internal/cast/zzfu;

    .line 19
    .line 20
    iput-wide p2, p0, Lcom/google/android/gms/internal/cast/zzcn;->zzd:J

    .line 21
    .line 22
    new-instance p1, Lcom/google/android/gms/internal/base/zao;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x2

    .line 29
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/base/zao;-><init>(Landroid/os/Looper;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzcn;->zze:Lcom/google/android/gms/internal/base/zao;

    .line 33
    .line 34
    return-void
.end method
