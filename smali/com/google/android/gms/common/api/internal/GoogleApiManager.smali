.class public final Lcom/google/android/gms/common/api/internal/GoogleApiManager;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final zaa:Lcom/google/android/gms/common/api/Status;

.field public static final zab:Lcom/google/android/gms/common/api/Status;

.field public static final zae:Ljava/lang/Object;

.field public static zah:Lcom/google/android/gms/common/api/internal/GoogleApiManager;


# instance fields
.field public zac:J

.field public zad:Z

.field public zaf:Lcom/google/android/gms/common/internal/TelemetryData;

.field public zag:Lcom/google/android/gms/common/internal/service/zao;

.field public final zaj:Landroid/content/Context;

.field public final zak:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public final zal:Lcom/google/android/gms/cast/zzaz;

.field public final zam:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final zan:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final zao:Ljava/util/concurrent/ConcurrentHashMap;

.field public final zaq:Landroidx/collection/ArraySet;

.field public final zar:Landroidx/collection/ArraySet;

.field public final zas:Lcom/google/android/gms/internal/base/zao;

.field public volatile zat:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaa:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zab:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zae:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->zab:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zac:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zad:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zam:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zan:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Landroidx/collection/ArraySet;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaq:Landroidx/collection/ArraySet;

    .line 44
    .line 45
    new-instance v2, Landroidx/collection/ArraySet;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Landroidx/collection/ArraySet;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zar:Landroidx/collection/ArraySet;

    .line 51
    .line 52
    iput-boolean v3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zat:Z

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaj:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lcom/google/android/gms/internal/base/zao;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zak:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 67
    .line 68
    new-instance p2, Lcom/google/android/gms/cast/zzaz;

    .line 69
    .line 70
    const/16 v0, 0x17

    .line 71
    .line 72
    invoke-direct {p2, v0}, Lcom/google/android/gms/cast/zzaz;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zal:Lcom/google/android/gms/cast/zzaz;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lcom/google/common/base/Ascii;->zzl:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez p2, :cond_0

    .line 84
    .line 85
    const-string p2, "android.hardware.type.automotive"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sput-object p1, Lcom/google/common/base/Ascii;->zzl:Ljava/lang/Boolean;

    .line 96
    .line 97
    :cond_0
    sget-object p1, Lcom/google/common/base/Ascii;->zzl:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_1

    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zat:Z

    .line 106
    .line 107
    :cond_1
    const/4 p1, 0x6

    .line 108
    invoke-virtual {v2, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static zaJ(Lcom/google/android/gms/common/api/internal/ApiKey;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/gms/common/api/internal/ApiKey;->zab:Lcom/google/android/gms/auth/zzh;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x3f

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v2, "API: "

    .line 34
    .line 35
    const-string v3, " is not available on this device. Connection failed with: "

    .line 36
    .line 37
    invoke-static {v4, v2, p0, v3, v1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/16 v1, 0x11

    .line 42
    .line 43
    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->zzc:Landroid/app/PendingIntent;

    .line 44
    .line 45
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static zaa(Landroid/content/Context;)Lcom/google/android/gms/common/api/internal/GoogleApiManager;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zae:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zah:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/common/internal/zzq;->zzb$1:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/google/android/gms/common/internal/zzq;->zza:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lcom/google/android/gms/common/internal/zzq;->zza:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/google/android/gms/common/internal/zzq;->zza:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lcom/google/android/gms/common/GoogleApiAvailability;->zaa:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zah:Lcom/google/android/gms/common/api/internal/GoogleApiManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0

    .line 58
    :cond_1
    :goto_2
    sget-object p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zah:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw p0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    const-wide/32 v3, 0x493e0

    .line 6
    .line 7
    .line 8
    const/16 v5, 0x11

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x14

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return v6

    .line 32
    :pswitch_0
    iput-boolean v6, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zad:Z

    .line 33
    .line 34
    return v8

    .line 35
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabz;

    .line 38
    .line 39
    iget-wide v3, p1, Lcom/google/android/gms/common/api/internal/zabz;->zac:J

    .line 40
    .line 41
    const-wide/16 v9, 0x0

    .line 42
    .line 43
    cmp-long v0, v3, v9

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 48
    .line 49
    iget v3, p1, Lcom/google/android/gms/common/api/internal/zabz;->zab:I

    .line 50
    .line 51
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/zabz;->zaa:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 52
    .line 53
    filled-new-array {p1}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, v3, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zag:Lcom/google/android/gms/common/internal/service/zao;

    .line 65
    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaj:Landroid/content/Context;

    .line 69
    .line 70
    sget-object v3, Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;->zaa:Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;

    .line 71
    .line 72
    new-instance v4, Lcom/google/android/gms/common/internal/service/zao;

    .line 73
    .line 74
    sget-object v5, Lcom/google/android/gms/common/internal/service/zao;->zae:Lcom/google/android/gms/auth/zzh;

    .line 75
    .line 76
    sget-object v7, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 77
    .line 78
    invoke-direct {v4, p1, v5, v3, v7}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/zzh;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zag:Lcom/google/android/gms/common/internal/service/zao;

    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zag:Lcom/google/android/gms/common/internal/service/zao;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lcom/google/android/gms/internal/base/zad;->zaa:Lcom/google/android/gms/common/Feature;

    .line 93
    .line 94
    filled-new-array {v4}, [Lcom/google/android/gms/common/Feature;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v3, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 99
    .line 100
    iput-boolean v6, v3, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 101
    .line 102
    new-instance v4, Lcom/google/android/gms/cast/zzbd;

    .line 103
    .line 104
    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    iput-object v4, v3, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 114
    .line 115
    .line 116
    return v8

    .line 117
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaf:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    iget-object v9, v0, Lcom/google/android/gms/common/internal/TelemetryData;->zab:Ljava/util/List;

    .line 122
    .line 123
    iget v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->zaa:I

    .line 124
    .line 125
    iget v10, p1, Lcom/google/android/gms/common/api/internal/zabz;->zab:I

    .line 126
    .line 127
    if-ne v0, v10, :cond_4

    .line 128
    .line 129
    if-eqz v9, :cond_2

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget v9, p1, Lcom/google/android/gms/common/api/internal/zabz;->zad:I

    .line 136
    .line 137
    if-lt v0, v9, :cond_2

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaf:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 141
    .line 142
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/zabz;->zaa:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 143
    .line 144
    iget-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->zab:Ljava/util/List;

    .line 145
    .line 146
    if-nez v2, :cond_3

    .line 147
    .line 148
    new-instance v2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->zab:Ljava/util/List;

    .line 154
    .line 155
    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/common/internal/TelemetryData;->zab:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaf:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 167
    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    iget v9, v0, Lcom/google/android/gms/common/internal/TelemetryData;->zaa:I

    .line 171
    .line 172
    if-gtz v9, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zam()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_7

    .line 179
    .line 180
    :cond_5
    iget-object v9, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zag:Lcom/google/android/gms/common/internal/service/zao;

    .line 181
    .line 182
    if-nez v9, :cond_6

    .line 183
    .line 184
    iget-object v9, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaj:Landroid/content/Context;

    .line 185
    .line 186
    sget-object v10, Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;->zaa:Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;

    .line 187
    .line 188
    new-instance v11, Lcom/google/android/gms/common/internal/service/zao;

    .line 189
    .line 190
    sget-object v12, Lcom/google/android/gms/common/internal/service/zao;->zae:Lcom/google/android/gms/auth/zzh;

    .line 191
    .line 192
    sget-object v13, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 193
    .line 194
    invoke-direct {v11, v9, v12, v10, v13}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/zzh;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 195
    .line 196
    .line 197
    iput-object v11, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zag:Lcom/google/android/gms/common/internal/service/zao;

    .line 198
    .line 199
    :cond_6
    iget-object v9, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zag:Lcom/google/android/gms/common/internal/service/zao;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    sget-object v11, Lcom/google/android/gms/internal/base/zad;->zaa:Lcom/google/android/gms/common/Feature;

    .line 209
    .line 210
    filled-new-array {v11}, [Lcom/google/android/gms/common/Feature;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    iput-object v11, v10, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 215
    .line 216
    iput-boolean v6, v10, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 217
    .line 218
    new-instance v6, Lcom/google/android/gms/cast/zzbd;

    .line 219
    .line 220
    invoke-direct {v6, v0, v1}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    iput-object v6, v10, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v10}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v9, v2, v0}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 230
    .line 231
    .line 232
    :cond_7
    iput-object v7, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaf:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 233
    .line 234
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaf:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 235
    .line 236
    if-nez v0, :cond_25

    .line 237
    .line 238
    new-instance v0, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/zabz;->zaa:Lcom/google/android/gms/common/internal/MethodInvocation;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    new-instance v1, Lcom/google/android/gms/common/internal/TelemetryData;

    .line 249
    .line 250
    iget p1, p1, Lcom/google/android/gms/common/api/internal/zabz;->zab:I

    .line 251
    .line 252
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    .line 253
    .line 254
    .line 255
    iput-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaf:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 256
    .line 257
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 258
    .line 259
    invoke-virtual {p1, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 264
    .line 265
    .line 266
    return v8

    .line 267
    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaf:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 268
    .line 269
    if-eqz p1, :cond_25

    .line 270
    .line 271
    iget v0, p1, Lcom/google/android/gms/common/internal/TelemetryData;->zaa:I

    .line 272
    .line 273
    if-gtz v0, :cond_9

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zam()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zag:Lcom/google/android/gms/common/internal/service/zao;

    .line 282
    .line 283
    if-nez v0, :cond_a

    .line 284
    .line 285
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaj:Landroid/content/Context;

    .line 286
    .line 287
    sget-object v3, Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;->zaa:Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;

    .line 288
    .line 289
    new-instance v4, Lcom/google/android/gms/common/internal/service/zao;

    .line 290
    .line 291
    sget-object v5, Lcom/google/android/gms/common/internal/service/zao;->zae:Lcom/google/android/gms/auth/zzh;

    .line 292
    .line 293
    sget-object v9, Lcom/google/android/gms/common/api/GoogleApi$Settings;->DEFAULT_SETTINGS:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 294
    .line 295
    invoke-direct {v4, v0, v5, v3, v9}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/zzh;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 296
    .line 297
    .line 298
    iput-object v4, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zag:Lcom/google/android/gms/common/internal/service/zao;

    .line 299
    .line 300
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zag:Lcom/google/android/gms/common/internal/service/zao;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v4, Lcom/google/android/gms/internal/base/zad;->zaa:Lcom/google/android/gms/common/Feature;

    .line 310
    .line 311
    filled-new-array {v4}, [Lcom/google/android/gms/common/Feature;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    iput-object v4, v3, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 316
    .line 317
    iput-boolean v6, v3, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 318
    .line 319
    new-instance v4, Lcom/google/android/gms/cast/zzbd;

    .line 320
    .line 321
    invoke-direct {v4, p1, v1}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 322
    .line 323
    .line 324
    iput-object v4, v3, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual {v3}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 331
    .line 332
    .line 333
    :cond_b
    iput-object v7, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaf:Lcom/google/android/gms/common/internal/TelemetryData;

    .line 334
    .line 335
    return v8

    .line 336
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabl;

    .line 339
    .line 340
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 341
    .line 342
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/zabl;->zaa:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_25

    .line 349
    .line 350
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/zabl;->zaa:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 357
    .line 358
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zabk;->zak:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_25

    .line 365
    .line 366
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zabk;->zaa:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 367
    .line 368
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 369
    .line 370
    const/16 v3, 0xf

    .line 371
    .line 372
    invoke-virtual {v2, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 376
    .line 377
    const/16 v2, 0x10

    .line 378
    .line 379
    invoke-virtual {v1, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/zabl;->zab:Lcom/google/android/gms/common/Feature;

    .line 383
    .line 384
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zabk;->zab:Ljava/util/LinkedList;

    .line 385
    .line 386
    new-instance v2, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_e

    .line 404
    .line 405
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Lcom/google/android/gms/common/api/internal/zai;

    .line 410
    .line 411
    instance-of v5, v4, Lcom/google/android/gms/common/api/internal/zac;

    .line 412
    .line 413
    if-eqz v5, :cond_c

    .line 414
    .line 415
    move-object v5, v4

    .line 416
    check-cast v5, Lcom/google/android/gms/common/api/internal/zac;

    .line 417
    .line 418
    invoke-virtual {v5, v0}, Lcom/google/android/gms/common/api/internal/zac;->zaa(Lcom/google/android/gms/common/api/internal/zabk;)[Lcom/google/android/gms/common/Feature;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    if-eqz v5, :cond_c

    .line 423
    .line 424
    array-length v7, v5

    .line 425
    move v9, v6

    .line 426
    :goto_3
    if-ge v9, v7, :cond_c

    .line 427
    .line 428
    aget-object v10, v5, v9

    .line 429
    .line 430
    invoke-static {v10, p1}, Lcom/google/android/gms/common/internal/zzae;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_d

    .line 435
    .line 436
    if-ltz v9, :cond_c

    .line 437
    .line 438
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    :goto_4
    if-ge v6, v0, :cond_25

    .line 450
    .line 451
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lcom/google/android/gms/common/api/internal/zai;

    .line 456
    .line 457
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    new-instance v4, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    .line 461
    .line 462
    invoke-direct {v4, p1}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v4}, Lcom/google/android/gms/common/api/internal/zai;->zad(Ljava/lang/Exception;)V

    .line 466
    .line 467
    .line 468
    add-int/lit8 v6, v6, 0x1

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabl;

    .line 474
    .line 475
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 476
    .line 477
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/zabl;->zaa:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_25

    .line 484
    .line 485
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/zabl;->zaa:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 492
    .line 493
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zabk;->zak:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    if-nez p1, :cond_f

    .line 500
    .line 501
    goto/16 :goto_11

    .line 502
    .line 503
    :cond_f
    iget-boolean p1, v0, Lcom/google/android/gms/common/api/internal/zabk;->zaj:Z

    .line 504
    .line 505
    if-nez p1, :cond_25

    .line 506
    .line 507
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/zabk;->zac:Lcom/google/android/gms/common/api/Api$Client;

    .line 508
    .line 509
    check-cast p1, Lcom/google/android/gms/common/internal/GmsClient;

    .line 510
    .line 511
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->isConnected()Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    if-nez p1, :cond_10

    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabk;->zam()V

    .line 518
    .line 519
    .line 520
    return v8

    .line 521
    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabk;->zaF()V

    .line 522
    .line 523
    .line 524
    return v8

    .line 525
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    throw p1

    .line 532
    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 533
    .line 534
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_25

    .line 541
    .line 542
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 549
    .line 550
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabk;->zaa:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 551
    .line 552
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 553
    .line 554
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkHandlerThread(Landroid/os/Handler;)V

    .line 555
    .line 556
    .line 557
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabk;->zac:Lcom/google/android/gms/common/api/Api$Client;

    .line 558
    .line 559
    check-cast v0, Lcom/google/android/gms/common/internal/GmsClient;

    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/GmsClient;->isConnected()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_13

    .line 566
    .line 567
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/zabk;->zag:Ljava/util/HashMap;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_13

    .line 574
    .line 575
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/zabk;->zae:Lcom/google/common/collect/Maps$10;

    .line 576
    .line 577
    iget-object v2, v1, Lcom/google/common/collect/Maps$10;->val$transformer:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v2, Ljava/util/Map;

    .line 580
    .line 581
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_12

    .line 586
    .line 587
    iget-object v1, v1, Lcom/google/common/collect/Maps$10;->val$key:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Ljava/util/Map;

    .line 590
    .line 591
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-nez v1, :cond_11

    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_11
    const-string p1, "Timing out service connection."

    .line 599
    .line 600
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/Api$Client;->disconnect(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return v8

    .line 604
    :cond_12
    :goto_5
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/zabk;->zaL()V

    .line 605
    .line 606
    .line 607
    :cond_13
    return v8

    .line 608
    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 609
    .line 610
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_25

    .line 617
    .line 618
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 625
    .line 626
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabk;->zaa:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 627
    .line 628
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 629
    .line 630
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zzae;->checkHandlerThread(Landroid/os/Handler;)V

    .line 631
    .line 632
    .line 633
    iget-boolean v1, p1, Lcom/google/android/gms/common/api/internal/zabk;->zaj:Z

    .line 634
    .line 635
    if-eqz v1, :cond_25

    .line 636
    .line 637
    if-eqz v1, :cond_14

    .line 638
    .line 639
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/zabk;->zaa:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 640
    .line 641
    iget-object v2, p1, Lcom/google/android/gms/common/api/internal/zabk;->zad:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 642
    .line 643
    iget-object v3, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 644
    .line 645
    const/16 v4, 0xb

    .line 646
    .line 647
    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 651
    .line 652
    const/16 v3, 0x9

    .line 653
    .line 654
    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    iput-boolean v6, p1, Lcom/google/android/gms/common/api/internal/zabk;->zaj:Z

    .line 658
    .line 659
    :cond_14
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaj:Landroid/content/Context;

    .line 660
    .line 661
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zak:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 662
    .line 663
    sget v2, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->GOOGLE_PLAY_SERVICES_VERSION_CODE:I

    .line 664
    .line 665
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    const/16 v1, 0x12

    .line 670
    .line 671
    if-ne v0, v1, :cond_15

    .line 672
    .line 673
    const-string v0, "Connection timed out waiting for Google Play services update to complete."

    .line 674
    .line 675
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 676
    .line 677
    const/16 v2, 0x15

    .line 678
    .line 679
    invoke-direct {v1, v2, v0, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 680
    .line 681
    .line 682
    goto :goto_6

    .line 683
    :cond_15
    const-string v0, "API failed to connect while resuming due to an unknown error."

    .line 684
    .line 685
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 686
    .line 687
    const/16 v2, 0x16

    .line 688
    .line 689
    invoke-direct {v1, v2, v0, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 690
    .line 691
    .line 692
    :goto_6
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/zabk;->zaJ(Lcom/google/android/gms/common/api/Status;)V

    .line 693
    .line 694
    .line 695
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/zabk;->zac:Lcom/google/android/gms/common/api/Api$Client;

    .line 696
    .line 697
    const-string v0, "Timing out connection while resuming."

    .line 698
    .line 699
    invoke-interface {p1, v0}, Lcom/google/android/gms/common/api/Api$Client;->disconnect(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    return v8

    .line 703
    :pswitch_8
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zar:Landroidx/collection/ArraySet;

    .line 704
    .line 705
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    new-instance v0, Landroidx/collection/ArrayMap$KeyIterator;

    .line 709
    .line 710
    invoke-direct {v0, p1}, Landroidx/collection/ArrayMap$KeyIterator;-><init>(Landroidx/collection/ArraySet;)V

    .line 711
    .line 712
    .line 713
    :cond_16
    :goto_7
    invoke-virtual {v0}, Landroidx/collection/ArrayMap$KeyIterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-eqz v1, :cond_17

    .line 718
    .line 719
    invoke-virtual {v0}, Landroidx/collection/ArrayMap$KeyIterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 724
    .line 725
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 726
    .line 727
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 732
    .line 733
    if-eqz v1, :cond_16

    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/zabk;->zae()V

    .line 736
    .line 737
    .line 738
    goto :goto_7

    .line 739
    :cond_17
    invoke-virtual {p1}, Landroidx/collection/ArraySet;->clear()V

    .line 740
    .line 741
    .line 742
    return v8

    .line 743
    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 744
    .line 745
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 746
    .line 747
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_25

    .line 752
    .line 753
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 754
    .line 755
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 760
    .line 761
    iget-object v0, p1, Lcom/google/android/gms/common/api/internal/zabk;->zaa:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 762
    .line 763
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 764
    .line 765
    invoke-static {v0}, Lcom/google/android/gms/common/internal/zzae;->checkHandlerThread(Landroid/os/Handler;)V

    .line 766
    .line 767
    .line 768
    iget-boolean v0, p1, Lcom/google/android/gms/common/api/internal/zabk;->zaj:Z

    .line 769
    .line 770
    if-eqz v0, :cond_25

    .line 771
    .line 772
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/zabk;->zam()V

    .line 773
    .line 774
    .line 775
    return v8

    .line 776
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p1, Lcom/google/android/gms/common/api/GoogleApi;

    .line 779
    .line 780
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaH(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/zabk;

    .line 781
    .line 782
    .line 783
    return v8

    .line 784
    :pswitch_b
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaj:Landroid/content/Context;

    .line 785
    .line 786
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    instance-of v0, v0, Landroid/app/Application;

    .line 791
    .line 792
    if-eqz v0, :cond_25

    .line 793
    .line 794
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    check-cast p1, Landroid/app/Application;

    .line 799
    .line 800
    sget-object v0, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->zza:Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    .line 801
    .line 802
    monitor-enter v0

    .line 803
    :try_start_0
    iget-boolean v1, v0, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->zze:Z

    .line 804
    .line 805
    if-nez v1, :cond_18

    .line 806
    .line 807
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 811
    .line 812
    .line 813
    iput-boolean v8, v0, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->zze:Z

    .line 814
    .line 815
    goto :goto_8

    .line 816
    :catchall_0
    move-exception p1

    .line 817
    goto/16 :goto_c

    .line 818
    .line 819
    :cond_18
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 820
    new-instance p1, Lcom/google/android/gms/common/api/internal/zabf;

    .line 821
    .line 822
    invoke-direct {p1, p0}, Lcom/google/android/gms/common/api/internal/zabf;-><init>(Lcom/google/android/gms/common/api/internal/GoogleApiManager;)V

    .line 823
    .line 824
    .line 825
    monitor-enter v0

    .line 826
    :try_start_1
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->zzd:Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 832
    iget-object p1, v0, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 833
    .line 834
    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->zzc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    if-nez v1, :cond_1d

    .line 841
    .line 842
    sget-object v1, Lcom/google/common/base/Objects;->zzc:Ljava/lang/Boolean;

    .line 843
    .line 844
    if-nez v1, :cond_1b

    .line 845
    .line 846
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 847
    .line 848
    const/16 v2, 0x1c

    .line 849
    .line 850
    if-lt v1, v2, :cond_19

    .line 851
    .line 852
    invoke-static {}, Lcoil3/decode/StaticImageDecoder$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    goto :goto_9

    .line 861
    :cond_19
    :try_start_2
    const-class v1, Landroid/os/Process;

    .line 862
    .line 863
    const-string v2, "isIsolated"

    .line 864
    .line 865
    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v1, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    new-array v2, v6, [Ljava/lang/Object;

    .line 874
    .line 875
    const-string v5, "expected a non-null reference"

    .line 876
    .line 877
    if-eqz v1, :cond_1a

    .line 878
    .line 879
    check-cast v1, Ljava/lang/Boolean;

    .line 880
    .line 881
    goto :goto_9

    .line 882
    :cond_1a
    new-instance v1, Lcoil/network/HttpException;

    .line 883
    .line 884
    invoke-static {v5, v2}, Lcom/google/common/primitives/Ints;->zza(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v1
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 892
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 893
    .line 894
    :goto_9
    sput-object v1, Lcom/google/common/base/Objects;->zzc:Ljava/lang/Boolean;

    .line 895
    .line 896
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-nez v1, :cond_1c

    .line 901
    .line 902
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 903
    .line 904
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-nez v0, :cond_1d

    .line 915
    .line 916
    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 917
    .line 918
    const/16 v1, 0x64

    .line 919
    .line 920
    if-le v0, v1, :cond_1d

    .line 921
    .line 922
    invoke-virtual {p1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 923
    .line 924
    .line 925
    goto :goto_a

    .line 926
    :cond_1c
    move p1, v8

    .line 927
    goto :goto_b

    .line 928
    :cond_1d
    :goto_a
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 929
    .line 930
    .line 931
    move-result p1

    .line 932
    :goto_b
    if-nez p1, :cond_25

    .line 933
    .line 934
    iput-wide v3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zac:J

    .line 935
    .line 936
    goto/16 :goto_11

    .line 937
    .line 938
    :catchall_1
    move-exception p1

    .line 939
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 940
    throw p1

    .line 941
    :goto_c
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 942
    throw p1

    .line 943
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 944
    .line 945
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    .line 948
    .line 949
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-eqz v2, :cond_1f

    .line 964
    .line 965
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    check-cast v2, Lcom/google/android/gms/common/api/internal/zabk;

    .line 970
    .line 971
    iget v3, v2, Lcom/google/android/gms/common/api/internal/zabk;->zah:I

    .line 972
    .line 973
    if-ne v3, v0, :cond_1e

    .line 974
    .line 975
    goto :goto_d

    .line 976
    :cond_1f
    move-object v2, v7

    .line 977
    :goto_d
    if-eqz v2, :cond_21

    .line 978
    .line 979
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    .line 980
    .line 981
    const/16 v1, 0xd

    .line 982
    .line 983
    if-ne v0, v1, :cond_20

    .line 984
    .line 985
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zak:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 986
    .line 987
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    .line 988
    .line 989
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    sget-object v1, Lcom/google/android/gms/common/GooglePlayServicesUtil;->sCanceledAvailabilityNotification:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 993
    .line 994
    invoke-static {v0}, Lcom/google/android/gms/common/ConnectionResult;->zza(I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->zzd:Ljava/lang/String;

    .line 999
    .line 1000
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    add-int/lit8 v1, v1, 0x45

    .line 1013
    .line 1014
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    add-int/2addr v1, v4

    .line 1021
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    const-string v1, "Error resolution was canceled by the user, original error message: "

    .line 1025
    .line 1026
    const-string v4, ": "

    .line 1027
    .line 1028
    invoke-static {v6, v1, v0, v4, p1}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p1

    .line 1032
    invoke-direct {v3, v5, p1, v7, v7}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/zabk;->zaJ(Lcom/google/android/gms/common/api/Status;)V

    .line 1036
    .line 1037
    .line 1038
    return v8

    .line 1039
    :cond_20
    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/zabk;->zad:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 1040
    .line 1041
    invoke-static {v0, p1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaJ(Lcom/google/android/gms/common/api/internal/ApiKey;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p1

    .line 1045
    invoke-virtual {v2, p1}, Lcom/google/android/gms/common/api/internal/zabk;->zaJ(Lcom/google/android/gms/common/api/Status;)V

    .line 1046
    .line 1047
    .line 1048
    return v8

    .line 1049
    :cond_21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p1

    .line 1053
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1054
    .line 1055
    .line 1056
    move-result p1

    .line 1057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    add-int/lit8 p1, p1, 0x41

    .line 1060
    .line 1061
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1062
    .line 1063
    .line 1064
    new-instance p1, Ljava/lang/Exception;

    .line 1065
    .line 1066
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    return v8

    .line 1070
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast p1, Lcom/google/android/gms/common/api/internal/zacc;

    .line 1073
    .line 1074
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1075
    .line 1076
    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/zacc;->zac:Lcom/google/android/gms/common/api/GoogleApi;

    .line 1077
    .line 1078
    iget-object v2, v1, Lcom/google/android/gms/common/api/GoogleApi;->zag:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 1079
    .line 1080
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 1085
    .line 1086
    if-nez v0, :cond_22

    .line 1087
    .line 1088
    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaH(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/zabk;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    :cond_22
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zabk;->zac:Lcom/google/android/gms/common/api/Api$Client;

    .line 1093
    .line 1094
    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$Client;->requiresSignIn()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    if-eqz v1, :cond_23

    .line 1099
    .line 1100
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zan:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1101
    .line 1102
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    iget v2, p1, Lcom/google/android/gms/common/api/internal/zacc;->zab:I

    .line 1107
    .line 1108
    if-eq v1, v2, :cond_23

    .line 1109
    .line 1110
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/zacc;->zaa:Lcom/google/android/gms/common/api/internal/zai;

    .line 1111
    .line 1112
    sget-object v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaa:Lcom/google/android/gms/common/api/Status;

    .line 1113
    .line 1114
    invoke-virtual {p1, v1}, Lcom/google/android/gms/common/api/internal/zai;->zac(Lcom/google/android/gms/common/api/Status;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabk;->zae()V

    .line 1118
    .line 1119
    .line 1120
    return v8

    .line 1121
    :cond_23
    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/zacc;->zaa:Lcom/google/android/gms/common/api/internal/zai;

    .line 1122
    .line 1123
    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/zabk;->zad(Lcom/google/android/gms/common/api/internal/zai;)V

    .line 1124
    .line 1125
    .line 1126
    return v8

    .line 1127
    :pswitch_e
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1128
    .line 1129
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1130
    .line 1131
    .line 1132
    move-result-object p1

    .line 1133
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object p1

    .line 1137
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    if-eqz v0, :cond_25

    .line 1142
    .line 1143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    check-cast v0, Lcom/google/android/gms/common/api/internal/zabk;

    .line 1148
    .line 1149
    iget-object v1, v0, Lcom/google/android/gms/common/api/internal/zabk;->zaa:Lcom/google/android/gms/common/api/internal/GoogleApiManager;

    .line 1150
    .line 1151
    iget-object v1, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 1152
    .line 1153
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zzae;->checkHandlerThread(Landroid/os/Handler;)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v7, v0, Lcom/google/android/gms/common/api/internal/zabk;->zal:Lcom/google/android/gms/common/ConnectionResult;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/zabk;->zam()V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_e

    .line 1162
    :pswitch_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1163
    .line 1164
    invoke-static {p1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p1

    .line 1168
    throw p1

    .line 1169
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast p1, Ljava/lang/Boolean;

    .line 1172
    .line 1173
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1174
    .line 1175
    .line 1176
    move-result p1

    .line 1177
    if-eq v8, p1, :cond_24

    .line 1178
    .line 1179
    goto :goto_f

    .line 1180
    :cond_24
    const-wide/16 v3, 0x2710

    .line 1181
    .line 1182
    :goto_f
    iput-wide v3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zac:J

    .line 1183
    .line 1184
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 1185
    .line 1186
    const/16 v0, 0xc

    .line 1187
    .line 1188
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1192
    .line 1193
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-eqz v2, :cond_25

    .line 1206
    .line 1207
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    check-cast v2, Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 1212
    .line 1213
    invoke-virtual {p1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    iget-wide v3, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zac:J

    .line 1218
    .line 1219
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1220
    .line 1221
    .line 1222
    goto :goto_10

    .line 1223
    :cond_25
    :goto_11
    return v8

    .line 1224
    nop

    .line 1225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zaH(Lcom/google/android/gms/common/api/GoogleApi;)Lcom/google/android/gms/common/api/internal/zabk;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/common/api/GoogleApi;->zag:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/google/android/gms/common/api/internal/zabk;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/common/api/internal/zabk;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/common/api/internal/zabk;-><init>(Lcom/google/android/gms/common/api/internal/GoogleApiManager;Lcom/google/android/gms/common/api/GoogleApi;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lcom/google/android/gms/common/api/internal/zabk;->zac:Lcom/google/android/gms/common/api/Api$Client;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/google/android/gms/common/api/Api$Client;->requiresSignIn()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zar:Landroidx/collection/ArraySet;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/zabk;->zam()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final zaI(ILcom/google/android/gms/common/api/GoogleApi;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v3, p2, Lcom/google/android/gms/common/api/GoogleApi;->zag:Lcom/google/android/gms/common/api/internal/ApiKey;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zam()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zah;->getInstance()Lcom/google/android/gms/common/internal/zah;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p2, p2, Lcom/google/android/gms/common/internal/zah;->zaa:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p2, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zzb:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean p2, p2, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zzc:Z

    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zao:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/google/android/gms/common/api/internal/zabk;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/zabk;->zac:Lcom/google/android/gms/common/api/Api$Client;

    .line 40
    .line 41
    instance-of v4, v2, Lcom/google/android/gms/common/internal/GmsClient;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v2, Lcom/google/android/gms/common/internal/GmsClient;

    .line 46
    .line 47
    iget-object v4, v2, Lcom/google/android/gms/common/internal/GmsClient;->zzE:Lcom/google/android/gms/common/internal/zzj;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/GmsClient;->isConnecting()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/common/api/internal/zaby;->zab(Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/internal/GmsClient;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget v2, v1, Lcom/google/android/gms/common/api/internal/zabk;->zam:I

    .line 64
    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Lcom/google/android/gms/common/api/internal/zabk;->zam:I

    .line 67
    .line 68
    iget-boolean v0, p2, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzc:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    new-instance p2, Lcom/google/android/gms/common/api/internal/zaby;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-wide v4, v1

    .line 88
    :goto_2
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :cond_5
    move-object v0, p2

    .line 95
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p1

    .line 98
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/api/internal/zaby;-><init>(Lcom/google/android/gms/common/api/internal/GoogleApiManager;ILcom/google/android/gms/common/api/internal/ApiKey;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p1, v0

    .line 102
    :goto_3
    if-eqz p1, :cond_7

    .line 103
    .line 104
    iget-object p2, p3, Lcom/google/android/gms/tasks/TaskCompletionSource;->zza:Lcom/google/android/gms/tasks/zzw;

    .line 105
    .line 106
    iget-object p3, v1, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 107
    .line 108
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v0, Landroidx/core/os/ExecutorCompat$HandlerExecutor;

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-direct {v0, p3, v2}, Landroidx/core/os/ExecutorCompat$HandlerExecutor;-><init>(Landroid/os/Handler;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance p3, Lcom/google/android/gms/tasks/zzj;

    .line 121
    .line 122
    invoke-direct {p3, v0, p1}, Lcom/google/android/gms/tasks/zzj;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p2, Lcom/google/android/gms/tasks/zzw;->zzb:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lcom/google/android/gms/tasks/zzr;

    .line 128
    .line 129
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/zzr;->zza(Lcom/google/android/gms/tasks/zzq;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/zzw;->zzi()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    move-object v1, p0

    .line 137
    :cond_7
    return-void
.end method

.method public final zam()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zad:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/gms/common/internal/zah;->getInstance()Lcom/google/android/gms/common/internal/zah;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/google/android/gms/common/internal/zah;->zaa:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zzb:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zal:Lcom/google/android/gms/cast/zzaz;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    const/4 v1, -0x1

    .line 28
    const v2, 0xc1fa340

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    monitor-exit v0

    .line 36
    if-eq v2, v1, :cond_3

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 42
    return v0

    .line 43
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method

.method public final zap(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zak:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zaj:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v2, Lcoil3/decode/DecodeUtils;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lcoil3/decode/DecodeUtils;->zza:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    sget-object v6, Lcoil3/decode/DecodeUtils;->zzb:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-eq v4, v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v2

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_6

    .line 35
    :cond_1
    :goto_0
    :try_start_1
    sput-object v5, Lcoil3/decode/DecodeUtils;->zzb:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sput-object v6, Lcoil3/decode/DecodeUtils;->zzb:Ljava/lang/Boolean;

    .line 50
    .line 51
    sput-object v3, Lcoil3/decode/DecodeUtils;->zza:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    monitor-exit v2

    .line 54
    move v3, v4

    .line 55
    :goto_1
    const/4 v2, 0x0

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_2
    iget v3, p1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v6, p1, Lcom/google/android/gms/common/ConnectionResult;->zzc:Landroid/app/PendingIntent;

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    move v6, v4

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v6, v2

    .line 71
    :goto_2
    if-eqz v6, :cond_4

    .line 72
    .line 73
    iget-object v3, p1, Lcom/google/android/gms/common/ConnectionResult;->zzc:Landroid/app/PendingIntent;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-virtual {v0, v3, v1, v5}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getErrorResolutionIntent(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/high16 v5, 0xc000000

    .line 84
    .line 85
    invoke-static {v1, v2, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :goto_3
    move-object v3, v5

    .line 90
    :goto_4
    if-eqz v3, :cond_6

    .line 91
    .line 92
    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    .line 93
    .line 94
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->$r8$clinit:I

    .line 95
    .line 96
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 97
    .line 98
    new-instance v6, Landroid/content/Intent;

    .line 99
    .line 100
    invoke-direct {v6, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    const-string v5, "pending_intent"

    .line 104
    .line 105
    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string v3, "failing_client_id"

    .line 109
    .line 110
    invoke-virtual {v6, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string p2, "notify_manager"

    .line 114
    .line 115
    invoke-virtual {v6, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    sget p2, Lcom/google/android/gms/internal/base/zak;->zaa:I

    .line 119
    .line 120
    const/high16 v3, 0x8000000

    .line 121
    .line 122
    or-int/2addr p2, v3

    .line 123
    invoke-static {v1, v2, v6, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/gms/common/GoogleApiAvailability;->zac(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 128
    .line 129
    .line 130
    return v4

    .line 131
    :cond_6
    :goto_5
    return v2

    .line 132
    :goto_6
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    throw p1
.end method

.method public final zaq(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zap(Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/GoogleApiManager;->zas:Lcom/google/android/gms/internal/base/zao;

    .line 10
    .line 11
    invoke-virtual {v2, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
