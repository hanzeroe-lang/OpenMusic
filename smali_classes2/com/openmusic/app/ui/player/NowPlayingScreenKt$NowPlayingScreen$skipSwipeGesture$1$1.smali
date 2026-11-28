.class public final Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic $infoTransition:Lcom/openmusic/app/ui/player/SongInfoTransition;

.field public final synthetic $panelScrolling:Z

.field public final synthetic $queueOpen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $releaseInfoDrag$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $setSwipeOffset:Lkotlin/jvm/functions/Function1;

.field public final synthetic $showAudioPipeline$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $showCast$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $startInfoDrag$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/SongInfoTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$panelScrolling:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$showAudioPipeline$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$showCast$delegate:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$startInfoDrag$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$setSwipeOffset:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$releaseInfoDrag$delegate:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$infoTransition:Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$showAudioPipeline$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$showCast$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$panelScrolling:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$queueOpen$delegate:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 49
    .line 50
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 54
    .line 55
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;

    .line 59
    .line 60
    const/16 v1, 0xf

    .line 61
    .line 62
    iget-object v4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$startInfoDrag$delegate:Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/openmusic/app/ui/player/IncomingMask$$ExternalSyntheticLambda3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;

    .line 68
    .line 69
    const/16 v6, 0x19

    .line 70
    .line 71
    iget-object v4, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$setSwipeOffset:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$releaseInfoDrag$delegate:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda209;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;I)V

    .line 76
    .line 77
    .line 78
    move-object v7, v1

    .line 79
    new-instance v8, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    iget-object v6, p0, Lcom/openmusic/app/ui/player/NowPlayingScreenKt$NowPlayingScreen$skipSwipeGesture$1$1;->$infoTransition:Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 83
    .line 84
    invoke-direct {v8, v1, v2, v4, v6}, Lokhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    .line 88
    .line 89
    move-object v5, v4

    .line 90
    move-object v4, v3

    .line 91
    move-object v3, v2

    .line 92
    const/16 v2, 0x11

    .line 93
    .line 94
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v4, p1

    .line 98
    move-object v9, p2

    .line 99
    move-object v5, v0

    .line 100
    move-object v6, v7

    .line 101
    move-object v7, v8

    .line 102
    move-object v8, v1

    .line 103
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectHorizontalDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-ne p1, p2, :cond_1

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p1
.end method
