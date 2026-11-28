.class public final Lcom/google/android/gms/internal/cast/zzl;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/cast/framework/SessionManagerListener;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lcom/google/android/gms/internal/cast/zzzg;


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/cast/zzz;


# instance fields
.field public final synthetic $r8$classId:I

.field public final zza:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzz;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/zzz;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/cast/zzl;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    .line 2
    new-instance v1, Lcom/google/android/gms/internal/cast/zzl;

    sget v2, Lcom/google/android/gms/internal/cast/zzxb;->$r8$clinit:I

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/cast/zzzg;

    sget-object v3, Lcom/google/android/gms/internal/cast/zzz;->zza$23:Lcom/google/android/gms/internal/cast/zzz;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcom/google/android/gms/internal/cast/zzl;->zzb:Lcom/google/android/gms/internal/cast/zzz;

    aput-object v3, v2, v0

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/cast/zzl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    iput-object v1, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzce;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzxn;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/cast/zzym;->zza:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/cast/zzxn;->zza:Lcom/google/android/gms/internal/cast/zzl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/zzfu;

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/internal/cast/zzgm;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/internal/cast/zzfs;

    .line 10
    .line 11
    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/internal/cast/zzfs;-><init>(Lcom/google/android/gms/internal/cast/zzfu;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/gms/internal/cast/zzgh;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/cast/zzc;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/auth/zza;->zzc(Landroid/os/Parcel;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/zzw;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/cast/zzbx;

    .line 6
    .line 7
    sget-object v2, Lcom/google/android/gms/internal/cast/zzbx;->zza:Lcom/google/android/gms/cast/internal/Logger;

    .line 8
    .line 9
    iget-boolean v3, v1, Lcom/google/android/gms/internal/cast/zzbx;->zzf:Z

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/zzw;->isSuccessful()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/zzw;->getResult()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroid/os/Bundle;

    .line 23
    .line 24
    const-string v7, "com.google.android.gms.cast.FLAG_OUTPUT_SWITCHER_ENABLED"

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    move v8, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v8, 0x0

    .line 37
    :goto_0
    if-eq v5, v8, :cond_1

    .line 38
    .line 39
    const-string v9, "not existed"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v9, "existed"

    .line 43
    .line 44
    :goto_1
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const-string v10, "The module-to-client output switcher flag %s"

    .line 49
    .line 50
    invoke-virtual {v2, v10, v9}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iput-boolean v4, v1, Lcom/google/android/gms/internal/cast/zzbx;->zzg:Z

    .line 60
    .line 61
    :cond_2
    iget-boolean v4, v1, Lcom/google/android/gms/internal/cast/zzbx;->zzg:Z

    .line 62
    .line 63
    iget-object v7, v1, Lcom/google/android/gms/internal/cast/zzbx;->zzb:Landroidx/mediarouter/media/MediaRouter;

    .line 64
    .line 65
    if-eqz v7, :cond_12

    .line 66
    .line 67
    iget-object v7, v1, Lcom/google/android/gms/internal/cast/zzbx;->zzc:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 68
    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    iget-boolean v8, v7, Lcom/google/android/gms/cast/framework/CastOptions;->zzn:Z

    .line 74
    .line 75
    iget-boolean v9, v7, Lcom/google/android/gms/cast/framework/CastOptions;->zzm:Z

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    iget-boolean v4, v7, Lcom/google/android/gms/cast/framework/CastOptions;->zzp:Z

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    move v4, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const/4 v4, 0x0

    .line 86
    :goto_2
    new-instance v10, Landroidx/mediarouter/media/MediaRouterParams$Builder;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v12, 0x1e

    .line 94
    .line 95
    if-lt v11, v12, :cond_5

    .line 96
    .line 97
    move v13, v5

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const/4 v13, 0x0

    .line 100
    :goto_3
    iput-boolean v13, v10, Landroidx/mediarouter/media/MediaRouterParams$Builder;->mMediaTransferEnabled:Z

    .line 101
    .line 102
    if-lt v11, v12, :cond_6

    .line 103
    .line 104
    iput-boolean v4, v10, Landroidx/mediarouter/media/MediaRouterParams$Builder;->mMediaTransferEnabled:Z

    .line 105
    .line 106
    :cond_6
    if-lt v11, v12, :cond_7

    .line 107
    .line 108
    iput-boolean v8, v10, Landroidx/mediarouter/media/MediaRouterParams$Builder;->mTransferToLocalEnabled:Z

    .line 109
    .line 110
    :cond_7
    if-lt v11, v12, :cond_8

    .line 111
    .line 112
    iput-boolean v9, v10, Landroidx/mediarouter/media/MediaRouterParams$Builder;->mOutputSwitcherEnabled:Z

    .line 113
    .line 114
    :cond_8
    iget-boolean v7, v7, Lcom/google/android/gms/cast/framework/CastOptions;->zzu:Z

    .line 115
    .line 116
    if-lt v11, v12, :cond_9

    .line 117
    .line 118
    iput-boolean v7, v10, Landroidx/mediarouter/media/MediaRouterParams$Builder;->mMediaTransferRestrictedToSelfProviders:Z

    .line 119
    .line 120
    :cond_9
    new-instance v7, Landroidx/mediarouter/media/MediaRouterParams;

    .line 121
    .line 122
    invoke-direct {v7, v10}, Landroidx/mediarouter/media/MediaRouterParams;-><init>(Landroidx/mediarouter/media/MediaRouterParams$Builder;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->getGlobalRouter()Landroidx/mediarouter/media/GlobalMediaRouter;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-object v11, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mRouterParams:Landroidx/mediarouter/media/MediaRouterParams;

    .line 133
    .line 134
    iget-object v12, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mCallbackHandler:Landroidx/mediarouter/media/GlobalMediaRouter$CallbackHandler;

    .line 135
    .line 136
    iput-object v7, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mRouterParams:Landroidx/mediarouter/media/MediaRouterParams;

    .line 137
    .line 138
    invoke-virtual {v10}, Landroidx/mediarouter/media/GlobalMediaRouter;->isMediaTransferEnabled()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_c

    .line 143
    .line 144
    iget-object v13, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mMr2Provider:Landroidx/mediarouter/media/MediaRoute2Provider;

    .line 145
    .line 146
    if-nez v13, :cond_a

    .line 147
    .line 148
    new-instance v13, Landroidx/mediarouter/media/MediaRoute2Provider;

    .line 149
    .line 150
    iget-object v14, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mApplicationContext:Landroid/content/Context;

    .line 151
    .line 152
    new-instance v15, Lcoil3/memory/MemoryCacheService;

    .line 153
    .line 154
    const/16 v6, 0x12

    .line 155
    .line 156
    invoke-direct {v15, v10, v6}, Lcoil3/memory/MemoryCacheService;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v13, v14, v15}, Landroidx/mediarouter/media/MediaRoute2Provider;-><init>(Landroid/content/Context;Lcoil3/memory/MemoryCacheService;)V

    .line 160
    .line 161
    .line 162
    iput-object v13, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mMr2Provider:Landroidx/mediarouter/media/MediaRoute2Provider;

    .line 163
    .line 164
    invoke-virtual {v10, v13, v5}, Landroidx/mediarouter/media/GlobalMediaRouter;->addProvider(Landroidx/mediarouter/media/MediaRouteProvider;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10}, Landroidx/mediarouter/media/GlobalMediaRouter;->updateDiscoveryRequest()V

    .line 168
    .line 169
    .line 170
    :cond_a
    iget-object v6, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mMr2Provider:Landroidx/mediarouter/media/MediaRoute2Provider;

    .line 171
    .line 172
    iget-boolean v13, v7, Landroidx/mediarouter/media/MediaRouterParams;->mMediaTransferRestrictedToSelfProviders:Z

    .line 173
    .line 174
    iput-boolean v13, v6, Landroidx/mediarouter/media/MediaRoute2Provider;->mMediaTransferRestrictedToSelfProviders:Z

    .line 175
    .line 176
    invoke-virtual {v6}, Landroidx/mediarouter/media/MediaRoute2Provider;->refreshRoutes()V

    .line 177
    .line 178
    .line 179
    iget-object v6, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mRegisteredProviderWatcher:Landroidx/media3/common/util/ListenerSet;

    .line 180
    .line 181
    iput-boolean v13, v6, Landroidx/media3/common/util/ListenerSet;->released:Z

    .line 182
    .line 183
    iget-object v13, v6, Landroidx/media3/common/util/ListenerSet;->iterationFinishedEvent:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v13, Landroid/os/Handler;

    .line 186
    .line 187
    iget-object v6, v6, Landroidx/media3/common/util/ListenerSet;->releasedLock:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v6, Landroidx/fragment/app/Fragment$1;

    .line 190
    .line 191
    invoke-virtual {v13, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 192
    .line 193
    .line 194
    if-eqz v11, :cond_b

    .line 195
    .line 196
    iget-boolean v6, v11, Landroidx/mediarouter/media/MediaRouterParams;->mTransferToLocalEnabled:Z

    .line 197
    .line 198
    if-eqz v6, :cond_b

    .line 199
    .line 200
    move v6, v5

    .line 201
    goto :goto_4

    .line 202
    :cond_b
    const/4 v6, 0x0

    .line 203
    :goto_4
    iget-boolean v11, v7, Landroidx/mediarouter/media/MediaRouterParams;->mTransferToLocalEnabled:Z

    .line 204
    .line 205
    if-eq v6, v11, :cond_e

    .line 206
    .line 207
    iget-object v6, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mMr2Provider:Landroidx/mediarouter/media/MediaRoute2Provider;

    .line 208
    .line 209
    iget-object v10, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mDiscoveryRequestForMr2Provider:Landroidx/mediarouter/media/MediaRouteDiscoveryRequest;

    .line 210
    .line 211
    iput-object v10, v6, Landroidx/mediarouter/media/MediaRouteProvider;->mDiscoveryRequest:Landroidx/mediarouter/media/MediaRouteDiscoveryRequest;

    .line 212
    .line 213
    iget-boolean v10, v6, Landroidx/mediarouter/media/MediaRouteProvider;->mPendingDiscoveryRequestChange:Z

    .line 214
    .line 215
    if-nez v10, :cond_e

    .line 216
    .line 217
    iput-boolean v5, v6, Landroidx/mediarouter/media/MediaRouteProvider;->mPendingDiscoveryRequestChange:Z

    .line 218
    .line 219
    iget-object v6, v6, Landroidx/mediarouter/media/MediaRouteProvider;->mHandler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 220
    .line 221
    const/4 v10, 0x2

    .line 222
    invoke-virtual {v6, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_c
    iget-object v6, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mMr2Provider:Landroidx/mediarouter/media/MediaRoute2Provider;

    .line 227
    .line 228
    if-eqz v6, :cond_e

    .line 229
    .line 230
    invoke-virtual {v10, v6}, Landroidx/mediarouter/media/GlobalMediaRouter;->findProviderInfo(Landroidx/mediarouter/media/MediaRouteProvider;)Landroidx/mediarouter/media/MediaRouter$ProviderInfo;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    const/4 v13, 0x0

    .line 235
    if-eqz v11, :cond_d

    .line 236
    .line 237
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->checkCallingThread()V

    .line 238
    .line 239
    .line 240
    iput-object v13, v6, Landroidx/mediarouter/media/MediaRouteProvider;->mCallback:Landroidx/mediarouter/media/GlobalMediaRouter$1;

    .line 241
    .line 242
    invoke-virtual {v6, v13}, Landroidx/mediarouter/media/MediaRouteProvider;->setDiscoveryRequest(Landroidx/mediarouter/media/MediaRouteDiscoveryRequest;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v10, v11, v13}, Landroidx/mediarouter/media/GlobalMediaRouter;->updateProviderContents(Landroidx/mediarouter/media/MediaRouter$ProviderInfo;Landroidx/mediarouter/media/MediaRouteProviderDescriptor;)V

    .line 246
    .line 247
    .line 248
    const/16 v6, 0x202

    .line 249
    .line 250
    invoke-virtual {v12, v6, v11}, Landroidx/mediarouter/media/GlobalMediaRouter$CallbackHandler;->post(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v6, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mProviders:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_d
    iput-object v13, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mMr2Provider:Landroidx/mediarouter/media/MediaRoute2Provider;

    .line 259
    .line 260
    iget-object v6, v10, Landroidx/mediarouter/media/GlobalMediaRouter;->mRegisteredProviderWatcher:Landroidx/media3/common/util/ListenerSet;

    .line 261
    .line 262
    iget-object v10, v6, Landroidx/media3/common/util/ListenerSet;->iterationFinishedEvent:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v10, Landroid/os/Handler;

    .line 265
    .line 266
    iget-object v6, v6, Landroidx/media3/common/util/ListenerSet;->releasedLock:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Landroidx/fragment/app/Fragment$1;

    .line 269
    .line 270
    invoke-virtual {v10, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 271
    .line 272
    .line 273
    :cond_e
    :goto_5
    const/16 v6, 0x301

    .line 274
    .line 275
    invoke-virtual {v12, v6, v7}, Landroidx/mediarouter/media/GlobalMediaRouter$CallbackHandler;->post(ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    filled-new-array {v6, v7, v10, v9}, [Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const-string v7, "media transfer = %b, session transfer = %b, transfer to local = %b, in-app output switcher = %b"

    .line 299
    .line 300
    invoke-virtual {v2, v7, v6}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v1, Lcom/google/android/gms/internal/cast/zzbx;->zze:Lcom/google/android/gms/internal/cast/zzce;

    .line 304
    .line 305
    if-eqz v1, :cond_10

    .line 306
    .line 307
    if-eqz v3, :cond_f

    .line 308
    .line 309
    if-eqz v4, :cond_f

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_f
    const/4 v5, 0x0

    .line 313
    :goto_6
    iput-boolean v5, v1, Lcom/google/android/gms/internal/cast/zzce;->zzh:Z

    .line 314
    .line 315
    :cond_10
    if-eqz v3, :cond_11

    .line 316
    .line 317
    if-eqz v4, :cond_11

    .line 318
    .line 319
    sget-object v1, Lcom/google/android/gms/internal/cast/zzpm;->zzJ:Lcom/google/android/gms/internal/cast/zzpm;

    .line 320
    .line 321
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/zzr;->zzb(Lcom/google/android/gms/internal/cast/zzpm;)V

    .line 322
    .line 323
    .line 324
    :cond_11
    if-eqz v8, :cond_12

    .line 325
    .line 326
    sget-object v1, Lcom/google/android/gms/internal/cast/zzpm;->zzK:Lcom/google/android/gms/internal/cast/zzpm;

    .line 327
    .line 328
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/zzr;->zzb(Lcom/google/android/gms/internal/cast/zzpm;)V

    .line 329
    .line 330
    .line 331
    :cond_12
    :goto_7
    return-void
.end method

.method public synthetic onSessionEnded(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 9
    .line 10
    sget-object p1, Lcom/google/android/gms/internal/cast/zzce;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lcom/google/android/gms/internal/cast/zzce;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 21
    .line 22
    const-string v0, "onSessionEnded with error = %d"

    .line 23
    .line 24
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Lcom/google/android/gms/internal/cast/zzce;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string v0, "No need to notify transferred if the transfer type is unknown"

    .line 36
    .line 37
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzce;->zzq()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    check-cast v1, Lcom/google/android/gms/internal/cast/zzn;

    .line 45
    .line 46
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 47
    .line 48
    iput-object p1, v1, Lcom/google/android/gms/internal/cast/zzn;->zzj:Lcom/google/android/gms/cast/framework/CastSession;

    .line 49
    .line 50
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/cast/zzn;->zzh(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic onSessionEnding(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/cast/zzn;

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzj:Lcom/google/android/gms/cast/framework/CastSession;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic onSessionResumeFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/cast/zzn;

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzj:Lcom/google/android/gms/cast/framework/CastSession;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/cast/zzn;->zzh(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSessionResumed(Lcom/google/android/gms/cast/framework/Session;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/cast/zzn;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/cast/zzn;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 22
    .line 23
    const-string v2, "onSessionResumed with wasSuspended = %b"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/internal/cast/zzn;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzj:Lcom/google/android/gms/cast/framework/CastSession;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzn;->zzt()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zze:Lcom/google/android/gms/internal/cast/zzp;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzn;->zzc:Lcom/google/android/gms/internal/cast/zzj;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/cast/zzp;->zzh(Lcom/google/android/gms/internal/cast/zzo;)Lcom/google/android/gms/internal/cast/zzqq;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzqq;->zzh()Lcom/google/android/gms/internal/cast/zzqg;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/zzqg;->zzc(Lcom/google/android/gms/internal/cast/zzqg;)Lcom/google/android/gms/internal/cast/zzqf;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 64
    .line 65
    check-cast v3, Lcom/google/android/gms/internal/cast/zzqg;

    .line 66
    .line 67
    invoke-virtual {v3, p2}, Lcom/google/android/gms/internal/cast/zzqg;->zzf(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 71
    .line 72
    .line 73
    iget-object p2, p1, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 74
    .line 75
    check-cast p2, Lcom/google/android/gms/internal/cast/zzqr;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/google/android/gms/internal/cast/zzqg;

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/cast/zzqr;->zzl(Lcom/google/android/gms/internal/cast/zzqg;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/google/android/gms/internal/cast/zzqr;

    .line 91
    .line 92
    const/16 p2, 0xe3

    .line 93
    .line 94
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/cast/zzj;->zzd(Lcom/google/android/gms/internal/cast/zzqr;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzn;->zzg()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzn;->zzq()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSessionResuming(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 10
    .line 11
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/google/android/gms/internal/cast/zzn;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 16
    .line 17
    const-string v2, "onSessionResuming with sessionId = %s"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/gms/internal/cast/zzn;

    .line 25
    .line 26
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzj:Lcom/google/android/gms/cast/framework/CastSession;

    .line 27
    .line 28
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzh:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/cast/zzn;->zzw(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-array p1, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string p2, "Use the existing ApplicationAnalyticsSession if it is available and valid."

    .line 41
    .line 42
    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzn;->zzd:Lcom/google/android/gms/internal/cast/zzax;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    sget-object p1, Lcom/google/android/gms/internal/cast/zzo;->zzq:Lcom/google/android/gms/cast/internal/Logger;

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/cast/zzo;

    .line 61
    .line 62
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/cast/zzo;-><init>(Lcom/google/android/gms/internal/cast/zzax;)V

    .line 63
    .line 64
    .line 65
    const-string v6, "is_output_switcher_enabled"

    .line 66
    .line 67
    invoke-interface {p1, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iput-boolean v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zzo:Z

    .line 72
    .line 73
    const-string v6, "application_id"

    .line 74
    .line 75
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    const-string v7, ""

    .line 82
    .line 83
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iput-object v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zzb:Ljava/lang/String;

    .line 88
    .line 89
    const-string v6, "receiver_metrics_id"

    .line 90
    .line 91
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iput-object v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zzc:Ljava/lang/String;

    .line 102
    .line 103
    const-string v6, "analytics_session_id"

    .line 104
    .line 105
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    const-wide/16 v8, 0x0

    .line 112
    .line 113
    invoke-interface {p1, v6, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    iput-wide v8, v5, Lcom/google/android/gms/internal/cast/zzo;->zzd:J

    .line 118
    .line 119
    const-string v6, "event_sequence_number"

    .line 120
    .line 121
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_2

    .line 126
    .line 127
    invoke-interface {p1, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    iput v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zze:I

    .line 132
    .line 133
    const-string v6, "receiver_session_id"

    .line 134
    .line 135
    invoke-interface {p1, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zzf:Ljava/lang/String;

    .line 146
    .line 147
    const-string v6, "device_capabilities"

    .line 148
    .line 149
    invoke-interface {p1, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    iput v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zzg:I

    .line 154
    .line 155
    const-string v6, "device_model_name"

    .line 156
    .line 157
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iput-object v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zzh:Ljava/lang/String;

    .line 162
    .line 163
    const-string v6, "manufacturer"

    .line 164
    .line 165
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iput-object v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zzi:Ljava/lang/String;

    .line 170
    .line 171
    const-string v6, "product_name"

    .line 172
    .line 173
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iput-object v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zzj:Ljava/lang/String;

    .line 178
    .line 179
    const-string v6, "build_type"

    .line 180
    .line 181
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iput-object v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zzk:Ljava/lang/String;

    .line 186
    .line 187
    const-string v6, "cast_build_version"

    .line 188
    .line 189
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iput-object v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zzl:Ljava/lang/String;

    .line 194
    .line 195
    const-string v6, "system_build_number"

    .line 196
    .line 197
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iput-object v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zzm:Ljava/lang/String;

    .line 202
    .line 203
    const-string v6, "device_category"

    .line 204
    .line 205
    invoke-interface {p1, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iput v6, v5, Lcom/google/android/gms/internal/cast/zzo;->zzn:I

    .line 210
    .line 211
    const-string v6, "analytics_session_start_type"

    .line 212
    .line 213
    invoke-interface {p1, v6, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    iput p1, v5, Lcom/google/android/gms/internal/cast/zzo;->zzp:I

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_2
    :goto_0
    const/4 v5, 0x0

    .line 221
    :goto_1
    iput-object v5, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 222
    .line 223
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/cast/zzn;->zzw(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    const-wide/16 v5, 0x1

    .line 228
    .line 229
    if-eqz p1, :cond_3

    .line 230
    .line 231
    new-array p1, v4, [Ljava/lang/Object;

    .line 232
    .line 233
    const-string p2, "Use the restored ApplicationAnalyticsSession if it is valid."

    .line 234
    .line 235
    invoke-virtual {v1, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 239
    .line 240
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 244
    .line 245
    iget-wide p1, p1, Lcom/google/android/gms/internal/cast/zzo;->zzd:J

    .line 246
    .line 247
    add-long/2addr p1, v5

    .line 248
    sput-wide p1, Lcom/google/android/gms/internal/cast/zzo;->zza:J

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    .line 252
    .line 253
    const-string v7, "The restored ApplicationAnalyticsSession is not valid, create a new one."

    .line 254
    .line 255
    invoke-virtual {v1, v7, p1}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance p1, Lcom/google/android/gms/internal/cast/zzo;

    .line 259
    .line 260
    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/cast/zzo;-><init>(Lcom/google/android/gms/internal/cast/zzax;)V

    .line 261
    .line 262
    .line 263
    sget-wide v1, Lcom/google/android/gms/internal/cast/zzo;->zza:J

    .line 264
    .line 265
    add-long/2addr v1, v5

    .line 266
    sput-wide v1, Lcom/google/android/gms/internal/cast/zzo;->zza:J

    .line 267
    .line 268
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 269
    .line 270
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzj:Lcom/google/android/gms/cast/framework/CastSession;

    .line 271
    .line 272
    if-eqz v1, :cond_4

    .line 273
    .line 274
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/CastSession;->zzg:Lcom/google/android/gms/internal/cast/zzbx;

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zzbx;->zzo()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_4

    .line 281
    .line 282
    move v4, v3

    .line 283
    :cond_4
    iput-boolean v4, p1, Lcom/google/android/gms/internal/cast/zzo;->zzo:Z

    .line 284
    .line 285
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 286
    .line 287
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Lcom/google/android/gms/cast/framework/CastContext;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 291
    .line 292
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 293
    .line 294
    .line 295
    sget-object v1, Lcom/google/android/gms/cast/framework/CastContext;->zzd:Lcom/google/android/gms/cast/framework/CastContext;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 301
    .line 302
    .line 303
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/CastContext;->zzk:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/google/android/gms/cast/framework/CastOptions;->zzd:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v1, p1, Lcom/google/android/gms/internal/cast/zzo;->zzb:Ljava/lang/String;

    .line 308
    .line 309
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 310
    .line 311
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzo;->zzf:Ljava/lang/String;

    .line 315
    .line 316
    :goto_2
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 317
    .line 318
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zze:Lcom/google/android/gms/internal/cast/zzp;

    .line 322
    .line 323
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 324
    .line 325
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzn;->zzc:Lcom/google/android/gms/internal/cast/zzj;

    .line 326
    .line 327
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzp;->zzh(Lcom/google/android/gms/internal/cast/zzo;)Lcom/google/android/gms/internal/cast/zzqq;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzqq;->zzh()Lcom/google/android/gms/internal/cast/zzqg;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzqg;->zzc(Lcom/google/android/gms/internal/cast/zzqg;)Lcom/google/android/gms/internal/cast/zzqf;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 340
    .line 341
    .line 342
    iget-object v1, p2, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 343
    .line 344
    check-cast v1, Lcom/google/android/gms/internal/cast/zzqg;

    .line 345
    .line 346
    const/16 v2, 0xa

    .line 347
    .line 348
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/cast/zzqg;->zzh(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    check-cast p2, Lcom/google/android/gms/internal/cast/zzqg;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/cast/zzqq;->zzi(Lcom/google/android/gms/internal/cast/zzqg;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzqq;->zzh()Lcom/google/android/gms/internal/cast/zzqg;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-static {p2}, Lcom/google/android/gms/internal/cast/zzqg;->zzc(Lcom/google/android/gms/internal/cast/zzqg;)Lcom/google/android/gms/internal/cast/zzqf;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 369
    .line 370
    .line 371
    iget-object v1, p2, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 372
    .line 373
    check-cast v1, Lcom/google/android/gms/internal/cast/zzqg;

    .line 374
    .line 375
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/cast/zzqg;->zzf(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 379
    .line 380
    .line 381
    iget-object v1, p1, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 382
    .line 383
    check-cast v1, Lcom/google/android/gms/internal/cast/zzqr;

    .line 384
    .line 385
    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    check-cast p2, Lcom/google/android/gms/internal/cast/zzqg;

    .line 390
    .line 391
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/cast/zzqr;->zzl(Lcom/google/android/gms/internal/cast/zzqg;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lcom/google/android/gms/internal/cast/zzqr;

    .line 399
    .line 400
    const/16 p2, 0xe2

    .line 401
    .line 402
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/cast/zzj;->zzd(Lcom/google/android/gms/internal/cast/zzqr;I)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic onSessionStartFailed(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/internal/cast/zzn;

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzj:Lcom/google/android/gms/cast/framework/CastSession;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/cast/zzn;->zzh(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSessionStarted(Lcom/google/android/gms/cast/framework/Session;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/cast/zzce;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Lcom/google/android/gms/internal/cast/zzce;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 25
    .line 26
    const-string v1, "onSessionStarted with transferType = %d"

    .line 27
    .line 28
    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p1, Lcom/google/android/gms/internal/cast/zzce;->zzh:Z

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p1, Lcom/google/android/gms/internal/cast/zzce;->zzc:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 36
    .line 37
    iget-boolean p2, p2, Lcom/google/android/gms/cast/framework/CastOptions;->zzt:Z

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzce;->zzq()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 44
    .line 45
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/google/android/gms/internal/cast/zzn;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 50
    .line 51
    const-string v2, "onSessionStarted with sessionId = %s"

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/google/android/gms/internal/cast/zzn;

    .line 59
    .line 60
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzj:Lcom/google/android/gms/cast/framework/CastSession;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzn;->zzt()V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 66
    .line 67
    iput-object p2, p1, Lcom/google/android/gms/internal/cast/zzo;->zzf:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/zzn;->zze:Lcom/google/android/gms/internal/cast/zzp;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzc:Lcom/google/android/gms/internal/cast/zzj;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/cast/zzp;->zzh(Lcom/google/android/gms/internal/cast/zzo;)Lcom/google/android/gms/internal/cast/zzqq;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/google/android/gms/internal/cast/zzqr;

    .line 82
    .line 83
    const/16 p2, 0xde

    .line 84
    .line 85
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/cast/zzj;->zzd(Lcom/google/android/gms/internal/cast/zzqr;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzn;->zzg()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzn;->zzq()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSessionStarting(Lcom/google/android/gms/cast/framework/Session;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/cast/zzn;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "onSessionStarting"

    .line 17
    .line 18
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lcom/google/android/gms/internal/cast/zzn;

    .line 24
    .line 25
    iput-object p1, v2, Lcom/google/android/gms/internal/cast/zzn;->zzj:Lcom/google/android/gms/cast/framework/CastSession;

    .line 26
    .line 27
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-array p1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string v1, "Start a session while there\'s already an active session. Create a new one."

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/cast/internal/Logger;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zzn;->zzs()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 42
    .line 43
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/zzn;->zze:Lcom/google/android/gms/internal/cast/zzp;

    .line 44
    .line 45
    iget-object v1, v2, Lcom/google/android/gms/internal/cast/zzn;->zzc:Lcom/google/android/gms/internal/cast/zzj;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zzp;->zzh(Lcom/google/android/gms/internal/cast/zzo;)Lcom/google/android/gms/internal/cast/zzqq;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget p1, p1, Lcom/google/android/gms/internal/cast/zzo;->zzp:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-ne p1, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzqq;->zzh()Lcom/google/android/gms/internal/cast/zzqg;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzqg;->zzc(Lcom/google/android/gms/internal/cast/zzqg;)Lcom/google/android/gms/internal/cast/zzqf;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzya;->zzp()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p1, Lcom/google/android/gms/internal/cast/zzya;->zza:Lcom/google/android/gms/internal/cast/zzyd;

    .line 68
    .line 69
    check-cast v2, Lcom/google/android/gms/internal/cast/zzqg;

    .line 70
    .line 71
    const/16 v3, 0x11

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/cast/zzqg;->zzh(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/google/android/gms/internal/cast/zzqg;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zzqq;->zzi(Lcom/google/android/gms/internal/cast/zzqg;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzya;->zzu()Lcom/google/android/gms/internal/cast/zzyd;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/google/android/gms/internal/cast/zzqr;

    .line 90
    .line 91
    const/16 v0, 0xdd

    .line 92
    .line 93
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/cast/zzj;->zzd(Lcom/google/android/gms/internal/cast/zzqr;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSessionSuspended(Lcom/google/android/gms/cast/framework/Session;I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzl;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/cast/framework/CastSession;

    .line 10
    .line 11
    sget-object v0, Lcom/google/android/gms/internal/cast/zzn;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/cast/zzn;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 22
    .line 23
    const-string v2, "onSessionSuspended with reason = %d"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/google/android/gms/internal/cast/zzn;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzj:Lcom/google/android/gms/cast/framework/CastSession;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzn;->zzt()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zze:Lcom/google/android/gms/internal/cast/zzp;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzi:Lcom/google/android/gms/internal/cast/zzo;

    .line 45
    .line 46
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzn;->zzc:Lcom/google/android/gms/internal/cast/zzj;

    .line 47
    .line 48
    invoke-virtual {p1, v1, p2}, Lcom/google/android/gms/internal/cast/zzp;->zze(Lcom/google/android/gms/internal/cast/zzo;I)Lcom/google/android/gms/internal/cast/zzqr;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 p2, 0xe1

    .line 53
    .line 54
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/cast/zzj;->zzd(Lcom/google/android/gms/internal/cast/zzqr;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zzn;->zzg()V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lcom/google/android/gms/internal/cast/zzn;->zzg:Lcom/google/android/gms/internal/base/zao;

    .line 61
    .line 62
    iget-object p2, v0, Lcom/google/android/gms/internal/cast/zzn;->zzf:Lcom/google/android/gms/internal/cast/zzk;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public zzb(Ljava/lang/Class;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, [Lcom/google/android/gms/internal/cast/zzzg;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/cast/zzzg;->zzb(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/zzzr;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Lcom/google/android/gms/internal/cast/zzzg;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/cast/zzzg;->zzb(Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/cast/zzzg;->zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/cast/zzzr;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "No factory is available for message type: "

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public zzr(ILjava/lang/Object;Lcom/google/android/gms/internal/cast/zzzs;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzl;->zza:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/zzxn;

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/internal/cast/zzwz;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/cast/zzxn;->zzb(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/cast/zzwz;->zzt(Lcom/google/android/gms/internal/cast/zzzs;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/cast/zzxn;->zzo(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/cast/zzzs;->zzf(Ljava/lang/Object;Lcom/google/android/gms/internal/cast/zzl;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
