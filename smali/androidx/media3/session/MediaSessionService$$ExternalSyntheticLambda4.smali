.class public final synthetic Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/media3/session/MediaLibraryService;

.field public final synthetic f$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaLibraryService;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;->f$0:Landroidx/media3/session/MediaLibraryService;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;->f$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;->f$0:Landroidx/media3/session/MediaLibraryService;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/media3/session/MediaNotificationManager;->controllerMap:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;->f$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/media3/session/MediaNotificationManager$ControllerInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/media3/session/MediaNotificationManager$ControllerInfo;->controllerFuture:Landroidx/media3/session/MediaControllerHolder;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/media3/session/MediaController;->releaseFuture(Landroidx/media3/session/MediaControllerHolder;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, v2, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 31
    .line 32
    iput-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->mediaSessionListener:Lcoil3/memory/MemoryCache$Builder;

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;->f$0:Landroidx/media3/session/MediaLibraryService;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroidx/media3/session/MediaLibraryService;->getMediaNotificationManager(Landroidx/media3/session/DefaultMediaNotificationProvider;)Landroidx/media3/session/MediaNotificationManager;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v6, v4, Landroidx/media3/session/MediaNotificationManager;->mediaSessionService:Landroidx/media3/session/MediaLibraryService;

    .line 43
    .line 44
    iget-object v2, v4, Landroidx/media3/session/MediaNotificationManager;->controllerMap:Ljava/util/HashMap;

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/media3/session/MediaSessionService$$ExternalSyntheticLambda4;->f$1:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    move-object v7, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v9, Landroidx/media3/session/MediaNotificationManager$MediaControllerListener;

    .line 57
    .line 58
    invoke-direct {v9, v4, v6, v3}, Landroidx/media3/session/MediaNotificationManager$MediaControllerListener;-><init>(Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaLibraryService;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v7, "androidx.media3.session.MediaNotificationManager"

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v7, v3, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 73
    .line 74
    iget-object v7, v7, Landroidx/media3/session/MediaLibrarySessionImpl;->sessionToken:Landroidx/media3/session/SessionToken;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-static {}, Landroidx/media3/common/util/Util;->getCurrentOrMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    new-instance v8, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v5, Landroidx/media3/session/MediaControllerHolder;

    .line 97
    .line 98
    invoke-direct {v5, v10}, Landroidx/media3/session/MediaControllerHolder;-><init>(Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    iget-object v11, v7, Landroidx/media3/session/SessionToken;->impl:Landroidx/media3/session/SessionToken$SessionTokenImpl;

    .line 102
    .line 103
    invoke-interface {v11}, Landroidx/media3/session/SessionToken$SessionTokenImpl;->isLegacySession()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_2

    .line 108
    .line 109
    new-instance v1, Lcom/google/android/gms/cast/zzaz;

    .line 110
    .line 111
    new-instance v11, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 112
    .line 113
    const/4 v12, 0x1

    .line 114
    invoke-direct {v11, v6, v12}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(Landroid/content/Context;I)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Landroidx/media3/datasource/DataSourceBitmapLoader;

    .line 118
    .line 119
    invoke-direct {v12, v11}, Landroidx/media3/datasource/DataSourceBitmapLoader;-><init>(Lcom/openmusic/app/ui/screens/GenreFilter;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v12}, Lcom/google/android/gms/cast/zzaz;-><init>(Landroidx/media3/common/util/BitmapLoader;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    move-object v12, v1

    .line 126
    move-object v11, v5

    .line 127
    new-instance v5, Landroidx/media3/session/MediaController;

    .line 128
    .line 129
    invoke-direct/range {v5 .. v12}, Landroidx/media3/session/MediaController;-><init>(Landroid/content/Context;Landroidx/media3/session/SessionToken;Landroid/os/Bundle;Landroidx/media3/session/MediaController$Listener;Landroid/os/Looper;Landroidx/media3/session/MediaControllerHolder;Lcom/google/android/gms/cast/zzaz;)V

    .line 130
    .line 131
    .line 132
    move-object v6, v9

    .line 133
    new-instance v1, Landroid/os/Handler;

    .line 134
    .line 135
    invoke-direct {v1, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Landroidx/media3/session/MediaControllerHolder$$ExternalSyntheticLambda0;

    .line 139
    .line 140
    const/4 v8, 0x1

    .line 141
    invoke-direct {v7, v11, v5, v8}, Landroidx/media3/session/MediaControllerHolder$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/MediaControllerHolder;Landroidx/media3/session/MediaController;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v7}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Landroidx/media3/session/MediaNotificationManager$ControllerInfo;

    .line 148
    .line 149
    invoke-direct {v1, v11}, Landroidx/media3/session/MediaNotificationManager$ControllerInfo;-><init>(Landroidx/media3/session/MediaControllerHolder;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance v2, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;

    .line 156
    .line 157
    move-object v7, v3

    .line 158
    const/4 v3, 0x6

    .line 159
    move-object v5, v11

    .line 160
    invoke-direct/range {v2 .. v7}, Landroidx/work/impl/Schedulers$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, v4, Landroidx/media3/session/MediaNotificationManager;->mainExecutor:Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda80;

    .line 164
    .line 165
    invoke-virtual {v11, v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    new-instance v1, Lcoil3/memory/MemoryCache$Builder;

    .line 169
    .line 170
    const/16 v2, 0x10

    .line 171
    .line 172
    invoke-direct {v1, v0, v2}, Lcoil3/memory/MemoryCache$Builder;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v7, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->impl:Landroidx/media3/session/MediaLibrarySessionImpl;

    .line 176
    .line 177
    iput-object v1, v0, Landroidx/media3/session/MediaLibrarySessionImpl;->mediaSessionListener:Lcoil3/memory/MemoryCache$Builder;

    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
