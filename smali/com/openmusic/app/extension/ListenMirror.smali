.class public final Lcom/openmusic/app/extension/ListenMirror;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0013J\u0006\u0010\u0014\u001a\u00020\u0011J\u0006\u0010\u0015\u001a\u00020\u0011J\u0008\u0010\u0016\u001a\u00020\u0017H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/openmusic/app/extension/ListenMirror;",
        "",
        "<init>",
        "()V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "wanted",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/openmusic/app/extension/ListenState;",
        "raw",
        "context",
        "Landroid/content/Context;",
        "current",
        "",
        "getCurrent",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "onPlayer",
        "",
        "player",
        "Landroidx/media3/common/Player;",
        "stop",
        "publish",
        "metered",
        "",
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
        "SMAP\nListenMirror.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListenMirror.kt\ncom/openmusic/app/extension/ListenMirror\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n1#2:90\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/openmusic/app/extension/ListenMirror;

.field private static volatile context:Landroid/content/Context;

.field private static final current:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile raw:Lcom/openmusic/app/extension/ListenState;

.field private static final scope:Lkotlinx/coroutines/CoroutineScope;

.field private static final wanted:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/openmusic/app/extension/ListenState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/extension/ListenMirror;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/openmusic/app/extension/ListenMirror;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/extension/ListenMirror;->INSTANCE:Lcom/openmusic/app/extension/ListenMirror;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sput-object v2, Lcom/openmusic/app/extension/ListenMirror;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/openmusic/app/extension/ListenMirror;->wanted:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/openmusic/app/extension/ListenMirror;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    new-instance v5, Lcom/openmusic/app/extension/ListenMirror$1;

    .line 33
    .line 34
    invoke-direct {v5, v1}, Lcom/openmusic/app/extension/ListenMirror$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    sput v0, Lcom/openmusic/app/extension/ListenMirror;->$stable:I

    .line 47
    .line 48
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getWanted$p()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/ListenMirror;->wanted:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method private final metered()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/ListenMirror;->context:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v1, Landroid/net/ConnectivityManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method


# virtual methods
.method public final getCurrent()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/ListenMirror;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onPlayer(Landroid/content/Context;Landroidx/media3/common/Player;)V
    .locals 16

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
    const-string v0, "player"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/openmusic/app/extension/ListenMirror;->context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/openmusic/app/extension/ListenMirror;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v4, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v4, v3

    .line 34
    :goto_0
    invoke-interface {v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :goto_1
    if-eqz v0, :cond_8

    .line 46
    .line 47
    iget-object v5, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v1, Lcom/openmusic/app/data/sources/ExtensionPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    sget-object v1, Lcom/openmusic/app/data/sources/ExtensionPlayback;->marked:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v1, v3

    .line 63
    :goto_2
    if-nez v1, :cond_3

    .line 64
    .line 65
    iget-object v1, v0, Lcom/openmusic/app/data/model/Song;->externalId:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object v4, v0, Lcom/openmusic/app/data/model/Song;->origin:Lcom/openmusic/app/data/model/Provider;

    .line 70
    .line 71
    sget-object v6, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 72
    .line 73
    if-ne v4, v6, :cond_4

    .line 74
    .line 75
    :cond_3
    move-object v6, v1

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object v6, v3

    .line 78
    :goto_3
    iget-object v7, v0, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, v0, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v2}, Landroidx/media3/common/Player;->getDuration()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    const-wide/16 v11, 0x0

    .line 95
    .line 96
    cmp-long v1, v9, v11

    .line 97
    .line 98
    if-lez v1, :cond_5

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    :cond_5
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    move-wide v9, v0

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-wide v9, v11

    .line 110
    :goto_4
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v0, v1, v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    invoke-interface {v2}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v0, v0, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 129
    .line 130
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131
    .line 132
    cmpg-float v0, v0, v1

    .line 133
    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    :goto_5
    move v13, v0

    .line 138
    goto :goto_6

    .line 139
    :cond_7
    const/4 v0, 0x0

    .line 140
    goto :goto_5

    .line 141
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    new-instance v4, Lcom/openmusic/app/extension/ListenState;

    .line 146
    .line 147
    invoke-direct/range {v4 .. v15}, Lcom/openmusic/app/extension/ListenState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZJ)V

    .line 148
    .line 149
    .line 150
    move-object v3, v4

    .line 151
    :cond_8
    sput-object v3, Lcom/openmusic/app/extension/ListenMirror;->raw:Lcom/openmusic/app/extension/ListenState;

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/openmusic/app/extension/ListenMirror;->publish()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final publish()V
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/extension/ListenMirror;->raw:Lcom/openmusic/app/extension/ListenState;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/data/sources/ExtensionPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/openmusic/app/extension/ListenState;->getKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v2}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->isHeard(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->loadsAhead()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->sendListens:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->sendListensWifiOnly:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    .line 43
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/openmusic/app/extension/ListenMirror;->metered()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v2, 0x0

    .line 64
    :goto_2
    sget-object v3, Lcom/openmusic/app/extension/ListenMirror;->wanted:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object v0, v1

    .line 70
    :goto_3
    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/openmusic/app/extension/ListenMirror;->raw:Lcom/openmusic/app/extension/ListenState;

    .line 3
    .line 4
    sget-object v1, Lcom/openmusic/app/extension/ListenMirror;->current:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/openmusic/app/extension/ListenMirror;->publish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
