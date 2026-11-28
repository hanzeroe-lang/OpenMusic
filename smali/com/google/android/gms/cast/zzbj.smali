.class public final synthetic Lcom/google/android/gms/cast/zzbj;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public zza:Ljava/lang/Object;

.field public zzb:Ljava/lang/Object;

.field public zzc:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/cast/zzbj;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/cast/zzbj;->$r8$classId:I

    iput-object p2, p0, Lcom/google/android/gms/cast/zzbj;->zza:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/cast/zzbj;->zzb:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/cast/zzbj;->zzc:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/internal/zzw;Lcom/google/android/gms/cast/internal/zzx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/cast/zzbj;->$r8$classId:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/cast/zzbj;->zza:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/cast/zzbj;->zzb:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/cast/zzbj;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/wearable/zzai;Lcom/google/android/gms/wearable/internal/zzgj;Lcom/google/android/gms/wearable/internal/zzhk;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/cast/zzbj;->$r8$classId:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbj;->zza:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/cast/zzbj;->zzc:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/cast/zzbj;->zzb:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zzbj;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbj;->zza:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/wearable/zzai;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/google/android/gms/cast/zzbj;->zzc:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/google/android/gms/wearable/internal/zzgj;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/gms/cast/zzbj;->zzb:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lcom/google/android/gms/wearable/internal/zzhk;

    .line 19
    .line 20
    const-string v5, "onRequestReceived"

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Lcom/google/android/gms/wearable/zzai;->zzs(Ljava/lang/String;)Lcom/openmusic/app/wear/WearCommandService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/wearable/internal/zzgj;->zzd(Z[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/wearable/internal/zzgj;->zzd(Z[B)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :goto_0
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbj;->zza:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/gms/cast/internal/zzx;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/google/android/gms/cast/internal/zzx;->zzj:Ljava/util/HashMap;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_2
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzx;->zzj:Ljava/util/HashMap;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbj;->zzb:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;

    .line 57
    .line 58
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbj;->zzc:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    check-cast v0, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->onMessageReceived(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbj;->zzb:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lcom/google/android/gms/cast/internal/zzx;->zzf:Lcom/google/android/gms/cast/internal/Logger;

    .line 80
    .line 81
    const-string v2, "Discarded message for unknown namespace \'%s\'"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    throw v0

    .line 90
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbj;->zzc:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/google/android/gms/cast/zzbj;->zzb:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroid/content/Context;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/google/android/gms/cast/zzbj;->zza:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Landroid/content/Intent;

    .line 101
    .line 102
    :try_start_4
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 103
    .line 104
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 109
    .line 110
    invoke-virtual {v3, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 115
    .line 116
    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 121
    .line 122
    invoke-virtual {v3, v7, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget v7, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->$r8$clinit:I

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 136
    .line 137
    invoke-static {v2, v3, v4}, Landroidx/work/impl/utils/PackageManagerHelper;->setComponentEnabled(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 138
    .line 139
    .line 140
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 141
    .line 142
    invoke-static {v2, v3, v5}, Landroidx/work/impl/utils/PackageManagerHelper;->setComponentEnabled(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 143
    .line 144
    .line 145
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 146
    .line 147
    invoke-static {v2, v3, v6}, Landroidx/work/impl/utils/PackageManagerHelper;->setComponentEnabled(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 148
    .line 149
    .line 150
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 151
    .line 152
    invoke-static {v2, v3, v1}, Landroidx/work/impl/utils/PackageManagerHelper;->setComponentEnabled(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_1
    move-exception v1

    .line 160
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :pswitch_2
    :try_start_5
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbj;->zza:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroidx/core/provider/FontRequestWorker$1;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/core/provider/FontRequestWorker$1;->call()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 172
    :catch_1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbj;->zzb:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Landroidx/core/provider/FontRequestWorker$2;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbj;->zzc:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Landroid/os/Handler;

    .line 179
    .line 180
    new-instance v3, Lcom/google/android/gms/cast/zzbh;

    .line 181
    .line 182
    const/4 v4, 0x6

    .line 183
    invoke-direct {v3, v0, v2, v4}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbj;->zza:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, Lcom/google/android/gms/cast/zzbl;

    .line 193
    .line 194
    iget-object v1, v0, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/google/android/gms/cast/zzbm;->zze:Ljava/util/HashMap;

    .line 197
    .line 198
    iget-object v2, p0, Lcom/google/android/gms/cast/zzbj;->zzb:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ljava/lang/String;

    .line 201
    .line 202
    monitor-enter v1

    .line 203
    :try_start_6
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;

    .line 208
    .line 209
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 210
    if-eqz v3, :cond_2

    .line 211
    .line 212
    iget-object v1, p0, Lcom/google/android/gms/cast/zzbj;->zzc:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbl;->zza:Lcom/google/android/gms/cast/zzbm;

    .line 217
    .line 218
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbm;->zzw:Lcom/google/android/gms/cast/CastDevice;

    .line 219
    .line 220
    check-cast v3, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 221
    .line 222
    invoke-virtual {v3, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->onMessageReceived(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_2
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    sget-object v1, Lcom/google/android/gms/cast/zzbm;->zzg:Lcom/google/android/gms/cast/internal/Logger;

    .line 231
    .line 232
    const-string v2, "Discarded message for unknown namespace \'%s\'"

    .line 233
    .line 234
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    return-void

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 240
    throw v0

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
