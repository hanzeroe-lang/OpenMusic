.class public final Landroidx/media3/session/legacy/MediaBrowserCompat$ConnectionCallback$ConnectionCallbackImpl;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic this$0:Lcom/caverock/androidsvg/SVG;


# direct methods
.method public constructor <init>(Lcom/caverock/androidsvg/SVG;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$ConnectionCallback$ConnectionCallbackImpl;->this$0:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$ConnectionCallback$ConnectionCallbackImpl;->this$0:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    iget-object v4, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->handler:Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;

    .line 12
    .line 13
    iget-object v5, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->browserFwk:Landroid/media/browse/MediaBrowser;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v5}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {v6}, Landroidx/media3/common/util/Util;->convertToNullIfInvalid(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-string v7, "extra_service_version"

    .line 28
    .line 29
    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    const-string v7, "extra_messenger"

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    new-instance v8, Lcoil/request/RequestService;

    .line 41
    .line 42
    iget-object v9, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->rootHints:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v10, Landroid/os/Messenger;

    .line 48
    .line 49
    invoke-direct {v10, v7}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 50
    .line 51
    .line 52
    iput-object v10, v8, Lcoil/request/RequestService;->systemCallbacks:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v9, v8, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v8, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->serviceBinderWrapper:Lcoil/request/RequestService;

    .line 57
    .line 58
    new-instance v7, Landroid/os/Messenger;

    .line 59
    .line 60
    invoke-direct {v7, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    iput-object v7, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->callbacksMessenger:Landroid/os/Messenger;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-direct {v9, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v9, v4, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->this$0:Ljava/lang/Object;

    .line 74
    .line 75
    :try_start_1
    iget-object v4, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->context:Landroid/content/Context;

    .line 76
    .line 77
    new-instance v9, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v10, "data_package_name"

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v9, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v4, "data_calling_pid"

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    invoke-virtual {v9, v4, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string v4, "data_root_hints"

    .line 101
    .line 102
    iget-object v10, v8, Lcoil/request/RequestService;->hardwareBitmapService:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-virtual {v9, v4, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x6

    .line 110
    invoke-virtual {v8, v4, v9, v7}, Lcoil/request/RequestService;->sendRequest(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    const-string v4, "Remote error registering client messenger."

    .line 115
    .line 116
    invoke-static {v4}, Landroidx/media3/common/util/Log;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    const-string v4, "extra_session_binder"

    .line 120
    .line 121
    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget v6, Landroidx/media3/session/legacy/MediaSessionCompat$MediaSessionImplApi23$ExtraSession;->$r8$clinit:I

    .line 126
    .line 127
    if-nez v4, :cond_2

    .line 128
    .line 129
    move-object v6, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-string v6, "android.support.v4.media.session.IMediaSession"

    .line 132
    .line 133
    invoke-interface {v4, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_3

    .line 138
    .line 139
    instance-of v7, v6, Landroidx/media3/session/legacy/IMediaSession;

    .line 140
    .line 141
    if-eqz v7, :cond_3

    .line 142
    .line 143
    check-cast v6, Landroidx/media3/session/legacy/IMediaSession;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    new-instance v6, Landroidx/media3/session/legacy/IMediaSession$Stub$Proxy;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v4, v6, Landroidx/media3/session/legacy/IMediaSession$Stub$Proxy;->remote:Landroid/os/IBinder;

    .line 152
    .line 153
    :goto_1
    if-eqz v6, :cond_4

    .line 154
    .line 155
    invoke-virtual {v5}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-instance v5, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 160
    .line 161
    invoke-direct {v5, v4, v6}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;-><init>(Landroid/media/session/MediaSession$Token;Landroidx/media3/session/legacy/IMediaSession;)V

    .line 162
    .line 163
    .line 164
    iput-object v5, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->mediaSessionToken:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_1
    move-exception v1

    .line 168
    const-string v4, "Unexpected IllegalStateException"

    .line 169
    .line 170
    invoke-static {v4, v1}, Landroidx/media3/common/util/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_2
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Landroidx/media3/session/MediaControllerImplLegacy;

    .line 176
    .line 177
    iget-object v1, v0, Landroidx/media3/session/MediaControllerImplLegacy;->browserCompat:Landroidx/media3/session/legacy/MediaBrowserCompat;

    .line 178
    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat;->impl:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;

    .line 184
    .line 185
    iget-object v4, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->mediaSessionToken:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 186
    .line 187
    if-nez v4, :cond_5

    .line 188
    .line 189
    iget-object v4, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->browserFwk:Landroid/media/browse/MediaBrowser;

    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    new-instance v5, Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 196
    .line 197
    invoke-direct {v5, v4, v3}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;-><init>(Landroid/media/session/MediaSession$Token;Landroidx/media3/session/legacy/IMediaSession;)V

    .line 198
    .line 199
    .line 200
    iput-object v5, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->mediaSessionToken:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 201
    .line 202
    :cond_5
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->mediaSessionToken:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 203
    .line 204
    iget-object v3, v0, Landroidx/media3/session/MediaControllerImplLegacy;->instance:Landroidx/media3/session/MediaController;

    .line 205
    .line 206
    new-instance v4, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;

    .line 207
    .line 208
    const/16 v5, 0x12

    .line 209
    .line 210
    invoke-direct {v4, v0, v1, v5}, Landroidx/media3/session/MediaSessionImpl$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Landroidx/media3/session/MediaController;->runOnApplicationLooper(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v3, Landroidx/media3/session/MediaController;->applicationHandler:Landroid/os/Handler;

    .line 217
    .line 218
    new-instance v3, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda1;

    .line 219
    .line 220
    invoke-direct {v3, v0, v2}, Landroidx/media3/session/MediaControllerImplLegacy$$ExternalSyntheticLambda1;-><init>(Landroidx/media3/session/MediaControllerImplLegacy;I)V

    .line 221
    .line 222
    .line 223
    const-wide/16 v4, 0x1f4

    .line 224
    .line 225
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 226
    .line 227
    .line 228
    :cond_6
    return-void
.end method

.method public final onConnectionFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$ConnectionCallback$ConnectionCallbackImpl;->this$0:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroidx/media3/session/MediaControllerImplLegacy;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/media3/session/MediaControllerImplLegacy;->instance:Landroidx/media3/session/MediaController;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->release()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onConnectionSuspended()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaBrowserCompat$ConnectionCallback$ConnectionCallbackImpl;->this$0:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/caverock/androidsvg/SVG;->cssRules:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->serviceBinderWrapper:Lcoil/request/RequestService;

    .line 11
    .line 12
    iput-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->callbacksMessenger:Landroid/os/Messenger;

    .line 13
    .line 14
    iput-object v2, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->mediaSessionToken:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaBrowserImplApi26;->handler:Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, v1, Landroidx/media3/session/MediaSessionImpl$MediaPlayPauseKeyHandler;->this$0:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Lcom/caverock/androidsvg/SVG;->idToElementMap:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/media3/session/MediaControllerImplLegacy;

    .line 31
    .line 32
    iget-object v0, v0, Landroidx/media3/session/MediaControllerImplLegacy;->instance:Landroidx/media3/session/MediaController;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/media3/session/MediaController;->release()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
