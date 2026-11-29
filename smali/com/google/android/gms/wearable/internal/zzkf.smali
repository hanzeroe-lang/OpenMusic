.class public final Lcom/google/android/gms/wearable/internal/zzkf;
.super Lcom/google/android/gms/common/internal/GmsClient;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final zzf:Ljava/util/concurrent/ExecutorService;

.field public final zzg:Lcom/google/android/gms/cast/zzbd;

.field public final zzh:Lcom/google/android/gms/cast/zzbd;

.field public final zzi:Lcom/google/android/gms/cast/zzbd;

.field public final zzj:Lcom/google/android/gms/cast/zzbd;

.field public final zzk:Lcom/google/android/gms/cast/zzbd;

.field public final zzl:Lcom/google/android/gms/cast/zzbd;

.field public final zzm:Lcom/google/android/gms/cast/zzbd;

.field public final zzn:Lcom/google/android/gms/cast/zzbd;

.field public final zzo:Lcom/google/android/gms/cast/zzbd;

.field public final zzp:Lcom/google/android/gms/cast/zzbd;

.field public final zzq:Lcom/google/android/gms/wearable/internal/zzkp;

.field public final zzr:Lcom/google/android/gms/internal/cast/zzhi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/api/internal/zabk;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/wearable/zzo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/wearable/internal/zzkp;->zza(Landroid/content/Context;)Lcom/google/android/gms/wearable/internal/zzkp;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v5, 0xe

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v4, p2

    .line 24
    move-object v6, p3

    .line 25
    move-object v7, p4

    .line 26
    move-object v8, p5

    .line 27
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/common/internal/GmsClient;-><init>(Landroid/content/Context;Landroid/os/Looper;ILandroidx/work/impl/WorkerWrapper$Builder;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/google/android/gms/cast/zzbd;

    .line 31
    .line 32
    const/16 p2, 0x9

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/cast/zzbd;-><init>(IB)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzg:Lcom/google/android/gms/cast/zzbd;

    .line 39
    .line 40
    new-instance p1, Lcom/google/android/gms/cast/zzbd;

    .line 41
    .line 42
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/cast/zzbd;-><init>(IB)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzh:Lcom/google/android/gms/cast/zzbd;

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/cast/zzbd;

    .line 48
    .line 49
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/cast/zzbd;-><init>(IB)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzi:Lcom/google/android/gms/cast/zzbd;

    .line 53
    .line 54
    new-instance p1, Lcom/google/android/gms/cast/zzbd;

    .line 55
    .line 56
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/cast/zzbd;-><init>(IB)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzj:Lcom/google/android/gms/cast/zzbd;

    .line 60
    .line 61
    new-instance p1, Lcom/google/android/gms/cast/zzbd;

    .line 62
    .line 63
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/cast/zzbd;-><init>(IB)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzk:Lcom/google/android/gms/cast/zzbd;

    .line 67
    .line 68
    new-instance p1, Lcom/google/android/gms/cast/zzbd;

    .line 69
    .line 70
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/cast/zzbd;-><init>(IB)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzl:Lcom/google/android/gms/cast/zzbd;

    .line 74
    .line 75
    new-instance p1, Lcom/google/android/gms/cast/zzbd;

    .line 76
    .line 77
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/cast/zzbd;-><init>(IB)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzm:Lcom/google/android/gms/cast/zzbd;

    .line 81
    .line 82
    new-instance p1, Lcom/google/android/gms/cast/zzbd;

    .line 83
    .line 84
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/cast/zzbd;-><init>(IB)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzn:Lcom/google/android/gms/cast/zzbd;

    .line 88
    .line 89
    new-instance p1, Lcom/google/android/gms/cast/zzbd;

    .line 90
    .line 91
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/cast/zzbd;-><init>(IB)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzo:Lcom/google/android/gms/cast/zzbd;

    .line 95
    .line 96
    new-instance p1, Lcom/google/android/gms/cast/zzbd;

    .line 97
    .line 98
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/cast/zzbd;-><init>(IB)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzp:Lcom/google/android/gms/cast/zzbd;

    .line 102
    .line 103
    new-instance p1, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance p1, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object v0, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzf:Ljava/util/concurrent/ExecutorService;

    .line 117
    .line 118
    iput-object v1, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzq:Lcom/google/android/gms/wearable/internal/zzkp;

    .line 119
    .line 120
    new-instance p1, Lcom/google/android/gms/wearable/internal/zzke;

    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    invoke-direct {p1, v3, p2}, Lcom/google/android/gms/wearable/internal/zzke;-><init>(Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Lcom/google/android/gms/internal/cast/zzhi;

    .line 127
    .line 128
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/cast/zzhi;-><init>(Lcom/google/android/gms/wearable/internal/zzke;)V

    .line 129
    .line 130
    .line 131
    iput-object p2, v2, Lcom/google/android/gms/wearable/internal/zzkf;->zzr:Lcom/google/android/gms/internal/cast/zzhi;

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final connect(Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/internal/GmsClient;->zzb:Lcom/google/android/gms/common/internal/zzb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/internal/GmsClient;->zzd:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/common/internal/GmsClient;->zzl:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "com.google.android.wearable.app.cn"

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/wearable/internal/zzkf;->requiresGooglePlayServices()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_2

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/16 v6, 0x80

    .line 21
    .line 22
    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const-string v7, "com.google.android.wearable.api.version"

    .line 32
    .line 33
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v5, v6

    .line 39
    :goto_0
    const v7, 0x8339c0

    .line 40
    .line 41
    .line 42
    if-ge v5, v7, :cond_2

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/lit8 v5, v5, 0x47

    .line 53
    .line 54
    new-instance v7, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Landroid/content/Intent;

    .line 60
    .line 61
    const-string v7, "com.google.android.wearable.app.cn.UPDATE_ANDROID_WEAR"

    .line 62
    .line 63
    invoke-direct {v5, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/high16 v8, 0x10000

    .line 75
    .line 76
    invoke-virtual {v7, v5, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eqz v7, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-string v5, "market://details"

    .line 84
    .line 85
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v7, "id"

    .line 94
    .line 95
    invoke-virtual {v5, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v5, Landroid/content/Intent;

    .line 104
    .line 105
    const-string v7, "android.intent.action.VIEW"

    .line 106
    .line 107
    invoke-direct {v5, v7, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget v3, Lcom/google/android/gms/internal/wearable/zzl;->zza:I

    .line 111
    .line 112
    invoke-static {v2, v6, v5, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v3, p1

    .line 117
    check-cast v3, Lcom/google/android/gms/common/api/internal/zabn;

    .line 118
    .line 119
    iput-object v3, p0, Lcom/google/android/gms/common/internal/GmsClient;->zzc:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v5, 0x6

    .line 126
    invoke-virtual {v0, v4, v3, v5, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catch_0
    check-cast p1, Lcom/google/android/gms/common/api/internal/zabn;

    .line 135
    .line 136
    iput-object p1, p0, Lcom/google/android/gms/common/internal/GmsClient;->zzc:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    const/16 v1, 0x10

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-virtual {v0, v4, p1, v1, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_2
    invoke-super {p0, p1}, Lcom/google/android/gms/common/internal/GmsClient;->connect(Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final synthetic createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.wearable.internal.IWearableService"

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/google/android/gms/wearable/internal/zzgq;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzgq;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lcom/google/android/gms/wearable/internal/zzgq;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/google/android/gms/wearable/internal/zzgq;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final getApiFeatures()[Lcom/google/android/gms/common/Feature;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/wearable/zzn;->zzH:[Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinApkVersion()I
    .locals 1

    .line 1
    const v0, 0x8339c0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.wearable.internal.IWearableService"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.wearable.BIND"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartServicePackage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzq:Lcom/google/android/gms/wearable/internal/zzkp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/internal/zzkp;->zzb()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "com.google.android.wearable.app.cn"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "com.google.android.gms"

    .line 13
    .line 14
    return-object v0
.end method

.method public final onPostInitHandler(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 2

    .line 1
    const-string v0, "WearableClient"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1e

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzg:Lcom/google/android/gms/cast/zzbd;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/zzbd;->zza(Landroid/os/IBinder;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzh:Lcom/google/android/gms/cast/zzbd;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/zzbd;->zza(Landroid/os/IBinder;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzi:Lcom/google/android/gms/cast/zzbd;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/zzbd;->zza(Landroid/os/IBinder;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzk:Lcom/google/android/gms/cast/zzbd;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/zzbd;->zza(Landroid/os/IBinder;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzl:Lcom/google/android/gms/cast/zzbd;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/zzbd;->zza(Landroid/os/IBinder;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzm:Lcom/google/android/gms/cast/zzbd;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/zzbd;->zza(Landroid/os/IBinder;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzn:Lcom/google/android/gms/cast/zzbd;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/zzbd;->zza(Landroid/os/IBinder;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzo:Lcom/google/android/gms/cast/zzbd;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/zzbd;->zza(Landroid/os/IBinder;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzp:Lcom/google/android/gms/cast/zzbd;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/zzbd;->zza(Landroid/os/IBinder;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzj:Lcom/google/android/gms/cast/zzbd;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/google/android/gms/cast/zzbd;->zza(Landroid/os/IBinder;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/common/internal/GmsClient;->onPostInitHandler(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final requiresGooglePlayServices()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkf;->zzq:Lcom/google/android/gms/wearable/internal/zzkp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/internal/zzkp;->zzb()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final usesClientTelemetry()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
