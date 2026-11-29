.class public final Lcom/openmusic/app/widget/MediaWidgetActions;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/openmusic/app/widget/MediaWidgetActions;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "org/bouncycastle/util/io/Streams",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaWidgetActions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaWidgetActions.kt\ncom/openmusic/app/widget/MediaWidgetActions\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n1#2:152\n*E\n"
    }
.end annotation


# static fields
.field public static final ACTIONS:Ljava/util/List;


# direct methods
.method public static $r8$lambda$g_4SdRnDK_s9kwsqaB7HAtKMfHk(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/media3/session/MediaControllerHolder;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Landroidx/media3/session/MediaController;->releaseFuture(Landroidx/media3/session/MediaControllerHolder;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com.openmusic.app.widget.LIKE"

    .line 2
    .line 3
    const-string v1, "com.openmusic.app.widget.SHUFFLE"

    .line 4
    .line 5
    const-string v2, "com.openmusic.app.widget.TOGGLE"

    .line 6
    .line 7
    const-string v3, "com.openmusic.app.widget.NEXT"

    .line 8
    .line 9
    const-string v4, "com.openmusic.app.widget.PREVIOUS"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/openmusic/app/widget/MediaWidgetActions;->ACTIONS:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static execute(Landroidx/media3/session/MediaController;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :sswitch_0
    const-string v0, "com.openmusic.app.widget.TOGGLE"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->getPlayWhenReady()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->pause()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->getPlaybackState()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x4

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    const-wide/16 v2, 0x0

    .line 46
    .line 47
    invoke-virtual {p0, v2, v3}, Landroidx/media3/session/MediaController;->seekTo(J)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->getPlaybackState()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->prepare()V

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->play()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :sswitch_1
    const-string v0, "com.openmusic.app.widget.SHUFFLE"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    new-instance p1, Landroidx/media3/session/SessionCommand;

    .line 73
    .line 74
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 75
    .line 76
    const-string v1, "com.openmusic.app.action.TOGGLE_SHUFFLE"

    .line 77
    .line 78
    invoke-direct {p1, v1, v0}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_2
    const-string v0, "com.openmusic.app.widget.PREVIOUS"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->seekToPreviousMediaItem()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->getPlaybackState()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ne p1, v1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->prepare()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_3
    const-string v0, "com.openmusic.app.widget.NEXT"

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->seekToNextMediaItem()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->getPlaybackState()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-ne p1, v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/media3/session/MediaController;->prepare()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :sswitch_4
    const-string v0, "com.openmusic.app.widget.LIKE"

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_9

    .line 136
    .line 137
    :cond_8
    :goto_0
    return-void

    .line 138
    :cond_9
    new-instance p1, Landroidx/media3/session/SessionCommand;

    .line 139
    .line 140
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 141
    .line 142
    const-string v1, "com.openmusic.app.action.TOGGLE_FAVORITE"

    .line 143
    .line 144
    invoke-direct {p1, v1, v0}, Landroidx/media3/session/SessionCommand;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, v0}, Landroidx/media3/session/MediaController;->sendCustomCommand(Landroidx/media3/session/SessionCommand;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :sswitch_data_0
    .sparse-switch
        -0x6c0f659d -> :sswitch_4
        -0x6c0e8a41 -> :sswitch_3
        0xdf857c3 -> :sswitch_2
        0x5d635c8d -> :sswitch_1
        0x682d1f20 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 17

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "intent"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v2, Lcom/openmusic/app/widget/MediaWidgetActions;->ACTIONS:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move-object v8, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v8, v3

    .line 33
    :goto_0
    if-nez v8, :cond_2

    .line 34
    .line 35
    :cond_1
    move-object/from16 v5, p0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v6, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    new-instance v11, Landroidx/media3/session/SessionToken;

    .line 57
    .line 58
    new-instance v1, Landroid/content/ComponentName;

    .line 59
    .line 60
    const-class v2, Lcom/openmusic/app/playback/PlaybackService;

    .line 61
    .line 62
    invoke-direct {v1, v10, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v11, v10, v1}, Landroidx/media3/session/SessionToken;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 66
    .line 67
    .line 68
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 69
    .line 70
    new-instance v13, Lcom/google/android/gms/cast/zzas;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-direct {v13, v1}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroidx/media3/common/util/Util;->getCurrentOrMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    new-instance v15, Landroidx/media3/session/MediaControllerHolder;

    .line 81
    .line 82
    invoke-direct {v15, v14}, Landroidx/media3/session/MediaControllerHolder;-><init>(Landroid/os/Looper;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v11, Landroidx/media3/session/SessionToken;->impl:Landroidx/media3/session/SessionToken$SessionTokenImpl;

    .line 86
    .line 87
    invoke-interface {v1}, Landroidx/media3/session/SessionToken$SessionTokenImpl;->isLegacySession()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    new-instance v3, Lcom/openmusic/app/data/hub/MusicHub;

    .line 94
    .line 95
    new-instance v1, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {v1, v10, v2}, Lcom/openmusic/app/ui/screens/GenreFilter;-><init>(Landroid/content/Context;I)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Landroidx/media3/datasource/DataSourceBitmapLoader;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Landroidx/media3/datasource/DataSourceBitmapLoader;-><init>(Lcom/openmusic/app/ui/screens/GenreFilter;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, v2}, Lcom/openmusic/app/data/hub/MusicHub;-><init>(Landroidx/media3/common/util/BitmapLoader;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    move-object/from16 v16, v3

    .line 110
    .line 111
    new-instance v9, Landroidx/media3/session/MediaController;

    .line 112
    .line 113
    invoke-direct/range {v9 .. v16}, Landroidx/media3/session/MediaController;-><init>(Landroid/content/Context;Landroidx/media3/session/SessionToken;Landroid/os/Bundle;Landroidx/media3/session/MediaController$Listener;Landroid/os/Looper;Landroidx/media3/session/MediaControllerHolder;Lcom/openmusic/app/data/hub/MusicHub;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v10

    .line 117
    new-instance v2, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-direct {v2, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Landroidx/media3/session/MediaControllerHolder$$ExternalSyntheticLambda0;

    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    invoke-direct {v3, v15, v9, v4}, Landroidx/media3/session/MediaControllerHolder$$ExternalSyntheticLambda0;-><init>(Landroidx/media3/session/MediaControllerHolder;Landroidx/media3/session/MediaController;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->postOrRun(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "buildAsync(...)"

    .line 132
    .line 133
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-direct {v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    move-object/from16 v5, p0

    .line 146
    .line 147
    move-object v10, v0

    .line 148
    move-object v7, v15

    .line 149
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/widget/MediaWidgetActions$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Landroidx/room/util/TableInfoKt;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v15, v4, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;

    .line 160
    .line 161
    invoke-direct {v0, v9, v15, v5, v10}, Lcom/openmusic/app/wear/WearBridge$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/media3/session/MediaControllerHolder;Lcom/openmusic/app/widget/MediaWidgetActions;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 162
    .line 163
    .line 164
    const-wide/16 v1, 0x1b58

    .line 165
    .line 166
    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void
.end method
