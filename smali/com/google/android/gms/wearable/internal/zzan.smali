.class public final Lcom/google/android/gms/wearable/internal/zzan;
.super Lcom/google/android/gms/common/api/GoogleApi;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final zzb:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/api/GoogleApi$Settings;I)V
    .locals 1

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p3, Lcom/google/android/gms/wearable/zzn;->API:Lcom/google/android/gms/auth/zzh;

    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/wearable/Wearable$WearableOptions;->zza:Lcom/google/android/gms/wearable/Wearable$WearableOptions;

    .line 7
    .line 8
    invoke-direct {p0, p1, p3, v0, p2}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/zzh;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/google/crypto/tink/Registry$1;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p1, p2, p3}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzan;->zzb:Ljava/lang/Object;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    sget-object p3, Lcom/google/android/gms/wearable/zzn;->API:Lcom/google/android/gms/auth/zzh;

    .line 22
    .line 23
    sget-object v0, Lcom/google/android/gms/wearable/Wearable$WearableOptions;->zza:Lcom/google/android/gms/wearable/Wearable$WearableOptions;

    .line 24
    .line 25
    invoke-direct {p0, p1, p3, v0, p2}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/zzh;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/google/crypto/tink/Registry$1;

    .line 29
    .line 30
    const/16 p2, 0x8

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p1, p2, p3}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzan;->zzb:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    sget-object p3, Lcom/google/android/gms/wearable/zzn;->API:Lcom/google/android/gms/auth/zzh;

    .line 40
    .line 41
    sget-object v0, Lcom/google/android/gms/wearable/Wearable$WearableOptions;->zza:Lcom/google/android/gms/wearable/Wearable$WearableOptions;

    .line 42
    .line 43
    invoke-direct {p0, p1, p3, v0, p2}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/zzh;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/google/crypto/tink/Registry$1;

    .line 47
    .line 48
    const/4 p2, 0x5

    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-direct {p1, p2, p3}, Lcom/google/crypto/tink/Registry$1;-><init>(IB)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzan;->zzb:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public addListener(Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda0;)Lcom/google/android/gms/tasks/zzw;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.wearable.CAPABILITY_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "wear"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "*"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/IntentFilter;->addDataAuthority(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "/"

    .line 21
    .line 22
    const-string v2, "bitchord_watch"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/IntentFilter;->addDataPath(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Landroid/content/IntentFilter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "CapabilityListener:"

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/google/android/gms/common/api/GoogleApi;->zah:Landroid/os/Looper;

    .line 47
    .line 48
    invoke-static {v3, p1, v2}, Lorg/bouncycastle/math/raw/Interleave;->createListenerHolder(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lcom/google/android/gms/wearable/internal/zzai;

    .line 53
    .line 54
    invoke-direct {v3, p1, v1}, Lcom/google/android/gms/wearable/internal/zzai;-><init>(Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda0;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroidx/media3/effect/FrameConsumptionManager;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p1, Landroidx/media3/effect/FrameConsumptionManager;->videoFrameProcessingTaskExecutor:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v1, Lcom/google/android/gms/cast/zzat;

    .line 65
    .line 66
    const/16 v4, 0x16

    .line 67
    .line 68
    invoke-direct {v1, v4, v3, v2, v0}, Lcom/google/android/gms/cast/zzat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p1, Landroidx/media3/effect/FrameConsumptionManager;->glObjectsProvider:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v0, Lcom/google/android/gms/cast/zzbd;

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Landroidx/media3/effect/FrameConsumptionManager;->consumingGlShaderProgram:Ljava/lang/Object;

    .line 80
    .line 81
    const/16 v0, 0x5dcd

    .line 82
    .line 83
    iput v0, p1, Landroidx/media3/effect/FrameConsumptionManager;->consumingGlShaderProgramInputCapacity:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/media3/effect/FrameConsumptionManager;->build()Lcoil3/memory/RealStrongMemoryCache;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/GoogleApi;->doRegisterEventListener(Lcoil3/memory/RealStrongMemoryCache;)Lcom/google/android/gms/tasks/zzw;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public getCapability()Lcom/google/android/gms/tasks/zzw;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzan;->zzb:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/crypto/tink/Registry$1;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzw;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/common/api/GoogleApi;->zaj:Lcom/google/android/gms/common/api/internal/zabq;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/wearable/internal/zzw;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/zabq;->zaa:Lcom/google/android/gms/common/api/GoogleApi;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/api/GoogleApi;->zad(ILcom/google/android/gms/wearable/internal/zzt;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/google/crypto/tink/Registry$1;->zza:Lcom/google/crypto/tink/Registry$1;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/zzae;->toTask(Lorg/bouncycastle/math/raw/Bits;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)Lcom/google/android/gms/tasks/zzw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getCompanionPackageForNode(Ljava/lang/String;)Lcom/google/android/gms/tasks/zzw;
    .locals 3

    .line 1
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/google/android/gms/auth/zzh;

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Lcom/google/android/gms/auth/zzh;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lcom/google/android/gms/wearable/zzn;->zzc:Lcom/google/android/gms/common/Feature;

    .line 15
    .line 16
    filled-new-array {p1}, [Lcom/google/android/gms/common/Feature;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 21
    .line 22
    const/16 p1, 0x5dd7

    .line 23
    .line 24
    iput p1, v0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
