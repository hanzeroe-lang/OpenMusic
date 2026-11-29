.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;->f$0:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic create(Landroid/content/Context;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda11;->f$0:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 11
    .line 12
    const-string v0, "$this$DisposableEffect"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/openmusic/app/wear/WatchInstaller;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    sget-object p1, Lcom/openmusic/app/wear/WatchInstaller;->_pairing:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    const-string v0, "context"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v3, 0x1e

    .line 33
    .line 34
    if-ge v1, v3, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/openmusic/app/wear/WatchPairingState$Failed;

    .line 37
    .line 38
    const-string/jumbo v1, "unsupported"

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/openmusic/app/wear/WatchPairingState$Failed;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/openmusic/app/wear/WatchInstaller;->stopPairing()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/openmusic/app/wear/WatchPairingState$Searching;->INSTANCE:Lcom/openmusic/app/wear/WatchPairingState$Searching;

    .line 52
    .line 53
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-class p1, Landroid/net/nsd/NsdManager;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Landroid/net/nsd/NsdManager;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sput-object p1, Lcom/openmusic/app/wear/WatchInstaller;->nsd:Landroid/net/nsd/NsdManager;

    .line 68
    .line 69
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-string v1, "_adb-tls-pairing._tcp"

    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Lcom/openmusic/app/wear/WatchInstaller;->discover(Landroid/net/nsd/NsdManager;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    const/16 v1, 0x19

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/openmusic/app/wear/WatchInstaller$$ExternalSyntheticLambda0;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const-string v1, "_adb-tls-connect._tcp"

    .line 87
    .line 88
    invoke-static {p1, v1, v0}, Lcom/openmusic/app/wear/WatchInstaller;->discover(Landroid/net/nsd/NsdManager;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    new-instance p1, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;

    .line 92
    .line 93
    invoke-direct {p1, v2}, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;-><init>(I)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 98
    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo v0, "toString(...)"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setLocalMusicFolderUri(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_2
    return-object p1

    .line 147
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    invoke-static {v3, p1, v2}, Lcom/openmusic/app/ui/library/MethNewButtonKt;->shareInviteLink(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/cast/framework/CastContext;

    .line 158
    .line 159
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sput-object p1, Lcom/openmusic/app/playback/cast/CastController;->castContext:Lcom/google/android/gms/cast/framework/CastContext;

    .line 166
    .line 167
    invoke-static {v3}, Landroidx/mediarouter/media/MediaRouter;->getInstance(Landroid/content/Context;)Landroidx/mediarouter/media/MediaRouter;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lcom/openmusic/app/playback/cast/CastController;->router:Landroidx/mediarouter/media/MediaRouter;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v0, p1, Lcom/google/android/gms/cast/framework/CastContext;->zzg:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 177
    .line 178
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastContext;->zzf:Lcom/google/android/gms/cast/framework/zzah;

    .line 183
    .line 184
    check-cast p1, Lcom/google/android/gms/cast/framework/zzaf;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {p1, v4, v1}, Lcom/google/android/gms/internal/auth/zza;->zzb(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 195
    .line 196
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/cast/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 203
    .line 204
    .line 205
    invoke-static {v4}, Landroidx/mediarouter/media/MediaRouteSelector;->fromBundle(Landroid/os/Bundle;)Landroidx/mediarouter/media/MediaRouteSelector;

    .line 206
    .line 207
    .line 208
    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    goto :goto_3

    .line 210
    :catch_0
    sget-object p1, Lcom/google/android/gms/cast/framework/CastContext;->zzb:Lcom/google/android/gms/cast/internal/Logger;

    .line 211
    .line 212
    const-string/jumbo v4, "zzah"

    .line 213
    .line 214
    .line 215
    const-string v5, "getMergedSelectorAsBundle"

    .line 216
    .line 217
    filled-new-array {v5, v4}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const-string v5, "Unable to call %s on %s."

    .line 222
    .line 223
    invoke-virtual {p1, v5, v4}, Lcom/google/android/gms/cast/internal/Logger;->d$1(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object p1, v3

    .line 227
    :goto_3
    sput-object p1, Lcom/openmusic/app/playback/cast/CastController;->selector:Landroidx/mediarouter/media/MediaRouteSelector;

    .line 228
    .line 229
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lcom/openmusic/app/playback/cast/CastController;->sessionListener:Lcom/google/crypto/tink/Registry$1;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Lcom/google/android/gms/cast/framework/SessionManager;->addSessionManagerListener(Lcom/google/android/gms/cast/framework/SessionManagerListener;)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lcom/openmusic/app/playback/cast/CastController;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 238
    .line 239
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lcom/openmusic/app/playback/cast/CastController$State;

    .line 244
    .line 245
    const/16 v5, 0xe

    .line 246
    .line 247
    invoke-static {v4, v3, v3, v2, v5}, Lcom/openmusic/app/playback/cast/CastController$State;->copy$default(Lcom/openmusic/app/playback/cast/CastController$State;Ljava/util/List;Ljava/lang/String;ZI)Lcom/openmusic/app/playback/cast/CastController$State;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/google/android/gms/common/internal/zzae;->checkMainThread()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_5

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/Session;->isConnected()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_4

    .line 268
    .line 269
    move-object v3, p1

    .line 270
    :cond_4
    if-eqz v3, :cond_5

    .line 271
    .line 272
    invoke-static {v3, v1}, Lcom/openmusic/app/playback/cast/CastController;->began(Lcom/google/android/gms/cast/framework/CastSession;Z)V

    .line 273
    .line 274
    .line 275
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 279
    .line 280
    if-eqz p1, :cond_6

    .line 281
    .line 282
    invoke-static {v3, p1, v2}, Lcom/openmusic/app/ui/library/MethNewButtonKt;->shareInviteLink(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 289
    .line 290
    const-string v0, "it"

    .line 291
    .line 292
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const p1, 0x7f1106bd

    .line 296
    .line 297
    .line 298
    invoke-static {v3, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 303
    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 309
    .line 310
    sget-object v0, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 311
    .line 312
    const-string v0, "message"

    .line 313
    .line 314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 322
    .line 323
    .line 324
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object p1

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
