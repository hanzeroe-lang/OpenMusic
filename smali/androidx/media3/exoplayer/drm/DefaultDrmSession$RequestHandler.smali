.class public final Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;
.super Landroid/os/Handler;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $r8$classId:I

.field public isReleased:Z

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/drm/DefaultDrmSession;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->$r8$classId:I

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->$r8$classId:I

    .line 3
    iput-object p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 4
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->isReleased:Z

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;

    .line 10
    .line 11
    iget-object v2, v1, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->this$0:Landroidx/media3/session/MediaControllerImplLegacy;

    .line 12
    .line 13
    iget-boolean v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->isReleased:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v0, v3, :cond_7

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-eq v0, v3, :cond_6

    .line 27
    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    if-eq v0, v3, :cond_5

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_1

    .line 33
    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :pswitch_0
    iget-boolean p1, v2, Landroidx/media3/session/MediaControllerImplLegacy;->connected:Z

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/media3/session/MediaControllerImplLegacy;->onConnected()V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_1
    iget-object p1, v2, Landroidx/media3/session/MediaControllerImplLegacy;->pendingLegacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 47
    .line 48
    iget-object v0, v2, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/android/gms/auth/zzh;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/auth/zzh;->getPlaybackState()Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroidx/media3/session/MediaControllerImplLegacy;->convertToSafePlaybackStateCompat(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v0, v2, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/android/gms/auth/zzh;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 63
    .line 64
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->sessionToken:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->getExtraBinder()Landroidx/media3/session/legacy/IMediaSession;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v3, -0x1

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    :try_start_0
    invoke-interface {v0}, Landroidx/media3/session/legacy/IMediaSession;->getRepeatMode()I

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    move v9, v0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto :goto_0

    .line 81
    :catch_1
    move-exception v0

    .line 82
    :goto_0
    const-string v4, "Dead object in getRepeatMode."

    .line 83
    .line 84
    invoke-static {v4, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    move v9, v3

    .line 88
    :goto_1
    iget-object v0, v2, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/android/gms/auth/zzh;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 93
    .line 94
    iget-object v0, v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->sessionToken:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->getExtraBinder()Landroidx/media3/session/legacy/IMediaSession;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    :try_start_1
    invoke-interface {v0}, Landroidx/media3/session/legacy/IMediaSession;->getShuffleMode()I

    .line 103
    .line 104
    .line 105
    move-result v3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 106
    :cond_3
    :goto_2
    move v10, v3

    .line 107
    goto :goto_4

    .line 108
    :catch_2
    move-exception v0

    .line 109
    goto :goto_3

    .line 110
    :catch_3
    move-exception v0

    .line 111
    :goto_3
    const-string v4, "Dead object in getShuffleMode."

    .line 112
    .line 113
    invoke-static {v4, v0}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_4
    new-instance v3, Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 118
    .line 119
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v4, v0

    .line 122
    check-cast v4, Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 123
    .line 124
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v6, v0

    .line 127
    check-cast v6, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 128
    .line 129
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v7, v0

    .line 132
    check-cast v7, Ljava/util/List;

    .line 133
    .line 134
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v8, v0

    .line 137
    check-cast v8, Ljava/lang/CharSequence;

    .line 138
    .line 139
    iget-object p1, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v11, p1

    .line 142
    check-cast v11, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-direct/range {v3 .. v11}, Landroidx/compose/animation/SharedTransitionStateMachine;-><init>(Lcom/openmusic/app/playback/smart/LoopMix$Clock;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    iput-object v3, v2, Landroidx/media3/session/MediaControllerImplLegacy;->pendingLegacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 148
    .line 149
    iget-object p1, v2, Landroidx/media3/session/MediaControllerImplLegacy;->controllerCompat:Lcom/google/android/gms/auth/zzh;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/google/android/gms/auth/zzh;->zza:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    .line 154
    .line 155
    iget-object p1, p1, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;->sessionToken:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->getExtraBinder()Landroidx/media3/session/legacy/IMediaSession;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/4 v3, 0x0

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    :try_start_2
    invoke-interface {p1}, Landroidx/media3/session/legacy/IMediaSession;->isCaptioningEnabled()Z

    .line 165
    .line 166
    .line 167
    move-result p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4

    .line 168
    goto :goto_7

    .line 169
    :catch_4
    move-exception v0

    .line 170
    :goto_5
    move-object p1, v0

    .line 171
    goto :goto_6

    .line 172
    :catch_5
    move-exception v0

    .line 173
    goto :goto_5

    .line 174
    :goto_6
    const-string v0, "Dead object in isCaptioningEnabled."

    .line 175
    .line 176
    invoke-static {v0, p1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    move p1, v3

    .line 180
    :goto_7
    invoke-virtual {v1, p1}, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->onCaptioningEnabledChanged(Z)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v1, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->pendingChangesHandler:Landroid/os/Handler;

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, v2, Landroidx/media3/session/MediaControllerImplLegacy;->pendingLegacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 190
    .line 191
    invoke-virtual {v2, v3, p1}, Landroidx/media3/session/MediaControllerImplLegacy;->handleNewLegacyParameters(ZLandroidx/compose/animation/SharedTransitionStateMachine;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    iget-object p1, v2, Landroidx/media3/session/MediaControllerImplLegacy;->pendingLegacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 205
    .line 206
    new-instance v3, Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 207
    .line 208
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v4, v0

    .line 211
    check-cast v4, Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 212
    .line 213
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 214
    .line 215
    move-object v5, v0

    .line 216
    check-cast v5, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 217
    .line 218
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v6, v0

    .line 221
    check-cast v6, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 222
    .line 223
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v7, v0

    .line 226
    check-cast v7, Ljava/util/List;

    .line 227
    .line 228
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v8, v0

    .line 231
    check-cast v8, Ljava/lang/CharSequence;

    .line 232
    .line 233
    iget v9, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledRequestId:I

    .line 234
    .line 235
    iget-object p1, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v11, p1

    .line 238
    check-cast v11, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-direct/range {v3 .. v11}, Landroidx/compose/animation/SharedTransitionStateMachine;-><init>(Lcom/openmusic/app/playback/smart/LoopMix$Clock;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 241
    .line 242
    .line 243
    iput-object v3, v2, Landroidx/media3/session/MediaControllerImplLegacy;->pendingLegacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->startWaitingForPendingChanges()V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {v1, p1}, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->onCaptioningEnabledChanged(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    iget-object p1, v2, Landroidx/media3/session/MediaControllerImplLegacy;->pendingLegacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 270
    .line 271
    new-instance v3, Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 272
    .line 273
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->sharedElement:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v4, v0

    .line 276
    check-cast v4, Lcom/openmusic/app/playback/smart/LoopMix$Clock;

    .line 277
    .line 278
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->state$delegate:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v5, v0

    .line 281
    check-cast v5, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 282
    .line 283
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->requestId$delegate:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v6, v0

    .line 286
    check-cast v6, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 287
    .line 288
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProviderUpdateRequestId$delegate:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v7, v0

    .line 291
    check-cast v7, Ljava/util/List;

    .line 292
    .line 293
    iget-object v0, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->requestToBeHandled:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v8, v0

    .line 296
    check-cast v8, Ljava/lang/CharSequence;

    .line 297
    .line 298
    iget v10, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->lastHandledTargetProviderUpdateRequestId:I

    .line 299
    .line 300
    iget-object p1, p1, Landroidx/compose/animation/SharedTransitionStateMachine;->targetBoundsProvider:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v11, p1

    .line 303
    check-cast v11, Landroid/os/Bundle;

    .line 304
    .line 305
    invoke-direct/range {v3 .. v11}, Landroidx/compose/animation/SharedTransitionStateMachine;-><init>(Lcom/openmusic/app/playback/smart/LoopMix$Clock;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 306
    .line 307
    .line 308
    iput-object v3, v2, Landroidx/media3/session/MediaControllerImplLegacy;->pendingLegacyPlayerInfo:Landroidx/compose/animation/SharedTransitionStateMachine;

    .line 309
    .line 310
    invoke-virtual {v1}, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->startWaitingForPendingChanges()V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_6
    iget-object p1, v2, Landroidx/media3/session/MediaControllerImplLegacy;->instance:Landroidx/media3/session/MediaController;

    .line 315
    .line 316
    invoke-virtual {p1}, Landroidx/media3/session/MediaController;->release()V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Landroidx/media3/session/legacy/PlaybackStateCompat;

    .line 323
    .line 324
    invoke-virtual {v1, p1}, Landroidx/media3/session/MediaControllerImplLegacy$ControllerCompatCallback;->onPlaybackStateChanged(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    .line 325
    .line 326
    .line 327
    :goto_8
    return-void

    .line 328
    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 329
    .line 330
    move-object v1, v0

    .line 331
    check-cast v1, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;

    .line 332
    .line 333
    const/4 v2, 0x1

    .line 334
    :try_start_3
    iget v0, p1, Landroid/os/Message;->what:I

    .line 335
    .line 336
    if-eq v0, v2, :cond_a

    .line 337
    .line 338
    const/4 v3, 0x2

    .line 339
    if-ne v0, v3, :cond_9

    .line 340
    .line 341
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 344
    .line 345
    iget-object v3, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->callback:Landroidx/media3/exoplayer/drm/MediaDrmCallback;

    .line 346
    .line 347
    iget-object v0, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->uuid:Ljava/util/UUID;

    .line 348
    .line 349
    iget-object v4, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->request:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;

    .line 352
    .line 353
    invoke-interface {v3, v0, v4}, Landroidx/media3/exoplayer/drm/MediaDrmCallback;->executeKeyRequest(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v3, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 360
    .line 361
    iget-object v3, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->keyRequestInfoLock:Ljava/lang/Object;

    .line 362
    .line 363
    monitor-enter v3
    :try_end_3
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 364
    :try_start_4
    iget-object v4, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v4, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 367
    .line 368
    iget-object v4, v4, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequestInfo:Lcoil/request/Parameters$Builder;

    .line 369
    .line 370
    if-eqz v4, :cond_8

    .line 371
    .line 372
    iget-object v5, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;->loadEventInfo:Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 373
    .line 374
    if-eqz v5, :cond_8

    .line 375
    .line 376
    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/LoadEventInfo;->buildUpon()Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    iget-wide v6, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->taskId:J

    .line 381
    .line 382
    iput-wide v6, v5, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadTaskId:J

    .line 383
    .line 384
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 385
    .line 386
    .line 387
    move-result-wide v6

    .line 388
    iget-wide v8, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->startTimeMs:J

    .line 389
    .line 390
    sub-long/2addr v6, v8

    .line 391
    iput-wide v6, v5, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 392
    .line 393
    new-instance v6, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 394
    .line 395
    invoke-direct {v6, v5}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 396
    .line 397
    .line 398
    iget-object v4, v4, Lcoil/request/Parameters$Builder;->entries:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v4, Lcom/google/common/collect/ImmutableList$Builder;

    .line 401
    .line 402
    invoke-virtual {v4, v6}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    goto :goto_a

    .line 408
    :cond_8
    :goto_9
    monitor-exit v3

    .line 409
    goto/16 :goto_e

    .line 410
    .line 411
    :goto_a
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 412
    :try_start_5
    throw v0

    .line 413
    :catch_6
    move-exception v0

    .line 414
    goto :goto_b

    .line 415
    :catch_7
    move-exception v0

    .line 416
    goto :goto_c

    .line 417
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_a
    iget-object v0, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 426
    .line 427
    iget-object v3, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->callback:Landroidx/media3/exoplayer/drm/MediaDrmCallback;

    .line 428
    .line 429
    iget-object v0, v0, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->uuid:Ljava/util/UUID;

    .line 430
    .line 431
    iget-object v4, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->request:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v4, Landroidx/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;

    .line 434
    .line 435
    invoke-interface {v3, v0, v4}, Landroidx/media3/exoplayer/drm/MediaDrmCallback;->executeProvisionRequest(Ljava/util/UUID;Landroidx/media3/exoplayer/drm/ExoMediaDrm$ProvisionRequest;)Landroidx/media3/exoplayer/drm/MediaDrmCallback$Response;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_5
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 439
    goto/16 :goto_e

    .line 440
    .line 441
    :goto_b
    const-string v2, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 442
    .line 443
    invoke-static {v2, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_e

    .line 447
    .line 448
    :goto_c
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;

    .line 451
    .line 452
    iget-boolean v4, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->allowRetry:Z

    .line 453
    .line 454
    if-nez v4, :cond_b

    .line 455
    .line 456
    goto/16 :goto_e

    .line 457
    .line 458
    :cond_b
    iget v4, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->errorCount:I

    .line 459
    .line 460
    add-int/2addr v4, v2

    .line 461
    iput v4, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->errorCount:I

    .line 462
    .line 463
    iget-object v2, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 466
    .line 467
    iget-object v2, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    const/4 v2, 0x3

    .line 473
    if-le v4, v2, :cond_c

    .line 474
    .line 475
    goto/16 :goto_e

    .line 476
    .line 477
    :cond_c
    new-instance v5, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;

    .line 478
    .line 479
    iget-wide v6, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->taskId:J

    .line 480
    .line 481
    iget-object v8, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->dataSpec:Landroidx/media3/datasource/DataSpec;

    .line 482
    .line 483
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 484
    .line 485
    .line 486
    move-result-wide v9

    .line 487
    invoke-direct/range {v5 .. v10}, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;-><init>(JLandroidx/media3/datasource/DataSpec;J)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->uriAfterRedirects:Landroid/net/Uri;

    .line 491
    .line 492
    iput-object v2, v5, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->uri:Landroid/net/Uri;

    .line 493
    .line 494
    iget-object v2, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->responseHeaders:Ljava/util/Map;

    .line 495
    .line 496
    iput-object v2, v5, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->responseHeaders:Ljava/util/Map;

    .line 497
    .line 498
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 499
    .line 500
    .line 501
    move-result-wide v6

    .line 502
    iget-wide v8, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->startTimeMs:J

    .line 503
    .line 504
    sub-long/2addr v6, v8

    .line 505
    iput-wide v6, v5, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->loadDurationMs:J

    .line 506
    .line 507
    iget-wide v6, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->bytesLoaded:J

    .line 508
    .line 509
    iput-wide v6, v5, Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;->bytesLoaded:J

    .line 510
    .line 511
    new-instance v2, Landroidx/media3/exoplayer/source/LoadEventInfo;

    .line 512
    .line 513
    invoke-direct {v2, v5}, Landroidx/media3/exoplayer/source/LoadEventInfo;-><init>(Landroidx/media3/exoplayer/source/LoadEventInfo$Builder;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    instance-of v4, v4, Ljava/io/IOException;

    .line 521
    .line 522
    if-eqz v4, :cond_d

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Ljava/io/IOException;

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_d
    new-instance v4, Lcom/google/android/gms/internal/cast/zzxo;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-direct {v4, v5}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    :goto_d
    iget-object v5, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v5, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 543
    .line 544
    iget-object v5, v5, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 545
    .line 546
    new-instance v6, Landroidx/core/util/Pools$SimplePool;

    .line 547
    .line 548
    iget v3, v3, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->errorCount:I

    .line 549
    .line 550
    const/4 v7, 0x6

    .line 551
    invoke-direct {v6, v4, v3, v7}, Landroidx/core/util/Pools$SimplePool;-><init>(Ljava/lang/Object;II)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v6}, Landroidx/media3/effect/TextureOverlay$1;->getRetryDelayMsFor(Landroidx/core/util/Pools$SimplePool;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v3

    .line 558
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    cmp-long v5, v3, v5

    .line 564
    .line 565
    if-nez v5, :cond_e

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_e
    iget-object v5, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v5, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 571
    .line 572
    iget-object v5, v5, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->keyRequestInfoLock:Ljava/lang/Object;

    .line 573
    .line 574
    monitor-enter v5

    .line 575
    :try_start_6
    iget-object v6, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v6, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 578
    .line 579
    iget-object v6, v6, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->currentKeyRequestInfo:Lcoil/request/Parameters$Builder;

    .line 580
    .line 581
    if-eqz v6, :cond_f

    .line 582
    .line 583
    iget-object v6, v6, Lcoil/request/Parameters$Builder;->entries:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v6, Lcom/google/common/collect/ImmutableList$Builder;

    .line 586
    .line 587
    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_f
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 591
    monitor-enter p0

    .line 592
    :try_start_7
    iget-boolean v2, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->isReleased:Z

    .line 593
    .line 594
    if-nez v2, :cond_10

    .line 595
    .line 596
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 601
    .line 602
    .line 603
    monitor-exit p0

    .line 604
    goto :goto_10

    .line 605
    :catchall_1
    move-exception v0

    .line 606
    move-object p1, v0

    .line 607
    goto :goto_12

    .line 608
    :cond_10
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 609
    :goto_e
    iget-object v2, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 612
    .line 613
    iget-object v2, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->loadErrorHandlingPolicy:Landroidx/media3/effect/TextureOverlay$1;

    .line 614
    .line 615
    iget-wide v3, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->taskId:J

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    monitor-enter p0

    .line 621
    :try_start_8
    iget-boolean v2, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->isReleased:Z

    .line 622
    .line 623
    if-nez v2, :cond_11

    .line 624
    .line 625
    iget-object v2, p0, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestHandler;->this$0:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession;

    .line 628
    .line 629
    iget-object v2, v2, Landroidx/media3/exoplayer/drm/DefaultDrmSession;->responseHandler:Landroidx/mediarouter/media/MediaRouteProvider$ProviderHandler;

    .line 630
    .line 631
    iget p1, p1, Landroid/os/Message;->what:I

    .line 632
    .line 633
    iget-object v1, v1, Landroidx/media3/exoplayer/drm/DefaultDrmSession$RequestTask;->request:Ljava/lang/Object;

    .line 634
    .line 635
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :catchall_2
    move-exception v0

    .line 648
    move-object p1, v0

    .line 649
    goto :goto_11

    .line 650
    :cond_11
    :goto_f
    monitor-exit p0

    .line 651
    :goto_10
    return-void

    .line 652
    :goto_11
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 653
    throw p1

    .line 654
    :goto_12
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 655
    throw p1

    .line 656
    :catchall_3
    move-exception v0

    .line 657
    move-object p1, v0

    .line 658
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 659
    throw p1

    .line 660
    nop

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
