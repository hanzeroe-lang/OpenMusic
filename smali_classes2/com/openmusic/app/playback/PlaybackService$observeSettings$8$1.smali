.class public final Lcom/openmusic/app/playback/PlaybackService$observeSettings$8$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $available:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$observeSettings$8$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$observeSettings$8$1;->$available:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, p2

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$observeSettings$8$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService;->mediaSession:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;->getPlayer()Landroidx/media3/common/Player;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, v2

    .line 23
    :goto_1
    instance-of v3, v1, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;

    .line 29
    .line 30
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$observeSettings$8$1;->$available:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 31
    .line 32
    if-eqz v2, :cond_8

    .line 33
    .line 34
    iget-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 35
    .line 36
    if-eq p1, v3, :cond_3

    .line 37
    .line 38
    move p2, v0

    .line 39
    :cond_3
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40
    .line 41
    iget-object v4, v2, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->cast:Lcom/openmusic/app/playback/cast/RemoteSpeaker;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/openmusic/app/playback/cast/RemoteSpeaker;->getActive()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    if-eqz p2, :cond_7

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->getAvailableCommands()Landroidx/media3/common/Player$Commands;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroidx/media3/common/Player$Listener;

    .line 71
    .line 72
    invoke-interface {v5, p2}, Landroidx/media3/common/Player$Listener;->onAvailableCommandsChanged(Landroidx/media3/common/Player$Commands;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    new-instance p2, Landroidx/media3/common/Player$Events;

    .line 77
    .line 78
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 79
    .line 80
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 81
    .line 82
    .line 83
    const/16 v5, 0xd

    .line 84
    .line 85
    invoke-virtual {v4, v5, v0}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Landroidx/media3/common/FlagSet;

    .line 89
    .line 90
    invoke-direct {v0, v4}, Landroidx/media3/common/FlagSet;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p2, v0}, Landroidx/media3/common/Player$Events;-><init>(Landroidx/media3/common/FlagSet;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroidx/media3/common/Player$Listener;

    .line 111
    .line 112
    invoke-interface {v3, v2, p2}, Landroidx/media3/common/Player$Listener;->onEvents(Landroidx/media3/common/Player;Landroidx/media3/common/Player$Events;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemoteRouteChanged()V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService$SessionPlayer;->onRemoteVolumeChanged()V

    .line 121
    .line 122
    .line 123
    :cond_8
    :goto_4
    iput-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
