.class public final Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $allowed:Z

.field public final synthetic $artworkGate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

.field public final synthetic $currentEntry$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $currentQueue$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $feed:Lkotlinx/coroutines/flow/StateFlow;

.field public final synthetic $fullWindow:Z

.field public final synthetic $host:Lcom/openmusic/app/ui/player/PlayerHost;

.field public final synthetic $pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

.field public final synthetic $spotifyDisabled$delegate:Landroidx/compose/runtime/MutableState;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/openmusic/app/ui/player/PlayerHost;ZLcom/openmusic/app/ui/player/AutoMixArtworkGate;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/AutoMixCanvasPair;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$host:Lcom/openmusic/app/ui/player/PlayerHost;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$allowed:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$artworkGate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$currentEntry$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$currentQueue$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-boolean p8, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$fullWindow:Z

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$spotifyDisabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final invokeSuspend$stopPreparing(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 3
    .line 4
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingReady$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->incomingClip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/AutoMixCanvasTracks;->sealIncoming()Z

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object p0, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;

    .line 2
    .line 3
    iget-boolean v8, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$fullWindow:Z

    .line 4
    .line 5
    iget-object v9, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$spotifyDisabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$host:Lcom/openmusic/app/ui/player/PlayerHost;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$allowed:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$artworkGate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$currentEntry$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$currentQueue$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/openmusic/app/ui/player/PlayerHost;ZLcom/openmusic/app/ui/player/AutoMixArtworkGate;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/AutoMixCanvasPair;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$currentEntry$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v0, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->L$0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    iget v2, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->label:I

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-eq v2, v11, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_0
    iget-object v2, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    iget-object v4, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    iget-object v5, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$feed:Lkotlinx/coroutines/flow/StateFlow;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    iget-object v2, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$host:Lcom/openmusic/app/ui/player/PlayerHost;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-boolean v2, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$allowed:Z

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v12, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$artworkGate:Lcom/openmusic/app/ui/player/AutoMixArtworkGate;

    .line 61
    .line 62
    iget-boolean v2, v12, Lcom/openmusic/app/ui/player/AutoMixArtworkGate;->enabled:Z

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 74
    .line 75
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 84
    .line 85
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 86
    .line 87
    .line 88
    :try_start_1
    new-instance v2, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 89
    .line 90
    move-object v8, v5

    .line 91
    :try_start_2
    iget-object v5, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/ui/player/AutoMixCanvasPair;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 95
    .line 96
    .line 97
    move-object v15, v6

    .line 98
    move-object v13, v7

    .line 99
    move-object v14, v8

    .line 100
    move-object v7, v2

    .line 101
    move-object v2, v4

    .line 102
    const/4 v8, 0x3

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v4, v0

    .line 107
    :try_start_3
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 108
    .line 109
    .line 110
    move-object v8, v14

    .line 111
    :try_start_4
    iget-object v14, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$feed:Lkotlinx/coroutines/flow/StateFlow;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 112
    .line 113
    move-object v0, v10

    .line 114
    move-object v10, v3

    .line 115
    move-object v3, v2

    .line 116
    :try_start_5
    new-instance v2, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;

    .line 117
    .line 118
    iget-object v6, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 119
    .line 120
    move v5, v11

    .line 121
    iget-object v11, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$currentQueue$delegate:Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    move-object v7, v12

    .line 124
    iget-object v12, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$host:Lcom/openmusic/app/ui/player/PlayerHost;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 125
    .line 126
    move-object v9, v4

    .line 127
    move-object v4, v13

    .line 128
    :try_start_6
    iget-boolean v13, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$fullWindow:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 129
    .line 130
    move/from16 v16, v5

    .line 131
    .line 132
    move-object v5, v8

    .line 133
    move-object v8, v15

    .line 134
    :try_start_7
    iget-object v15, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$spotifyDisabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    move/from16 v17, v16

    .line 137
    .line 138
    move-object/from16 v16, v0

    .line 139
    .line 140
    move/from16 v0, v17

    .line 141
    .line 142
    invoke-direct/range {v2 .. v15}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/ui/player/AutoMixCanvasPair;Lcom/openmusic/app/ui/player/AutoMixArtworkGate;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/player/PlayerHost;ZLkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/MutableState;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    iput-object v6, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v3, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 152
    .line 153
    iput-object v4, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 154
    .line 155
    iput-object v5, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->L$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 156
    .line 157
    iput-object v8, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->L$4:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 158
    .line 159
    iput v0, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->label:I

    .line 160
    .line 161
    invoke-interface {v14, v2, v1}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 165
    move-object/from16 v2, v16

    .line 166
    .line 167
    if-ne v0, v2, :cond_3

    .line 168
    .line 169
    return-object v2

    .line 170
    :cond_3
    move-object v2, v5

    .line 171
    move-object v5, v3

    .line 172
    move-object v3, v2

    .line 173
    move-object v2, v8

    .line 174
    :goto_0
    :try_start_8
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 175
    .line 176
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    :goto_1
    move-object v2, v5

    .line 182
    move-object v5, v3

    .line 183
    move-object v3, v2

    .line 184
    move-object v2, v8

    .line 185
    goto :goto_4

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move-object v5, v8

    .line 188
    :goto_2
    move-object v8, v15

    .line 189
    goto :goto_1

    .line 190
    :catchall_3
    move-exception v0

    .line 191
    :goto_3
    move-object v5, v8

    .line 192
    move-object v4, v13

    .line 193
    goto :goto_2

    .line 194
    :catchall_4
    move-exception v0

    .line 195
    move-object v3, v2

    .line 196
    goto :goto_3

    .line 197
    :catchall_5
    move-exception v0

    .line 198
    move-object v3, v2

    .line 199
    move-object v4, v13

    .line 200
    move-object v5, v14

    .line 201
    goto :goto_2

    .line 202
    :catchall_6
    move-exception v0

    .line 203
    move-object v3, v4

    .line 204
    move-object v4, v7

    .line 205
    move-object v5, v8

    .line 206
    move-object v8, v6

    .line 207
    goto :goto_1

    .line 208
    :catchall_7
    move-exception v0

    .line 209
    move-object v3, v4

    .line 210
    move-object v8, v6

    .line 211
    move-object v4, v7

    .line 212
    goto :goto_1

    .line 213
    :goto_4
    invoke-static {v2, v5, v4, v3}, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->invokeSuspend$stopPreparing(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 214
    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 218
    .line 219
    iget-object v3, v1, Lcom/openmusic/app/ui/player/AutoMixCanvasKt$rememberAutoMixCanvasPair$2$1;->$pair:Lcom/openmusic/app/ui/player/AutoMixCanvasPair;

    .line 220
    .line 221
    iget-object v3, v3, Lcom/openmusic/app/ui/player/AutoMixCanvasPair;->visual$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 222
    .line 223
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0
.end method
