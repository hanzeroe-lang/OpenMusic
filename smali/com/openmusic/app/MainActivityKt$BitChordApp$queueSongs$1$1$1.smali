.class public final Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Ljava/lang/Object;

.field public final synthetic $controller:Ljava/lang/Object;

.field public final synthetic $next:Z

.field public final synthetic $play:Lkotlin/jvm/functions/Function2;

.field public final synthetic $player:Ljava/lang/Object;

.field public final synthetic $queueLabel:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public final synthetic $refusedByHost:Lkotlin/jvm/functions/Function0;

.field public final synthetic $showQueueNotice:Ljava/lang/Object;

.field public final synthetic $songs:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$queueLabel:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$next:Z

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$controller:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$play:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$songs:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$showQueueNotice:Ljava/lang/Object;

    iput-object p8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$context:Ljava/lang/Object;

    iput-object p9, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$player:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/openmusic/app/playback/PlayerState;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$controller:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$play:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$songs:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$showQueueNotice:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$context:Ljava/lang/Object;

    iput-object p7, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$player:Ljava/lang/Object;

    iput-boolean p8, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$next:Z

    iput-object p9, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$queueLabel:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$controller:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p1

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$songs:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$showQueueNotice:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$context:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    check-cast v8, Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$player:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, p1

    .line 31
    check-cast v9, Landroidx/compose/runtime/State;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$queueLabel:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$next:Z

    .line 36
    .line 37
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$play:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    move-object v10, p2

    .line 42
    invoke-direct/range {v0 .. v10}, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;-><init>(Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    move-object v10, p2

    .line 47
    new-instance v1, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$controller:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, p1

    .line 52
    check-cast v3, Landroidx/media3/session/MediaController;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$songs:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    check-cast v5, Ljava/util/List;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$showQueueNotice:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, p1

    .line 62
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$context:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v7, p1

    .line 67
    check-cast v7, Landroid/content/Context;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$player:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v8, p1

    .line 72
    check-cast v8, Lcom/openmusic/app/playback/PlayerState;

    .line 73
    .line 74
    iget-boolean v9, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$next:Z

    .line 75
    .line 76
    move-object v11, v10

    .line 77
    iget-object v10, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$queueLabel:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$play:Lkotlin/jvm/functions/Function2;

    .line 82
    .line 83
    invoke-direct/range {v1 .. v11}, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/media3/session/MediaController;Lkotlin/jvm/functions/Function2;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/openmusic/app/playback/PlayerState;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$queueLabel:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-boolean v5, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$next:Z

    .line 26
    .line 27
    if-eqz v5, :cond_8

    .line 28
    .line 29
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$songs:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-static {v5}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->ListenTogetherScreen$lambda$9(Landroidx/compose/runtime/MutableState;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    sget-object v5, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 42
    .line 43
    sget-object v5, Lcom/openmusic/app/data/listentogether/ListenTogether;->activePartyServerBase:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/openmusic/app/data/listentogether/ListenTogether;->effectiveIdleServerBase()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :cond_2
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-array v6, v4, [C

    .line 60
    .line 61
    const/16 v7, 0x2f

    .line 62
    .line 63
    aput-char v7, v6, v3

    .line 64
    .line 65
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v6, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$controller:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    new-array v2, v4, [C

    .line 86
    .line 87
    aput-char v7, v2, v3

    .line 88
    .line 89
    invoke-static {v6, v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_3
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {v2, v5, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$showQueueNotice:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    :goto_0
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$context:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Landroidx/compose/runtime/State;

    .line 125
    .line 126
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_6

    .line 137
    .line 138
    iget-object v2, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$showQueueNotice:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    const-string v3, ""

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$player:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Landroidx/compose/runtime/State;

    .line 157
    .line 158
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v3, v1, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    iget-object v3, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$play:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    :goto_2
    return-object v1

    .line 196
    :pswitch_0
    iget-boolean v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$next:Z

    .line 197
    .line 198
    iget-object v5, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$context:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Landroid/content/Context;

    .line 201
    .line 202
    iget-object v6, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$showQueueNotice:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    iget-object v7, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$songs:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v7, Ljava/util/List;

    .line 209
    .line 210
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v8, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$refusedByHost:Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_9

    .line 229
    .line 230
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    goto/16 :goto_13

    .line 233
    .line 234
    :cond_9
    iget-object v8, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$controller:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v8, Landroidx/media3/session/MediaController;

    .line 237
    .line 238
    if-eqz v8, :cond_1d

    .line 239
    .line 240
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-nez v9, :cond_a

    .line 245
    .line 246
    goto/16 :goto_11

    .line 247
    .line 248
    :cond_a
    sget-object v9, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 249
    .line 250
    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    check-cast v9, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 255
    .line 256
    invoke-virtual {v9}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_c

    .line 261
    .line 262
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    add-int/2addr v10, v4

    .line 271
    sub-int/2addr v9, v10

    .line 272
    invoke-static {v9, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    const/16 v10, 0x19

    .line 277
    .line 278
    rsub-int/lit8 v9, v9, 0x19

    .line 279
    .line 280
    invoke-static {v9, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-gtz v9, :cond_b

    .line 285
    .line 286
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const v2, 0x7f110531

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v2, "getString(...)"

    .line 302
    .line 303
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    goto/16 :goto_13

    .line 312
    .line 313
    :cond_b
    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    :cond_c
    iget-object v9, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$player:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v9, Lcom/openmusic/app/playback/PlayerState;

    .line 320
    .line 321
    iget-object v9, v9, Lcom/openmusic/app/playback/PlayerState;->queue:Ljava/util/List;

    .line 322
    .line 323
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 324
    .line 325
    .line 326
    move-result v10

    .line 327
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-ne v10, v11, :cond_d

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_d
    move-object v9, v2

    .line 335
    :goto_3
    const/16 v10, 0xa

    .line 336
    .line 337
    if-nez v9, :cond_f

    .line 338
    .line 339
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getMediaItemCount()I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-static {v3, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    new-instance v11, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-eqz v12, :cond_e

    .line 365
    .line 366
    move-object v12, v9

    .line 367
    check-cast v12, Lkotlin/collections/IntIterator;

    .line 368
    .line 369
    invoke-virtual {v12}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    invoke-virtual {v8, v12}, Landroidx/media3/session/MediaController;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    const-string v13, "getMediaItemAt(...)"

    .line 378
    .line 379
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v12}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_e
    move-object v9, v11

    .line 391
    :cond_f
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getCurrentMediaItemIndex()I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    const-string/jumbo v12, "timeline"

    .line 396
    .line 397
    .line 398
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v12

    .line 408
    if-eqz v12, :cond_10

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_10
    add-int/2addr v11, v4

    .line 412
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-static {v11, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v1, :cond_11

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_11
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    :goto_5
    if-ge v3, v4, :cond_13

    .line 428
    .line 429
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 434
    .line 435
    iget-object v11, v11, Lcom/openmusic/app/data/model/Song;->queueTier:Lcom/openmusic/app/data/model/QueueTier;

    .line 436
    .line 437
    sget-object v12, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    .line 438
    .line 439
    if-eq v11, v12, :cond_12

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_13
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    :goto_6
    invoke-virtual {v8}, Landroidx/media3/session/MediaController;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-eqz v4, :cond_14

    .line 454
    .line 455
    invoke-static {v4}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    goto :goto_7

    .line 460
    :cond_14
    move-object v4, v2

    .line 461
    :goto_7
    iget-object v9, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$queueLabel:Ljava/lang/String;

    .line 462
    .line 463
    new-instance v11, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v12

    .line 480
    if-eqz v12, :cond_1b

    .line 481
    .line 482
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    move-object v13, v12

    .line 487
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 488
    .line 489
    if-eqz v4, :cond_15

    .line 490
    .line 491
    iget-object v12, v4, Lcom/openmusic/app/data/model/Song;->radioName:Ljava/lang/String;

    .line 492
    .line 493
    move-object/from16 v27, v12

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_15
    move-object/from16 v27, v2

    .line 497
    .line 498
    :goto_9
    if-eqz v4, :cond_17

    .line 499
    .line 500
    iget-object v12, v4, Lcom/openmusic/app/data/model/Song;->playbackSource:Ljava/lang/String;

    .line 501
    .line 502
    if-nez v12, :cond_16

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_16
    move-object/from16 v28, v12

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_17
    :goto_a
    move-object/from16 v28, v9

    .line 509
    .line 510
    :goto_b
    if-eqz v4, :cond_19

    .line 511
    .line 512
    iget-object v12, v4, Lcom/openmusic/app/data/model/Song;->playbackSourceType:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 513
    .line 514
    if-nez v12, :cond_18

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_18
    :goto_c
    move-object/from16 v29, v12

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_19
    :goto_d
    sget-object v12, Lcom/openmusic/app/data/model/PlaybackSourceType;->QUEUE:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :goto_e
    if-eqz v4, :cond_1a

    .line 524
    .line 525
    iget-object v12, v4, Lcom/openmusic/app/data/model/Song;->playbackSourceId:Ljava/lang/String;

    .line 526
    .line 527
    move-object/from16 v30, v12

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_1a
    move-object/from16 v30, v2

    .line 531
    .line 532
    :goto_f
    const/16 v31, 0x0

    .line 533
    .line 534
    const v32, 0x38ffbfff

    .line 535
    .line 536
    .line 537
    const/4 v14, 0x0

    .line 538
    const/4 v15, 0x0

    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    const/16 v20, 0x0

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const/16 v26, 0x0

    .line 560
    .line 561
    invoke-static/range {v13 .. v32}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    sget-object v13, Lcom/openmusic/app/data/model/QueueTier;->USER_QUEUE:Lcom/openmusic/app/data/model/QueueTier;

    .line 566
    .line 567
    invoke-static {v12, v13}, Lcom/openmusic/app/playback/QueueCoordinator;->asQueueEntry(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/QueueTier;)Lcom/openmusic/app/data/model/Song;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    invoke-static {v12}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_1b
    invoke-virtual {v8, v3, v11}, Landroidx/media3/session/MediaController;->addMediaItems(ILjava/util/List;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    if-eqz v1, :cond_1c

    .line 587
    .line 588
    const v1, 0x7f0f001d

    .line 589
    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_1c
    const v1, 0x7f0f001c

    .line 593
    .line 594
    .line 595
    :goto_10
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v2, v1, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const-string v2, "getQuantityString(...)"

    .line 616
    .line 617
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    goto :goto_12

    .line 624
    :cond_1d
    :goto_11
    iget-object v1, v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$queueSongs$1$1$1;->$play:Lkotlin/jvm/functions/Function2;

    .line 625
    .line 626
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-interface {v1, v7, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    :goto_13
    return-object v1

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
