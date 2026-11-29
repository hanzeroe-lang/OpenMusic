.class public final Lcom/openmusic/app/ui/player/AndroidPlayerHost;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/openmusic/app/ui/player/PlayerHost;


# instance fields
.field public final app:Landroid/content/Context;

.field public final castState$delegate:Lkotlin/Lazy;

.field public final main:Landroid/os/Handler;

.field public final outputFormat$delegate:Lkotlin/Lazy;

.field public final party$delegate:Lkotlin/Lazy;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final settings:Lcom/openmusic/app/ui/player/SongAudio;

.field public final singOnLyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final singVocals:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final volume$delegate:Lkotlin/Lazy;

.field public final watchOutput$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/BitChordApplication;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->app:Landroid/content/Context;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    new-instance p1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->main:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance p1, Lcom/openmusic/app/ui/player/SongAudio;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->settings:Lcom/openmusic/app/ui/player/SongAudio;

    .line 52
    .line 53
    new-instance p1, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p1, p0, v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/player/AndroidPlayerHost;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->volume$delegate:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance p1, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-direct {p1, p0, v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/player/AndroidPlayerHost;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->watchOutput$delegate:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance p1, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-direct {p1, p0, v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/player/AndroidPlayerHost;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->outputFormat$delegate:Lkotlin/Lazy;

    .line 88
    .line 89
    new-instance p1, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-direct {p1, p0, v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/player/AndroidPlayerHost;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->party$delegate:Lkotlin/Lazy;

    .line 100
    .line 101
    new-instance p1, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    invoke-direct {p1, p0, v0}, Lcom/openmusic/app/ui/player/AndroidPlayerHost$$ExternalSyntheticLambda7;-><init>(Lcom/openmusic/app/ui/player/AndroidPlayerHost;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->castState$delegate:Lkotlin/Lazy;

    .line 112
    .line 113
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->singMicShown:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->singOnLyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 116
    .line 117
    sget-object p1, Lcom/openmusic/app/playback/SingMode;->vocals:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->singVocals:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final AudioPipelineDialog(Ldev/chrisbanes/haze/HazeState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const-string v0, "hazeState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onDismiss"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v5, p4

    .line 13
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v0, 0x3d70a4ac

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v0, p5

    .line 33
    and-int/lit16 v3, v0, 0x93

    .line 34
    .line 35
    const/16 v6, 0x92

    .line 36
    .line 37
    if-eq v3, v6, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {v5, v6, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    shl-int/lit8 v0, v0, 0x6

    .line 51
    .line 52
    and-int/lit16 v0, v0, 0x1c00

    .line 53
    .line 54
    const/16 v3, 0x36

    .line 55
    .line 56
    or-int v6, v3, v0

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    move-object v1, p1

    .line 60
    move v4, p2

    .line 61
    move-object v2, p3

    .line 62
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->AudioPipelineDialog(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance v1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;

    .line 76
    .line 77
    const/4 v7, 0x4

    .line 78
    move-object v2, p0

    .line 79
    move-object v3, p1

    .line 80
    move v4, p2

    .line 81
    move-object v5, p3

    .line 82
    move v6, p5

    .line 83
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final CanvasVideo(Lcom/openmusic/app/ui/player/CanvasVideoSpec;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "spec"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "modifier"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v0, -0x6cf697fb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, p4, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, p4, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, p4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, p4

    .line 45
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v1

    .line 61
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 62
    .line 63
    const/16 v2, 0x12

    .line 64
    .line 65
    if-eq v1, v2, :cond_5

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/4 v1, 0x0

    .line 70
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {p3, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    and-int/lit8 v1, v0, 0xe

    .line 79
    .line 80
    const/16 v2, 0x8

    .line 81
    .line 82
    or-int/2addr v1, v2

    .line 83
    and-int/lit8 v0, v0, 0x70

    .line 84
    .line 85
    or-int/2addr v0, v1

    .line 86
    invoke-static {p1, p2, p3, v0}, Lcom/openmusic/app/ui/player/CanvasArtworkPlayerKt;->AndroidCanvasVideo(Lcom/openmusic/app/ui/player/CanvasVideoSpec;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 91
    .line 92
    .line 93
    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-eqz p3, :cond_7

    .line 98
    .line 99
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;

    .line 100
    .line 101
    const/16 v2, 0x13

    .line 102
    .line 103
    move-object v3, p0

    .line 104
    move-object v4, p1

    .line 105
    move-object v5, p2

    .line 106
    move v1, p4

    .line 107
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda341;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    :cond_7
    return-void
.end method

.method public final CastDialog(Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const-string v0, "hazeState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onDismiss"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    const v0, -0x4de8b8ad

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, p4, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 30
    .line 31
    invoke-virtual {p3, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/16 v1, 0x36

    .line 39
    .line 40
    invoke-static {v1, p3, v0, p1, p2}, Lcom/openmusic/app/ui/components/QrCodeKt;->CastDialog(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ldev/chrisbanes/haze/HazeState;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 54
    .line 55
    const/16 v2, 0x12

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v5, p2

    .line 60
    move v1, p4

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final LyricsShareSheet(Ldev/chrisbanes/haze/HazeState;Lcom/openmusic/app/ui/player/LyricsShareRequest;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const-string v0, "hazeState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "request"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onDismiss"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, p4

    .line 19
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 20
    .line 21
    const v3, -0x7fc3bf1e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v3, p5

    .line 39
    and-int/lit16 v5, v3, 0x93

    .line 40
    .line 41
    const/16 v6, 0x92

    .line 42
    .line 43
    if-eq v5, v6, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v5, 0x0

    .line 48
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 49
    .line 50
    invoke-virtual {v0, v6, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x70

    .line 57
    .line 58
    or-int/lit16 v5, v3, 0x1c6

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    move-object v1, p2

    .line 62
    move-object v2, p3

    .line 63
    move-object v4, v0

    .line 64
    move-object v0, p1

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->AndroidLyricsShareSheet(Ldev/chrisbanes/haze/HazeState;Lcom/openmusic/app/ui/player/LyricsShareRequest;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v4, v0

    .line 70
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_3

    .line 78
    .line 79
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;

    .line 80
    .line 81
    const/16 v6, 0xc

    .line 82
    .line 83
    move-object v1, p0

    .line 84
    move-object v2, p1

    .line 85
    move-object v3, p2

    .line 86
    move-object v4, p3

    .line 87
    move v5, p5

    .line 88
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final MusicVideo(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 15

    .line 1
    move/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    const-string/jumbo v0, "videoId"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onRenderedChanged"

    .line 16
    .line 17
    .line 18
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "modifier"

    .line 22
    .line 23
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v12, p2

    .line 27
    .line 28
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    const v0, -0x25bdcf6e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v0, v6, 0x6

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int/2addr v0, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v0, v6

    .line 52
    :goto_1
    and-int/lit8 v1, v6, 0x30

    .line 53
    .line 54
    move/from16 v3, p6

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v1, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v1

    .line 70
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {v12, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    const/16 v1, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v1, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v1

    .line 86
    :cond_5
    and-int/lit16 v1, v6, 0xc00

    .line 87
    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    const/16 v1, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v1, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v1

    .line 102
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 103
    .line 104
    const/16 v4, 0x492

    .line 105
    .line 106
    if-eq v1, v4, :cond_8

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/4 v1, 0x0

    .line 111
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 112
    .line 113
    invoke-virtual {v12, v4, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    and-int/lit16 v13, v0, 0x1ffe

    .line 120
    .line 121
    const/16 v14, 0x10

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    move-object v7, v2

    .line 125
    move v8, v3

    .line 126
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/player/LyricFocusKt;->AndroidMusicVideo(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ILandroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :goto_6
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v7, :cond_a

    .line 138
    .line 139
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;

    .line 140
    .line 141
    move-object v1, p0

    .line 142
    move-object/from16 v5, p3

    .line 143
    .line 144
    move-object/from16 v2, p4

    .line 145
    .line 146
    move-object/from16 v4, p5

    .line 147
    .line 148
    move/from16 v3, p6

    .line 149
    .line 150
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/LyricsShareKt$$ExternalSyntheticLambda2;-><init>(Lcom/openmusic/app/ui/player/AndroidPlayerHost;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    :cond_a
    return-void
.end method

.method public final PlayFromSheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "onDismiss"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onOpenPipeline"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p3, Landroidx/compose/runtime/ComposerImpl;

    .line 14
    .line 15
    const v0, 0x19837edc

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p4, 0x13

    .line 22
    .line 23
    const/16 v1, 0x12

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 31
    .line 32
    invoke-virtual {p3, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/16 v0, 0x36

    .line 39
    .line 40
    invoke-static {p1, p2, p3, v0}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->PlayFromSheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 45
    .line 46
    .line 47
    :goto_1
    invoke-virtual {p3}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;

    .line 54
    .line 55
    const/16 v2, 0x13

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v5, p2

    .line 60
    move v1, p4

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda23;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final bestPartMs(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/ui/player/AndroidPlayerHost$bestPartMs$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$bestPartMs$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$bestPartMs$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$bestPartMs$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$bestPartMs$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/ui/player/AndroidPlayerHost$bestPartMs$1;-><init>(Lcom/openmusic/app/ui/player/AndroidPlayerHost;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$bestPartMs$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$bestPartMs$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$bestPartMs$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p2, Lcom/openmusic/app/ui/replay/year/BestParts;->INSTANCE:Lcom/openmusic/app/ui/replay/year/BestParts;

    .line 58
    .line 59
    const-string v2, "app"

    .line 60
    .line 61
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->app:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$bestPartMs$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$bestPartMs$1;->label:I

    .line 73
    .line 74
    invoke-virtual {p2, v4, p1, v0}, Lcom/openmusic/app/ui/replay/year/BestParts;->startFor(Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    move-object p1, p2

    .line 82
    check-cast p1, Lcom/openmusic/app/ui/replay/year/BestPartStart;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/openmusic/app/ui/replay/year/BestPartStart;->source:Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;

    .line 85
    .line 86
    sget-object v0, Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;->FALLBACK:Lcom/openmusic/app/ui/replay/year/BestPartStart$Source;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    if-eq p1, v0, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move-object p2, v1

    .line 93
    :goto_2
    check-cast p2, Lcom/openmusic/app/ui/replay/year/BestPartStart;

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iget-wide p1, p2, Lcom/openmusic/app/ui/replay/year/BestPartStart;->startMs:J

    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_5
    return-object v1
.end method

.method public final getMusicVideoAspect()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->aspect:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getParty()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->party$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    return-object v0
.end method

.method public final rememberPlayerFrost(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/player/BackdropPlayerFrost;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2
    .line 3
    const v0, 0x5c3aee80

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/openmusic/app/ui/components/LiquidGlassKt;->isGlassSupported$default()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdropKt;->rememberSnapshotBackdrop(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 36
    .line 37
    if-ne v3, v2, :cond_2

    .line 38
    .line 39
    :cond_1
    new-instance v3, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;-><init>(Lcom/openmusic/app/ui/components/backdrop/backdrops/SnapshotBackdrop;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    check-cast v3, Lcom/openmusic/app/ui/player/BackdropPlayerFrost;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 50
    .line 51
    .line 52
    return-object v3
.end method

.method public final romanizeLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;-><init>(Lcom/openmusic/app/ui/player/AndroidPlayerHost;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$romanizeLyrics$1;->label:I

    .line 86
    .line 87
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->romanize(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    if-ne p4, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_1
    check-cast p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult;

    .line 95
    .line 96
    instance-of p1, p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$Romanized;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance p1, Lcom/openmusic/app/ui/player/LyricsRomanizationResult$Romanized;

    .line 101
    .line 102
    check-cast p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$Romanized;

    .line 103
    .line 104
    iget-object p2, p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$Romanized;->lines:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/player/LyricsRomanizationResult$Romanized;-><init>(Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    sget-object p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$AlreadyRomanized;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$AlreadyRomanized;

    .line 111
    .line 112
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    sget-object p1, Lcom/openmusic/app/ui/player/LyricsRomanizationResult$AlreadyRomanized;->INSTANCE:Lcom/openmusic/app/ui/player/LyricsRomanizationResult$AlreadyRomanized;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_5
    sget-object p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$Unavailable;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation$RomanizationResult$Unavailable;

    .line 122
    .line 123
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    sget-object p1, Lcom/openmusic/app/ui/player/LyricsRomanizationResult$Unavailable;->INSTANCE:Lcom/openmusic/app/ui/player/LyricsRomanizationResult$Unavailable;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 133
    .line 134
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p1
.end method

.method public final setMusicVideoQuality(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->prefs:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v1, "quality"

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->_quality:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v1, v3, p1, v3, v2}, Lcom/openmusic/app/ui/player/MusicVideoQualityUi;->copy$default(Lcom/openmusic/app/ui/player/MusicVideoQualityUi;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;I)Lcom/openmusic/app/ui/player/MusicVideoQualityUi;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/openmusic/app/ui/player/MusicVideoEngine;->loadedId:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->streams:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/openmusic/app/ui/player/MusicVideoEngine;->stepDown:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/openmusic/app/ui/player/MusicVideoEngine;->load(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final showMessage(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, v1}, Landroidx/work/impl/Processor$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/ui/player/AndroidPlayerHost;->main:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final translateLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;-><init>(Lcom/openmusic/app/ui/player/AndroidPlayerHost;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, Lcom/openmusic/app/ui/player/AndroidPlayerHost$translateLyrics$1;->label:I

    .line 86
    .line 87
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/openmusic/app/data/lyrics/LyricsTranslation;->translate(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    if-ne p4, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_1
    check-cast p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result;

    .line 95
    .line 96
    instance-of p1, p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$Translated;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance p1, Lcom/openmusic/app/ui/player/LyricsTranslationResult$Translated;

    .line 101
    .line 102
    check-cast p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$Translated;

    .line 103
    .line 104
    iget-object p2, p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$Translated;->lines:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/player/LyricsTranslationResult$Translated;-><init>(Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_4
    instance-of p1, p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$SameLanguage;

    .line 111
    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    new-instance p1, Lcom/openmusic/app/ui/player/LyricsTranslationResult$SameLanguage;

    .line 115
    .line 116
    check-cast p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$SameLanguage;

    .line 117
    .line 118
    iget-object p2, p4, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$SameLanguage;->language:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/player/LyricsTranslationResult$SameLanguage;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :cond_5
    sget-object p1, Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$Unavailable;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsTranslation$Result$Unavailable;

    .line 125
    .line 126
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    sget-object p1, Lcom/openmusic/app/ui/player/LyricsTranslationResult$Unavailable;->INSTANCE:Lcom/openmusic/app/ui/player/LyricsTranslationResult$Unavailable;

    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 136
    .line 137
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p1
.end method
