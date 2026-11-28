.class public abstract Lcom/openmusic/app/data/hub/Hub;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static volatile instance:Lcom/google/android/gms/auth/zzh;

.field public static final signedOut:Lcom/google/android/gms/auth/zzh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/auth/zzh;

    .line 2
    .line 3
    new-instance v1, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/auth/zzh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/openmusic/app/data/hub/Hub;->signedOut:Lcom/google/android/gms/auth/zzh;

    .line 19
    .line 20
    return-void
.end method

.method public static get()Lcom/google/android/gms/auth/zzh;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/hub/Hub;->instance:Lcom/google/android/gms/auth/zzh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/openmusic/app/data/hub/Hub;->signedOut:Lcom/google/android/gms/auth/zzh;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method
