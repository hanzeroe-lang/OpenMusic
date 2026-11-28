.class public final Lcom/google/android/gms/internal/auth/zzab;
.super Lcom/google/android/gms/common/api/GoogleApi;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final zzc:Lcom/google/android/gms/auth/zzh;

.field public static final zzd:Lcom/google/common/base/Splitter;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Api$ClientKey;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/cast/zze;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    invoke-direct {v1, v2}, Lcom/google/android/gms/cast/zze;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/google/android/gms/auth/zzh;

    .line 13
    .line 14
    const-string v3, "GoogleAuthService.API"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/auth/zzh;-><init>(Ljava/lang/String;Lcom/google/android/gms/cast/zze;Lcom/google/android/gms/common/api/Api$ClientKey;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lcom/google/android/gms/internal/auth/zzab;->zzc:Lcom/google/android/gms/auth/zzh;

    .line 20
    .line 21
    const-string v0, "GoogleAuthServiceClient"

    .line 22
    .line 23
    filled-new-array {v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/google/common/base/Splitter;

    .line 28
    .line 29
    const-string v2, "Auth"

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lcom/google/common/base/Splitter;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lcom/google/android/gms/internal/auth/zzab;->zzd:Lcom/google/common/base/Splitter;

    .line 35
    .line 36
    return-void
.end method
