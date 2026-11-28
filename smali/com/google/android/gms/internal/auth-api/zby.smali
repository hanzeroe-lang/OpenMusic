.class public final Lcom/google/android/gms/internal/auth-api/zby;
.super Lcom/google/android/gms/internal/base/zab;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic $r8$classId:I

.field public final zba:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/auth-api/zby;->$r8$classId:I

    .line 1
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zby;->zba:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/auth-api/zby;->$r8$classId:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api/zby;->zba:Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IAuthorizationCallback"

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final zba(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    .line 1
    iget p3, p0, Lcom/google/android/gms/internal/auth-api/zby;->$r8$classId:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zby;->zba:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 11
    .line 12
    if-eq p1, v2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth-api/zby;->zbd$1()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroidx/appcompat/widget/Toolbar$3;->zbc(Landroid/content/Context;)Landroidx/appcompat/widget/Toolbar$3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar$3;->zbd()V

    .line 27
    .line 28
    .line 29
    :goto_0
    move v1, v2

    .line 30
    goto/16 :goto_7

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/auth-api/zby;->zbd$1()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/internal/Storage;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->getSavedDefaultGoogleSignInAccount()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    const-string p3, "defaultGoogleSignInAccount"

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->zab(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string v4, "googleSignInOptions"

    .line 62
    .line 63
    invoke-static {v4, p3}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->zae(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1, p3}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->zab(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->zaa(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 74
    .line 75
    .line 76
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    move-object p3, p1

    .line 78
    goto :goto_2

    .line 79
    :catch_0
    :cond_3
    :goto_1
    move-object p3, v3

    .line 80
    :cond_4
    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/cast/zzfu;

    .line 81
    .line 82
    invoke-static {p3}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Lcom/google/android/gms/cast/zzas;

    .line 86
    .line 87
    const/16 v5, 0x19

    .line 88
    .line 89
    invoke-direct {v4, v5}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 97
    .line 98
    invoke-direct {v6, v4, v5}, Lcom/google/android/gms/common/api/GoogleApi$Settings;-><init>(Lcom/google/android/gms/cast/zzas;Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    sget-object v4, Lcom/google/android/gms/auth/api/Auth;->GOOGLE_SIGN_IN_API:Lcom/google/android/gms/auth/zzh;

    .line 102
    .line 103
    invoke-direct {p1, v0, v4, p3, v6}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/zzh;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 104
    .line 105
    .line 106
    const/16 p3, 0x1b

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    iget-object v4, p1, Lcom/google/android/gms/common/api/GoogleApi;->zab:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v5, p1, Lcom/google/android/gms/common/api/GoogleApi;->zaj:Lcom/google/android/gms/common/api/internal/zabq;

    .line 112
    .line 113
    if-eqz p2, :cond_9

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzfu;->zba()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-ne p1, v0, :cond_5

    .line 120
    .line 121
    move p1, v2

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move p1, v1

    .line 124
    :goto_3
    sget-object p2, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zba:Lcom/google/common/base/Splitter;

    .line 125
    .line 126
    new-array v1, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    iget v6, p2, Lcom/google/common/base/Splitter;->limit:I

    .line 129
    .line 130
    if-gt v6, v0, :cond_6

    .line 131
    .line 132
    const-string v0, "Revoking access"

    .line 133
    .line 134
    invoke-virtual {p2, v0, v1}, Lcom/google/common/base/Splitter;->format(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-static {v4}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->getInstance(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/internal/Storage;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-string v0, "refreshToken"

    .line 142
    .line 143
    invoke-virtual {p2, v0}, Lcom/google/android/gms/auth/api/signin/internal/Storage;->zab(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {v4}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zbh(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    if-nez p2, :cond_7

    .line 153
    .line 154
    sget-object p1, Lcom/google/android/gms/auth/api/signin/internal/zbb;->zba:Lcom/google/common/base/Splitter;

    .line 155
    .line 156
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 157
    .line 158
    const/4 p2, 0x4

    .line 159
    invoke-direct {p1, p2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    xor-int/2addr p2, v2

    .line 167
    const-string v0, "Status code must not be SUCCESS"

    .line 168
    .line 169
    invoke-static {p2, v0}, Lcom/google/android/gms/common/internal/zzae;->checkArgument(ZLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance p2, Lcom/google/android/gms/common/api/zad;

    .line 173
    .line 174
    invoke-direct {p2, p1}, Lcom/google/android/gms/common/api/zad;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    new-instance p1, Lcom/google/android/gms/auth/api/signin/internal/zbb;

    .line 182
    .line 183
    invoke-direct {p1, p2}, Lcom/google/android/gms/auth/api/signin/internal/zbb;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance p2, Ljava/lang/Thread;

    .line 187
    .line 188
    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 192
    .line 193
    .line 194
    iget-object p2, p1, Lcom/google/android/gms/auth/api/signin/internal/zbb;->zbc:Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    new-instance p2, Lcom/google/android/gms/auth/api/signin/internal/zbi;

    .line 198
    .line 199
    invoke-direct {p2, v5, v2}, Lcom/google/android/gms/auth/api/signin/internal/zbi;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, v5, Lcom/google/android/gms/common/api/internal/zabq;->zaa:Lcom/google/android/gms/common/api/GoogleApi;

    .line 203
    .line 204
    invoke-virtual {p1, v2, p2}, Lcom/google/android/gms/common/api/GoogleApi;->zad(ILcom/google/android/gms/wearable/internal/zzt;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    new-instance p1, Lcom/google/android/gms/cast/zzas;

    .line 208
    .line 209
    invoke-direct {p1, p3}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p1}, Lcom/google/android/gms/common/internal/zzae;->toTask(Lorg/bouncycastle/math/raw/Bits;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)Lcom/google/android/gms/tasks/zzw;

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zzfu;->zba()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-ne p1, v0, :cond_a

    .line 222
    .line 223
    move p1, v2

    .line 224
    goto :goto_5

    .line 225
    :cond_a
    move p1, v1

    .line 226
    :goto_5
    sget-object p2, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zba:Lcom/google/common/base/Splitter;

    .line 227
    .line 228
    new-array v3, v1, [Ljava/lang/Object;

    .line 229
    .line 230
    iget v6, p2, Lcom/google/common/base/Splitter;->limit:I

    .line 231
    .line 232
    if-gt v6, v0, :cond_b

    .line 233
    .line 234
    const-string v0, "Signing out"

    .line 235
    .line 236
    invoke-virtual {p2, v0, v3}, Lcom/google/common/base/Splitter;->format(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    invoke-static {v4}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->zbh(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    if-eqz p1, :cond_c

    .line 243
    .line 244
    new-instance p1, Lcom/google/android/gms/cast/framework/media/zzaz;

    .line 245
    .line 246
    invoke-direct {p1, v5, v2}, Lcom/google/android/gms/cast/framework/media/zzaz;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    .line 247
    .line 248
    .line 249
    sget-object p2, Lcom/google/android/gms/common/api/Status;->RESULT_SUCCESS:Lcom/google/android/gms/common/api/Status;

    .line 250
    .line 251
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lcom/google/android/gms/common/api/Result;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_c
    new-instance p1, Lcom/google/android/gms/auth/api/signin/internal/zbi;

    .line 256
    .line 257
    invoke-direct {p1, v5, v1}, Lcom/google/android/gms/auth/api/signin/internal/zbi;-><init>(Lcom/google/android/gms/common/api/GoogleApiClient;I)V

    .line 258
    .line 259
    .line 260
    iget-object p2, v5, Lcom/google/android/gms/common/api/internal/zabq;->zaa:Lcom/google/android/gms/common/api/GoogleApi;

    .line 261
    .line 262
    invoke-virtual {p2, v2, p1}, Lcom/google/android/gms/common/api/GoogleApi;->zad(ILcom/google/android/gms/wearable/internal/zzt;)V

    .line 263
    .line 264
    .line 265
    :goto_6
    new-instance p2, Lcom/google/android/gms/cast/zzas;

    .line 266
    .line 267
    invoke-direct {p2, p3}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 268
    .line 269
    .line 270
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/zzae;->toTask(Lorg/bouncycastle/math/raw/Bits;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)Lcom/google/android/gms/tasks/zzw;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :goto_7
    return v1

    .line 276
    :pswitch_0
    if-ne p1, v2, :cond_e

    .line 277
    .line 278
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 279
    .line 280
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/auth-api/zbc;->zba(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 285
    .line 286
    sget-object p3, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 287
    .line 288
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/auth-api/zbc;->zba(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    check-cast p3, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    .line 293
    .line 294
    invoke-static {p2}, Lcom/google/android/gms/internal/auth-api/zbc;->zbb(Landroid/os/Parcel;)V

    .line 295
    .line 296
    .line 297
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->isSuccess()Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-eqz p2, :cond_d

    .line 304
    .line 305
    invoke-virtual {v0, p3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :goto_8
    move v1, v2

    .line 309
    goto :goto_9

    .line 310
    :cond_d
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zzae;->fromStatus(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_e
    :goto_9
    return v1

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public zbd$1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/auth-api/zby;->zba:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->isGooglePlayServicesUid(Landroid/app/Service;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/SecurityException;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v2, "Calling UID "

    .line 23
    .line 24
    const-string v3, " is not Google Play services."

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
