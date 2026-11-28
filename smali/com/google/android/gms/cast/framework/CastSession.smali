.class public final Lcom/google/android/gms/cast/framework/CastSession;
.super Lcom/google/android/gms/cast/framework/Session;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final zzb:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final zzc:Landroid/content/Context;

.field public final zzd:Ljava/util/HashSet;

.field public final zze:Lcom/google/android/gms/cast/framework/zzak;

.field public final zzf:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final zzg:Lcom/google/android/gms/internal/cast/zzbx;

.field public final zzh:Lcom/google/android/gms/cast/framework/media/internal/zzs;

.field public zzi:Lcom/google/android/gms/cast/zzbm;

.field public zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field public zzk:Lcom/google/android/gms/cast/CastDevice;

.field public zzm:Lcom/google/android/gms/internal/cast/zzv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "CastSession"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/CastSession;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbx;Lcom/google/android/gms/cast/framework/media/internal/zzs;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/cast/framework/Session;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzd:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzc:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzf:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzg:Lcom/google/android/gms/internal/cast/zzbx;

    .line 20
    .line 21
    iput-object p6, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzh:Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/Session;->zzn()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Lcom/google/android/gms/cast/framework/zzu;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Lcom/google/android/gms/cast/framework/zzu;-><init>(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 30
    .line 31
    .line 32
    sget-object p5, Lcom/google/android/gms/internal/cast/zzay;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzay;->zzf(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/zzbb;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/internal/cast/zzbb;->zzh(Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/cast/framework/zzu;)Lcom/google/android/gms/cast/framework/zzak;

    .line 43
    .line 44
    .line 45
    move-result-object p5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/cast/framework/ModuleUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    sget-object p1, Lcom/google/android/gms/internal/cast/zzay;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 48
    .line 49
    const-string/jumbo p2, "zzbb"

    .line 50
    .line 51
    .line 52
    const-string p3, "newCastSessionImpl"

    .line 53
    .line 54
    filled-new-array {p3, p2}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string p3, "Unable to call %s on %s."

    .line 59
    .line 60
    invoke-virtual {p1, p3, p2}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iput-object p5, p0, Lcom/google/android/gms/cast/framework/CastSession;->zze:Lcom/google/android/gms/cast/framework/zzak;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final setVolume(D)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzbm;->zza()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/google/android/gms/cast/zzba;

    .line 31
    .line 32
    invoke-direct {v2, v0, p1, p2}, Lcom/google/android/gms/cast/zzba;-><init>(Lcom/google/android/gms/cast/zzbm;D)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 36
    .line 37
    const/16 p1, 0x20db

    .line 38
    .line 39
    iput p1, v1, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x11

    .line 63
    .line 64
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const-string v1, "Volume cannot be "

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    return-void
.end method

.method public final zze(Ljava/lang/String;Lcom/google/android/gms/tasks/zzw;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/cast/framework/CastSession;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zze:Lcom/google/android/gms/cast/framework/zzak;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/zzw;->isSuccessful()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x5

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/zzw;->getResult()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/google/android/gms/cast/internal/zzr;

    .line 20
    .line 21
    iget-object v2, p2, Lcom/google/android/gms/cast/internal/zzr;->zza:Lcom/google/android/gms/common/api/Status;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const-string v2, "%s() -> success result"

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 39
    .line 40
    new-instance v2, Lcom/google/android/gms/cast/internal/zzar;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/google/android/gms/cast/internal/zzar;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;-><init>(Lcom/google/android/gms/cast/internal/zzar;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zza(Lcom/google/android/gms/cast/zzbm;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 56
    .line 57
    new-instance v2, Lcom/google/android/gms/cast/framework/zzq;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/google/android/gms/cast/framework/zzq;-><init>(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->registerCallback(Lcom/google/android/gms/cast/framework/zzq;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzb()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzh:Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 73
    .line 74
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 75
    .line 76
    .line 77
    iget-object v3, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 78
    .line 79
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zza(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/gms/cast/CastDevice;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p2, Lcom/google/android/gms/cast/internal/zzr;->zzb:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p2, Lcom/google/android/gms/cast/internal/zzr;->zzc:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, p2, Lcom/google/android/gms/cast/internal/zzr;->zzd:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-boolean p2, p2, Lcom/google/android/gms/cast/internal/zzr;->zze:Z

    .line 95
    .line 96
    check-cast v1, Lcom/google/android/gms/cast/framework/zzai;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4, p1}, Lcom/google/android/gms/internal/cast/zzc;->zzc(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x4

    .line 115
    invoke-virtual {v1, v4, p1}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    const-string p2, "%s() -> failure result"

    .line 120
    .line 121
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget p1, v2, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 129
    .line 130
    check-cast v1, Lcom/google/android/gms/cast/framework/zzai;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p2, v3}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/zzw;->getException()Ljava/lang/Exception;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Lcom/google/android/gms/common/api/ApiException;

    .line 148
    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    check-cast p1, Lcom/google/android/gms/common/api/ApiException;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    .line 154
    .line 155
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->zza:I

    .line 156
    .line 157
    check-cast v1, Lcom/google/android/gms/cast/framework/zzai;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p2, v3}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_3
    check-cast v1, Lcom/google/android/gms/cast/framework/zzai;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/16 p2, 0x9ac

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p1, v3}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :catch_0
    const-string p1, "methods"

    .line 186
    .line 187
    const-string/jumbo p2, "zzak"

    .line 188
    .line 189
    .line 190
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string p2, "Unable to call %s on %s."

    .line 195
    .line 196
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final zzf(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzh:Lcom/google/android/gms/cast/framework/media/internal/zzs;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzt:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzt:Z

    .line 13
    .line 14
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzp:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzo:Lcom/google/android/gms/cast/framework/zzq;

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 21
    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget-object v4, v4, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zzj:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzc:Landroid/content/Context;

    .line 31
    .line 32
    const-string v5, "audio"

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Landroid/media/AudioManager;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zze:Lcom/google/android/gms/internal/cast/zzbx;

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/cast/zzbx;->zzu(Lcom/caverock/androidsvg/SVG;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzj:Lcoil3/ComponentRegistry$Builder;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Lcoil3/ComponentRegistry$Builder;->zze()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v4, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzk:Lcoil3/ComponentRegistry$Builder;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Lcoil3/ComponentRegistry$Builder;->zze()V

    .line 64
    .line 65
    .line 66
    iput-object v3, v4, Lcoil3/ComponentRegistry$Builder;->lazyDecoderFactories:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_4
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzr:Lcom/caverock/androidsvg/SVG;

    .line 69
    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    invoke-virtual {v4, v3, v3}, Lcom/caverock/androidsvg/SVG;->setCallback(Landroidx/media3/session/legacy/MediaSessionCompat$Callback;Landroid/os/Handler;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzr:Lcom/caverock/androidsvg/SVG;

    .line 76
    .line 77
    new-instance v5, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v6, Landroid/support/v4/media/MediaMetadataCompat;

    .line 83
    .line 84
    invoke-direct {v6, v5}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6}, Lcom/caverock/androidsvg/SVG;->setMetadata(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzm(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzr:Lcom/caverock/androidsvg/SVG;

    .line 94
    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    iget-object v5, v4, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;

    .line 100
    .line 101
    iget-object v5, v5, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->mSessionFwk:Landroid/media/session/MediaSession;

    .line 102
    .line 103
    invoke-virtual {v5, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v4, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_7

    .line 119
    .line 120
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzr:Lcom/caverock/androidsvg/SVG;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/caverock/androidsvg/SVG;->rootElement:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;

    .line 125
    .line 126
    iget-object v4, v1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->mSessionFwk:Landroid/media/session/MediaSession;

    .line 127
    .line 128
    iget-object v5, v1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->mExtraControllerCallbacks:Landroid/os/RemoteCallbackList;

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/os/RemoteCallbackList;->kill()V

    .line 131
    .line 132
    .line 133
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/16 v6, 0x1b

    .line 136
    .line 137
    if-ne v5, v6, :cond_6

    .line 138
    .line 139
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v6, "mCallback"

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Landroid/os/Handler;

    .line 157
    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    :catch_0
    :cond_6
    invoke-virtual {v4, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi22;->mExtraSession:Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;

    .line 167
    .line 168
    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat$MediaSessionImplApi21$ExtraSession;->mMediaSessionImplRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Landroid/media/session/MediaSession;->release()V

    .line 174
    .line 175
    .line 176
    iput-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzr:Lcom/caverock/androidsvg/SVG;

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_7
    invoke-static {v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    throw p1

    .line 184
    :cond_8
    :goto_0
    iput-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzp:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 185
    .line 186
    iput-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzq:Lcom/google/android/gms/cast/CastDevice;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzr()V

    .line 189
    .line 190
    .line 191
    if-nez p1, :cond_9

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/internal/zzs;->zzt()V

    .line 194
    .line 195
    .line 196
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 197
    .line 198
    if-eqz p1, :cond_a

    .line 199
    .line 200
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v1, Lcom/google/android/gms/cast/zzas;->zza$1:Lcom/google/android/gms/cast/zzas;

    .line 205
    .line 206
    iput-object v1, v0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 207
    .line 208
    const/16 v1, 0x20d3

    .line 209
    .line 210
    iput v1, v0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/google/android/gms/cast/zzbm;->zzW()V

    .line 220
    .line 221
    .line 222
    iget-object v0, p1, Lcom/google/android/gms/cast/zzbm;->zza:Lcom/google/android/gms/cast/zzbl;

    .line 223
    .line 224
    const-string v1, "castDeviceControllerListenerKey"

    .line 225
    .line 226
    iget-object v2, p1, Lcom/google/android/gms/common/api/GoogleApi;->zah:Landroid/os/Looper;

    .line 227
    .line 228
    invoke-static {v2, v0, v1}, Lorg/bouncycastle/math/raw/Interleave;->createListenerHolder(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mMetadataRepo:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 235
    .line 236
    const-string v1, "Key must not be null"

    .line 237
    .line 238
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/16 v1, 0x20df

    .line 242
    .line 243
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/common/api/GoogleApi;->doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;I)Lcom/google/android/gms/tasks/zzw;

    .line 244
    .line 245
    .line 246
    iput-object v3, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 247
    .line 248
    :cond_a
    iput-object v3, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 249
    .line 250
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 251
    .line 252
    if-eqz p1, :cond_b

    .line 253
    .line 254
    invoke-virtual {p1, v3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->zza(Lcom/google/android/gms/cast/zzbm;)V

    .line 255
    .line 256
    .line 257
    iput-object v3, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzj:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 258
    .line 259
    :cond_b
    return-void
.end method

.method public final zzo(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/cast/framework/Session;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/Session;->zzb:Lcom/google/android/gms/cast/framework/zzau;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->getFromBundle(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p1, :cond_5

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 16
    .line 17
    .line 18
    const-string p1, "Unable to call %s on %s."

    .line 19
    .line 20
    const-string/jumbo v4, "zzau"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :try_start_0
    move-object v5, v1

    .line 26
    check-cast v5, Lcom/google/android/gms/cast/framework/zzas;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/16 v7, 0x9

    .line 33
    .line 34
    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/internal/auth/zza;->zzb(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget v6, Lcom/google/android/gms/internal/cast/zzc;->$r8$clinit:I

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v3

    .line 48
    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    const-string v2, "isResuming"

    .line 54
    .line 55
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    if-eqz v3, :cond_3

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :try_start_1
    check-cast v1, Lcom/google/android/gms/cast/framework/zzas;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v3, 0x869

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0xf

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_1
    const-string v1, "notifyFailedToResumeSession"

    .line 85
    .line 86
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    if-nez v1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :try_start_2
    check-cast v1, Lcom/google/android/gms/cast/framework/zzas;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v3, 0x867

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    const/16 v3, 0xc

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_2
    const-string v1, "notifyFailedToStartSession"

    .line 115
    .line 116
    filled-new-array {v1, v4}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    return-void

    .line 124
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 125
    .line 126
    const-string v0, "castDeviceControllerListenerKey"

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    invoke-static {}, Landroidx/media3/effect/TexturePool;->builder()Landroidx/media3/effect/TexturePool;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Lcom/google/android/gms/cast/zzas;->zza$1:Lcom/google/android/gms/cast/zzas;

    .line 136
    .line 137
    iput-object v5, v4, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 138
    .line 139
    const/16 v5, 0x20d3

    .line 140
    .line 141
    iput v5, v4, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 142
    .line 143
    invoke-virtual {v4}, Landroidx/media3/effect/TexturePool;->build()Landroidx/media3/effect/TexturePool;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {p1, v2, v4}, Lcom/google/android/gms/common/api/GoogleApi;->zae(ILandroidx/media3/effect/TexturePool;)Lcom/google/android/gms/tasks/zzw;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/google/android/gms/cast/zzbm;->zzW()V

    .line 151
    .line 152
    .line 153
    iget-object v4, p1, Lcom/google/android/gms/cast/zzbm;->zza:Lcom/google/android/gms/cast/zzbl;

    .line 154
    .line 155
    iget-object v5, p1, Lcom/google/android/gms/common/api/GoogleApi;->zah:Landroid/os/Looper;

    .line 156
    .line 157
    invoke-static {v5, v4, v0}, Lorg/bouncycastle/math/raw/Interleave;->createListenerHolder(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v4, v4, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mMetadataRepo:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 164
    .line 165
    const-string v5, "Key must not be null"

    .line 166
    .line 167
    invoke-static {v4, v5}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/16 v5, 0x20df

    .line 171
    .line 172
    invoke-virtual {p1, v4, v5}, Lcom/google/android/gms/common/api/GoogleApi;->doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;I)Lcom/google/android/gms/tasks/zzw;

    .line 173
    .line 174
    .line 175
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 176
    .line 177
    :cond_6
    sget-object p1, Lcom/google/android/gms/cast/framework/CastSession;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 178
    .line 179
    iget-object v4, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 180
    .line 181
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v5, "Acquiring a connection to Google Play Services for %s"

    .line 186
    .line 187
    invoke-virtual {p1, v5, v4}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzk:Lcom/google/android/gms/cast/CastDevice;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v5, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzf:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 201
    .line 202
    if-nez v5, :cond_7

    .line 203
    .line 204
    move-object v5, v1

    .line 205
    goto :goto_3

    .line 206
    :cond_7
    iget-object v5, v5, Lcom/google/android/gms/cast/framework/CastOptions;->zzi:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 207
    .line 208
    :goto_3
    if-nez v5, :cond_8

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    iget-object v1, v5, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->zze:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 212
    .line 213
    :goto_4
    if-eqz v5, :cond_9

    .line 214
    .line 215
    iget-boolean v5, v5, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->zzf:Z

    .line 216
    .line 217
    if-eqz v5, :cond_9

    .line 218
    .line 219
    move v5, v2

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move v5, v3

    .line 222
    :goto_5
    if-eqz v1, :cond_a

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_a
    move v2, v3

    .line 226
    :goto_6
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    .line 227
    .line 228
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 229
    .line 230
    .line 231
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    .line 232
    .line 233
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzg:Lcom/google/android/gms/internal/cast/zzbx;

    .line 237
    .line 238
    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzbx;->zzo()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    const-string v2, "com.google.android.gms.cast.EXTRA_USE_ROUTE_CONNECTION"

    .line 248
    .line 249
    iget-boolean v1, v1, Lcom/google/android/gms/internal/cast/zzbx;->zzh:Z

    .line 250
    .line 251
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/openmusic/app/ui/replay/Fonts;

    .line 255
    .line 256
    new-instance v2, Lcom/google/android/gms/cast/framework/zzv;

    .line 257
    .line 258
    invoke-direct {v2, p0}, Lcom/google/android/gms/cast/framework/zzv;-><init>(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v1, p1, v2}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(Lcom/google/android/gms/cast/CastDevice;Lcom/google/android/gms/cast/framework/zzv;)V

    .line 262
    .line 263
    .line 264
    iput-object v4, v1, Lcom/openmusic/app/ui/replay/Fonts;->regular:Ljava/lang/Object;

    .line 265
    .line 266
    new-instance p1, Lcom/google/android/gms/cast/Cast$CastOptions;

    .line 267
    .line 268
    invoke-direct {p1, v1}, Lcom/google/android/gms/cast/Cast$CastOptions;-><init>(Lcom/openmusic/app/ui/replay/Fonts;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzc:Landroid/content/Context;

    .line 272
    .line 273
    sget v2, Lcom/google/android/gms/cast/Cast;->$r8$clinit:I

    .line 274
    .line 275
    new-instance v2, Lcom/google/android/gms/cast/zzbm;

    .line 276
    .line 277
    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/cast/zzbm;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/Cast$CastOptions;)V

    .line 278
    .line 279
    .line 280
    new-instance p1, Lcom/google/android/gms/cast/framework/zzy;

    .line 281
    .line 282
    invoke-direct {p1, p0}, Lcom/google/android/gms/cast/framework/zzy;-><init>(Lcom/google/android/gms/cast/framework/CastSession;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v2, Lcom/google/android/gms/cast/zzbm;->zzy:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    iput-object v2, p0, Lcom/google/android/gms/cast/framework/CastSession;->zzi:Lcom/google/android/gms/cast/zzbm;

    .line 291
    .line 292
    iget-object p1, v2, Lcom/google/android/gms/cast/zzbm;->zza:Lcom/google/android/gms/cast/zzbl;

    .line 293
    .line 294
    iget-object v1, v2, Lcom/google/android/gms/common/api/GoogleApi;->zah:Landroid/os/Looper;

    .line 295
    .line 296
    invoke-static {v1, p1, v0}, Lorg/bouncycastle/math/raw/Interleave;->createListenerHolder(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance v0, Landroidx/media3/effect/FrameConsumptionManager;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lcom/google/android/gms/cast/zzbd;

    .line 306
    .line 307
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    sget-object v3, Lcom/google/android/gms/cast/zzas;->zza:Lcom/google/android/gms/cast/zzas;

    .line 311
    .line 312
    const/4 v4, 0x2

    .line 313
    iput v4, v2, Lcom/google/android/gms/cast/zzbm;->zzz:I

    .line 314
    .line 315
    iput-object p1, v0, Landroidx/media3/effect/FrameConsumptionManager;->videoFrameProcessingTaskExecutor:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v1, v0, Landroidx/media3/effect/FrameConsumptionManager;->glObjectsProvider:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v3, v0, Landroidx/media3/effect/FrameConsumptionManager;->consumingGlShaderProgram:Ljava/lang/Object;

    .line 320
    .line 321
    sget-object p1, Lcom/google/android/gms/cast/zzaq;->zzb:Lcom/google/android/gms/common/Feature;

    .line 322
    .line 323
    filled-new-array {p1}, [Lcom/google/android/gms/common/Feature;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    iput-object p1, v0, Landroidx/media3/effect/FrameConsumptionManager;->availableFrames:Ljava/lang/Object;

    .line 328
    .line 329
    const/16 p1, 0x20ec

    .line 330
    .line 331
    iput p1, v0, Landroidx/media3/effect/FrameConsumptionManager;->consumingGlShaderProgramInputCapacity:I

    .line 332
    .line 333
    invoke-virtual {v0}, Landroidx/media3/effect/FrameConsumptionManager;->build()Lcoil3/memory/RealStrongMemoryCache;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {v2, p1}, Lcom/google/android/gms/common/api/GoogleApi;->doRegisterEventListener(Lcoil3/memory/RealStrongMemoryCache;)Lcom/google/android/gms/tasks/zzw;

    .line 338
    .line 339
    .line 340
    return-void
.end method
