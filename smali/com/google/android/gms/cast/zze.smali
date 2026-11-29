.class public final Lcom/google/android/gms/cast/zze;
.super Lcom/google/common/math/IntMath;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/cast/zze;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public buildClient(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Ljava/lang/Object;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/Api$Client;
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zze;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p6}, Lcom/google/common/math/IntMath;->buildClient(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Ljava/lang/Object;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)Lcom/google/android/gms/common/api/Api$Client;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_1
    move-object v0, p4

    .line 12
    check-cast v0, Lcom/google/android/gms/wearable/Wearable$WearableOptions;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 15
    .line 16
    move-object/from16 v5, p5

    .line 17
    .line 18
    check-cast v5, Lcom/google/android/gms/common/api/internal/zabk;

    .line 19
    .line 20
    move-object/from16 v6, p6

    .line 21
    .line 22
    check-cast v6, Lcom/google/android/gms/common/api/internal/zabk;

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/wearable/internal/zzkf;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/api/internal/zabk;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_2
    invoke-static {p4}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    throw p1

    .line 36
    :pswitch_3
    move-object v0, p4

    .line 37
    check-cast v0, Lcom/google/android/gms/signin/SignInOptions;

    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/signin/internal/SignInClientImpl;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v1, p3, Landroidx/work/impl/WorkerWrapper$Builder;->appContext:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    new-instance v4, Landroid/os/Bundle;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-virtual {v4, v2, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 57
    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string v2, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string v1, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    const-string v1, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 77
    .line 78
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    const-string v1, "com.google.android.gms.signin.internal.serverClientId"

    .line 82
    .line 83
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 87
    .line 88
    const/4 v6, 0x1

    .line 89
    invoke-virtual {v4, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v1, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 93
    .line 94
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v1, "com.google.android.gms.signin.internal.hostedDomain"

    .line 98
    .line 99
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, "com.google.android.gms.signin.internal.logSessionId"

    .line 103
    .line 104
    invoke-virtual {v4, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 108
    .line 109
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    move-object v1, p1

    .line 113
    move-object v2, p2

    .line 114
    move-object v3, p3

    .line 115
    move-object/from16 v5, p5

    .line 116
    .line 117
    move-object/from16 v6, p6

    .line 118
    .line 119
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/signin/internal/SignInClientImpl;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Landroid/os/Bundle;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_4
    move-object v0, p4

    .line 124
    check-cast v0, Lcom/google/android/gms/internal/cast/zzfz;

    .line 125
    .line 126
    new-instance v0, Lcom/google/android/gms/internal/cast/zzgm;

    .line 127
    .line 128
    move-object/from16 v4, p5

    .line 129
    .line 130
    check-cast v4, Lcom/google/android/gms/common/api/internal/zabk;

    .line 131
    .line 132
    move-object/from16 v5, p6

    .line 133
    .line 134
    check-cast v5, Lcom/google/android/gms/common/api/internal/zabk;

    .line 135
    .line 136
    move-object v1, p1

    .line 137
    move-object v2, p2

    .line 138
    move-object v3, p3

    .line 139
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/zzgm;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/api/internal/zabk;)V

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_5
    move-object v0, p4

    .line 144
    check-cast v0, Lcom/google/android/gms/cast/Cast$CastOptions;

    .line 145
    .line 146
    const-string v1, "Setting the API options is required."

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/google/android/gms/cast/internal/zzy;

    .line 152
    .line 153
    iget-object v4, v0, Lcom/google/android/gms/cast/Cast$CastOptions;->zza:Lcom/google/android/gms/cast/CastDevice;

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    int-to-long v5, v2

    .line 157
    iget-object v7, v0, Lcom/google/android/gms/cast/Cast$CastOptions;->zzc:Landroid/os/Bundle;

    .line 158
    .line 159
    iget-object v8, v0, Lcom/google/android/gms/cast/Cast$CastOptions;->zze:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v9, p5

    .line 162
    .line 163
    check-cast v9, Lcom/google/android/gms/common/api/internal/zabk;

    .line 164
    .line 165
    move-object/from16 v10, p6

    .line 166
    .line 167
    check-cast v10, Lcom/google/android/gms/common/api/internal/zabk;

    .line 168
    .line 169
    move-object v2, p2

    .line 170
    move-object v3, p3

    .line 171
    move-object v0, v1

    .line 172
    move-object v1, p1

    .line 173
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/cast/internal/zzy;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/android/gms/cast/CastDevice;JLandroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/api/internal/zabk;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_6
    move-object v0, p4

    .line 178
    check-cast v0, Lcom/google/android/gms/common/api/Api$ApiOptions$NoOptions;

    .line 179
    .line 180
    new-instance v0, Lcom/google/android/gms/cast/internal/zzo;

    .line 181
    .line 182
    const/16 v3, 0xa1

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    move-object v1, p1

    .line 186
    move-object v2, p2

    .line 187
    move-object v4, p3

    .line 188
    move-object/from16 v5, p5

    .line 189
    .line 190
    move-object/from16 v6, p6

    .line 191
    .line 192
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/internal/GmsClient;-><init>(Landroid/content/Context;Landroid/os/Looper;ILandroidx/work/impl/WorkerWrapper$Builder;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;I)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_7
    move-object v4, p4

    .line 197
    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 198
    .line 199
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/zbe;

    .line 200
    .line 201
    move-object/from16 v5, p5

    .line 202
    .line 203
    check-cast v5, Lcom/google/android/gms/common/api/internal/zabk;

    .line 204
    .line 205
    move-object/from16 v6, p6

    .line 206
    .line 207
    check-cast v6, Lcom/google/android/gms/common/api/internal/zabk;

    .line 208
    .line 209
    move-object v1, p1

    .line 210
    move-object v2, p2

    .line 211
    move-object v3, p3

    .line 212
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/auth/api/signin/internal/zbe;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/api/internal/zabk;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_8
    move-object v4, p4

    .line 217
    check-cast v4, Lcom/google/android/gms/auth/api/zbd;

    .line 218
    .line 219
    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbd;

    .line 220
    .line 221
    move-object/from16 v5, p5

    .line 222
    .line 223
    check-cast v5, Lcom/google/android/gms/common/api/internal/zabk;

    .line 224
    .line 225
    move-object/from16 v6, p6

    .line 226
    .line 227
    check-cast v6, Lcom/google/android/gms/common/api/internal/zabk;

    .line 228
    .line 229
    move-object v1, p1

    .line 230
    move-object v2, p2

    .line 231
    move-object v3, p3

    .line 232
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/auth-api/zbd;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/android/gms/auth/api/zbd;Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/api/internal/zabk;)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_9
    move-object v0, p4

    .line 237
    check-cast v0, Lcom/google/android/gms/cast/Cast$CastOptions;

    .line 238
    .line 239
    const-string v1, "Setting the API options is required."

    .line 240
    .line 241
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lcom/google/android/gms/cast/internal/zzx;

    .line 245
    .line 246
    iget-object v4, v0, Lcom/google/android/gms/cast/Cast$CastOptions;->zza:Lcom/google/android/gms/cast/CastDevice;

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    int-to-long v5, v2

    .line 250
    iget-object v7, v0, Lcom/google/android/gms/cast/Cast$CastOptions;->zzb:Lcom/google/android/gms/cast/framework/zzv;

    .line 251
    .line 252
    iget-object v8, v0, Lcom/google/android/gms/cast/Cast$CastOptions;->zzc:Landroid/os/Bundle;

    .line 253
    .line 254
    move-object/from16 v9, p5

    .line 255
    .line 256
    check-cast v9, Lcom/google/android/gms/common/api/internal/zabk;

    .line 257
    .line 258
    move-object/from16 v10, p6

    .line 259
    .line 260
    check-cast v10, Lcom/google/android/gms/common/api/internal/zabk;

    .line 261
    .line 262
    move-object v2, p2

    .line 263
    move-object v3, p3

    .line 264
    move-object v0, v1

    .line 265
    move-object v1, p1

    .line 266
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/cast/internal/zzx;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/android/gms/cast/CastDevice;JLcom/google/android/gms/cast/Cast$Listener;Landroid/os/Bundle;Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/api/internal/zabk;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public buildClient$1(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Ljava/lang/Object;Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/api/internal/zabk;)Lcom/google/android/gms/common/api/Api$Client;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/cast/zze;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lcom/google/common/math/IntMath;->buildClient$1(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Ljava/lang/Object;Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/api/internal/zabk;)Lcom/google/android/gms/common/api/Api$Client;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    move-object v1, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v5, p5

    .line 15
    move-object v6, p6

    .line 16
    check-cast p4, Lcom/google/android/gms/common/api/Api$ApiOptions$NoOptions;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/internal/auth/zzi;

    .line 19
    .line 20
    const/16 v3, 0xe0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v4, p3

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/common/internal/GmsClient;-><init>(Landroid/content/Context;Landroid/os/Looper;ILandroidx/work/impl/WorkerWrapper$Builder;Lcom/google/android/gms/common/api/GoogleApiClient$ConnectionCallbacks;Lcom/google/android/gms/common/api/GoogleApiClient$OnConnectionFailedListener;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    move-object v3, p3

    .line 31
    move-object v5, p5

    .line 32
    move-object v6, p6

    .line 33
    check-cast p4, Lcom/google/android/gms/auth/api/identity/zba;

    .line 34
    .line 35
    new-instance v0, Lcom/google/android/gms/internal/auth-api/zbf;

    .line 36
    .line 37
    move-object v4, v5

    .line 38
    move-object v5, v6

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/auth-api/zbf;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/api/internal/zabk;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_2
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object v3, p3

    .line 46
    move-object v5, p5

    .line 47
    move-object v6, p6

    .line 48
    move-object v4, p4

    .line 49
    check-cast v4, Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;

    .line 50
    .line 51
    new-instance v0, Lcom/google/android/gms/common/internal/service/zap;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/service/zap;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/work/impl/WorkerWrapper$Builder;Lcom/google/android/gms/common/internal/TelemetryLoggingOptions;Lcom/google/android/gms/common/api/internal/zabk;Lcom/google/android/gms/common/api/internal/zabk;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
