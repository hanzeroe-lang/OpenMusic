.class public final Lcom/google/android/gms/wearable/internal/zzkd;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic zza:Ljava/lang/Object;

.field public final synthetic zzb:Ljava/lang/Object;

.field public final synthetic zzc:Ljava/lang/Object;

.field public final synthetic zzf:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat;Lcom/google/android/gms/cast/zzaz;Landroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/wearable/internal/zzkd;->$r8$classId:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zza:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzb:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzc:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzf:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/Toolbar$3;Landroidx/appcompat/view/menu/CascadingMenuPopup$CascadingMenuInfo;Landroidx/appcompat/view/menu/MenuItemImpl;Landroidx/appcompat/view/menu/MenuBuilder;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/wearable/internal/zzkd;->$r8$classId:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzf:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zza:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzb:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzc:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/wearable/internal/zzkf;Landroid/net/Uri;Lcom/google/android/gms/wearable/internal/zzbx;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/wearable/internal/zzkd;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zza:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzb:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzc:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzf:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/gms/wearable/internal/zzkd;->$r8$classId:I

    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzf:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zza:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzc:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzb:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/wearable/internal/zzkd;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzc:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zza:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Landroid/os/Messenger;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzf:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 25
    .line 26
    iget-object v3, v2, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->connections:Landroidx/collection/ArrayMap;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string v1, "getMediaItem for callback that isn\'t registered id="

    .line 41
    .line 42
    invoke-static {v1, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzb:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Landroid/support/v4/os/ResultReceiver;

    .line 53
    .line 54
    new-instance v4, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$2;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v4, v0, v3, v5}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$2;-><init>(Ljava/lang/Object;Landroid/support/v4/os/ResultReceiver;I)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v2, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 61
    .line 62
    invoke-virtual {v2, v0, v4}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->onLoadItem(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;)V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-object v1, v2, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$Result;->isDone()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v2, "onLoadItem must call detach() or sendResult() before returning for id="

    .line 78
    .line 79
    invoke-static {v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzc:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zza:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 94
    .line 95
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Landroid/os/Messenger;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzf:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 106
    .line 107
    iget-object v3, v2, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 110
    .line 111
    iget-object v3, v3, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->connections:Landroidx/collection/ArrayMap;

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 118
    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    const-string v1, "removeSubscription for callback that isn\'t registered id="

    .line 122
    .line 123
    invoke-static {v1, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_2
    iget-object v3, v1, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;->subscriptions:Ljava/util/HashMap;

    .line 128
    .line 129
    iget-object v2, v2, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzb:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Landroid/os/IBinder;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x1

    .line 139
    const/4 v7, 0x0

    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    move v5, v6

    .line 149
    :cond_3
    :goto_1
    iput-object v1, v2, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->onUnsubscribe(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object v7, v2, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :catchall_0
    move-exception v3

    .line 158
    goto :goto_5

    .line 159
    :cond_4
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ljava/util/List;

    .line 164
    .line 165
    if-eqz v8, :cond_3

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_6

    .line 176
    .line 177
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Landroidx/core/util/Pair;

    .line 182
    .line 183
    iget-object v10, v10, Landroidx/core/util/Pair;->first:Ljava/lang/Object;

    .line 184
    .line 185
    if-ne v4, v10, :cond_5

    .line 186
    .line 187
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 188
    .line 189
    .line 190
    move v5, v6

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :goto_3
    if-nez v5, :cond_7

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v2, "removeSubscription called for "

    .line 207
    .line 208
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, " which is not subscribed"

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    :goto_4
    return-void

    .line 227
    :goto_5
    iput-object v1, v2, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->onUnsubscribe(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-object v7, v2, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->curConnection:Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 233
    .line 234
    throw v3

    .line 235
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzf:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lcoil/ComponentRegistry$Builder;

    .line 238
    .line 239
    const/4 v1, 0x0

    .line 240
    move v2, v1

    .line 241
    :goto_6
    iget-object v3, v0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 244
    .line 245
    iget-object v3, v3, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->connections:Landroidx/collection/ArrayMap;

    .line 246
    .line 247
    iget v4, v3, Landroidx/collection/SimpleArrayMap;->size:I

    .line 248
    .line 249
    if-ge v2, v4, :cond_12

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;

    .line 256
    .line 257
    iget-object v4, v3, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;->browserInfo:Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 258
    .line 259
    iget-object v5, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zza:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Landroidx/media3/session/legacy/MediaSessionManager$RemoteUserInfo;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_11

    .line 268
    .line 269
    iget-object v4, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzc:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v4, Ljava/lang/String;

    .line 272
    .line 273
    iget-object v5, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzb:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v5, Landroid/os/Bundle;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object v6, v3, Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;->subscriptions:Ljava/util/HashMap;

    .line 281
    .line 282
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    check-cast v6, Ljava/util/List;

    .line 287
    .line 288
    if-eqz v6, :cond_11

    .line 289
    .line 290
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :cond_8
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_11

    .line 299
    .line 300
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Landroidx/core/util/Pair;

    .line 305
    .line 306
    iget-object v8, v7, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v8, Landroid/os/Bundle;

    .line 309
    .line 310
    const-string v9, "android.media.browse.extra.PAGE"

    .line 311
    .line 312
    const/4 v10, -0x1

    .line 313
    if-nez v5, :cond_9

    .line 314
    .line 315
    move v11, v10

    .line 316
    goto :goto_8

    .line 317
    :cond_9
    invoke-virtual {v5, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    :goto_8
    if-nez v8, :cond_a

    .line 322
    .line 323
    move v9, v10

    .line 324
    goto :goto_9

    .line 325
    :cond_a
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    :goto_9
    const-string v12, "android.media.browse.extra.PAGE_SIZE"

    .line 330
    .line 331
    if-nez v5, :cond_b

    .line 332
    .line 333
    move v13, v10

    .line 334
    goto :goto_a

    .line 335
    :cond_b
    invoke-virtual {v5, v12, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    :goto_a
    if-nez v8, :cond_c

    .line 340
    .line 341
    move v8, v10

    .line 342
    goto :goto_b

    .line 343
    :cond_c
    invoke-virtual {v8, v12, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    :goto_b
    const v12, 0x7fffffff

    .line 348
    .line 349
    .line 350
    if-eq v11, v10, :cond_e

    .line 351
    .line 352
    if-ne v13, v10, :cond_d

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_d
    mul-int/2addr v11, v13

    .line 356
    add-int/2addr v13, v11

    .line 357
    add-int/lit8 v13, v13, -0x1

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_e
    :goto_c
    move v11, v1

    .line 361
    move v13, v12

    .line 362
    :goto_d
    if-eq v9, v10, :cond_10

    .line 363
    .line 364
    if-ne v8, v10, :cond_f

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_f
    mul-int/2addr v9, v8

    .line 368
    add-int/2addr v8, v9

    .line 369
    add-int/lit8 v12, v8, -0x1

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_10
    :goto_e
    move v9, v1

    .line 373
    :goto_f
    if-lt v13, v9, :cond_8

    .line 374
    .line 375
    if-lt v12, v11, :cond_8

    .line 376
    .line 377
    iget-object v8, v0, Lcoil/ComponentRegistry$Builder;->fetcherFactories:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v8, Landroidx/media3/session/MediaLibraryServiceLegacyStub;

    .line 380
    .line 381
    iget-object v7, v7, Landroidx/core/util/Pair;->second:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v7, Landroid/os/Bundle;

    .line 384
    .line 385
    invoke-virtual {v8, v4, v3, v7, v5}, Landroidx/media3/session/MediaLibraryServiceLegacyStub;->performLoadChildren(Ljava/lang/String;Landroidx/media3/session/legacy/MediaBrowserServiceCompat$ConnectionRecord;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 390
    .line 391
    goto/16 :goto_6

    .line 392
    .line 393
    :cond_12
    return-void

    .line 394
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zza:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Landroid/view/View;

    .line 397
    .line 398
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzb:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, Landroidx/core/view/WindowInsetsAnimationCompat;

    .line 401
    .line 402
    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzc:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lcom/google/android/gms/cast/zzaz;

    .line 405
    .line 406
    invoke-static {v0, v1, v2}, Landroidx/core/view/WindowInsetsAnimationCompat$Impl21;->dispatchOnStart(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat;Lcom/google/android/gms/cast/zzaz;)V

    .line 407
    .line 408
    .line 409
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzf:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzf:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Landroidx/appcompat/widget/Toolbar$3;

    .line 420
    .line 421
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Landroidx/appcompat/view/menu/CascadingMenuPopup;

    .line 424
    .line 425
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzb:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Landroidx/appcompat/view/menu/MenuItemImpl;

    .line 428
    .line 429
    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zza:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v2, Landroidx/appcompat/view/menu/CascadingMenuPopup$CascadingMenuInfo;

    .line 432
    .line 433
    if-eqz v2, :cond_13

    .line 434
    .line 435
    const/4 v3, 0x1

    .line 436
    iput-boolean v3, v0, Landroidx/appcompat/view/menu/CascadingMenuPopup;->mShouldCloseImmediately:Z

    .line 437
    .line 438
    iget-object v2, v2, Landroidx/appcompat/view/menu/CascadingMenuPopup$CascadingMenuInfo;->menu:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    invoke-virtual {v2, v3}, Landroidx/appcompat/view/menu/MenuBuilder;->close(Z)V

    .line 442
    .line 443
    .line 444
    iput-boolean v3, v0, Landroidx/appcompat/view/menu/CascadingMenuPopup;->mShouldCloseImmediately:Z

    .line 445
    .line 446
    :cond_13
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/MenuItemImpl;->isEnabled()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_14

    .line 451
    .line 452
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/MenuItemImpl;->hasSubMenu()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_14

    .line 457
    .line 458
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzc:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Landroidx/appcompat/view/menu/MenuBuilder;

    .line 461
    .line 462
    const/4 v2, 0x4

    .line 463
    const/4 v3, 0x0

    .line 464
    invoke-virtual {v0, v1, v3, v2}, Landroidx/appcompat/view/menu/MenuBuilder;->performItemAction(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/MenuPresenter;I)Z

    .line 465
    .line 466
    .line 467
    :cond_14
    return-void

    .line 468
    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzb:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v0, Lcom/google/android/gms/wearable/internal/zzbx;

    .line 471
    .line 472
    const-string v1, "WearableClient"

    .line 473
    .line 474
    const/4 v2, 0x2

    .line 475
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 476
    .line 477
    .line 478
    iget-object v1, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zza:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Landroid/net/Uri;

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    const-string v3, "file"

    .line 487
    .line 488
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    const/4 v3, 0x0

    .line 493
    if-nez v2, :cond_15

    .line 494
    .line 495
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 496
    .line 497
    const/16 v2, 0xa

    .line 498
    .line 499
    const-string v4, "Channel.sendFile used with non-file URI"

    .line 500
    .line 501
    invoke-direct {v1, v2, v4, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/internal/zzt;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V

    .line 505
    .line 506
    .line 507
    goto :goto_12

    .line 508
    :cond_15
    new-instance v2, Ljava/io/File;

    .line 509
    .line 510
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const/high16 v1, 0x10000000

    .line 518
    .line 519
    :try_start_2
    invoke-static {v2, v1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 520
    .line 521
    .line 522
    move-result-object v1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 523
    :try_start_3
    iget-object v2, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzf:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Lcom/google/android/gms/wearable/internal/zzkf;

    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/GmsClient;->getService()Landroid/os/IInterface;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Lcom/google/android/gms/wearable/internal/zzgq;

    .line 532
    .line 533
    new-instance v4, Lcom/google/android/gms/wearable/internal/zzjg;

    .line 534
    .line 535
    const/4 v5, 0x6

    .line 536
    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/wearable/internal/zzjg;-><init>(Lcom/google/android/gms/common/api/internal/BaseImplementation$ResultHolder;I)V

    .line 537
    .line 538
    .line 539
    iget-object v5, p0, Lcom/google/android/gms/wearable/internal/zzkd;->zzc:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v5, Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v2}, Lcom/google/android/gms/internal/auth/zza;->zza()Landroid/os/Parcel;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/wearable/zzc;->zzc(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/wearable/zzc;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 554
    .line 555
    .line 556
    const-wide/16 v4, 0x0

    .line 557
    .line 558
    invoke-virtual {v6, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 559
    .line 560
    .line 561
    const-wide/16 v4, -0x1

    .line 562
    .line 563
    invoke-virtual {v6, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 564
    .line 565
    .line 566
    const/16 v4, 0x27

    .line 567
    .line 568
    invoke-virtual {v2, v6, v4}, Lcom/google/android/gms/internal/auth/zza;->zzT(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 569
    .line 570
    .line 571
    goto :goto_10

    .line 572
    :catchall_1
    move-exception v0

    .line 573
    goto :goto_11

    .line 574
    :catch_0
    :try_start_4
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    .line 575
    .line 576
    const/16 v4, 0x8

    .line 577
    .line 578
    invoke-direct {v2, v4, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v2}, Lcom/google/android/gms/wearable/internal/zzt;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 582
    .line 583
    .line 584
    :goto_10
    :try_start_5
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 585
    .line 586
    .line 587
    goto :goto_12

    .line 588
    :goto_11
    :try_start_6
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 589
    .line 590
    .line 591
    :catch_1
    throw v0

    .line 592
    :catch_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    const-string v2, "File couldn\'t be opened for Channel.sendFile: "

    .line 597
    .line 598
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 602
    .line 603
    const/16 v2, 0xd

    .line 604
    .line 605
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/internal/zzt;->setFailedResult(Lcom/google/android/gms/common/api/Status;)V

    .line 609
    .line 610
    .line 611
    :catch_3
    :goto_12
    return-void

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
