.class public final Lcom/openmusic/app/playback/PartySync$reconcile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public $wait:J

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$r8$classId:I

    iput-wide p1, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    iput-object p3, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->this$0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p5, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->this$0:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget p1, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 11
    .line 12
    invoke-direct {p1, v0, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;-><init>(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance v1, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->this$0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    move-object v5, p2

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/playback/PartySync$reconcile$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    move-object v6, p2

    .line 32
    new-instance v2, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->this$0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    .line 40
    .line 41
    const/4 v7, 0x3

    .line 42
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/playback/PartySync$reconcile$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_2
    move-object v6, p2

    .line 47
    new-instance v2, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 48
    .line 49
    iget-wide v3, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    .line 50
    .line 51
    iget-object p1, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->this$0:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, p1

    .line 54
    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/playback/PartySync$reconcile$1;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_3
    move-object v6, p2

    .line 62
    new-instance v2, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->this$0:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, p1

    .line 67
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 68
    .line 69
    iget-wide v4, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/playback/PartySync$reconcile$1;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_4
    move-object v6, p2

    .line 77
    new-instance v2, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 78
    .line 79
    iget-wide v3, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    .line 80
    .line 81
    iget-object p1, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->this$0:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, p1

    .line 84
    check-cast v5, Lcom/openmusic/app/playback/PartySync;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-direct/range {v2 .. v7}, Lcom/openmusic/app/playback/PartySync$reconcile$1;-><init>(JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/openmusic/app/playback/PartySync$reconcile$1;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PartySync$reconcile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->this$0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v4, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    if-ne v4, v3, :cond_0

    .line 23
    .line 24
    iget-wide v6, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto :goto_4

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v6, -0x1

    .line 43
    .line 44
    :goto_0
    :try_start_1
    new-instance p1, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-wide v6, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    .line 52
    .line 53
    iput v3, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 54
    .line 55
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1, p1, p0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    const-wide/16 v10, 0x0

    .line 77
    .line 78
    cmp-long p1, v6, v10

    .line 79
    .line 80
    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    if-gez p1, :cond_3

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sub-long v6, v8, v6

    .line 91
    .line 92
    long-to-double v6, v6

    .line 93
    div-double/2addr v6, v10

    .line 94
    :goto_2
    long-to-double v12, v8

    .line 95
    div-double/2addr v12, v10

    .line 96
    invoke-static {v2, v6, v7, v12, v13}, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->access$tick(Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;DD)Z

    .line 97
    .line 98
    .line 99
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    iput-boolean v5, v2, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->running:Z

    .line 103
    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    :goto_3
    return-object v0

    .line 107
    :cond_4
    move-wide v6, v8

    .line 108
    goto :goto_0

    .line 109
    :goto_4
    iput-boolean v5, v2, Lcom/openmusic/app/ui/components/floatingtabbar/GlassPillMotion;->running:Z

    .line 110
    .line 111
    throw p1

    .line 112
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget v4, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 117
    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    if-ne v4, v3, :cond_5

    .line 121
    .line 122
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 136
    .line 137
    new-instance v4, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;

    .line 138
    .line 139
    move-object v5, v2

    .line 140
    check-cast v5, Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;

    .line 141
    .line 142
    iget-wide v6, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 v9, 0x1

    .line 146
    invoke-direct/range {v4 .. v9}, Lcom/openmusic/app/data/innertube/PlaybackTracker$onTrackChanged$1;-><init>(Lcom/openmusic/app/data/innertube/PlaybackTracker$Session;JLkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    iput v3, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 150
    .line 151
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_7

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    :goto_6
    return-object v0

    .line 161
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget v4, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 166
    .line 167
    if-eqz v4, :cond_9

    .line 168
    .line 169
    if-ne v4, v3, :cond_8

    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    check-cast v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 185
    .line 186
    iget-object p1, v2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->dispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    .line 187
    .line 188
    iget-wide v1, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    .line 189
    .line 190
    iput v3, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 191
    .line 192
    invoke-virtual {p1, v1, v2, p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->dispatchPreFling-QWom1Mo(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_a

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_8
    return-object v0

    .line 202
    :pswitch_2
    iget-wide v4, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    .line 203
    .line 204
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget v6, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 209
    .line 210
    const-wide/16 v7, 0x8

    .line 211
    .line 212
    const/4 v9, 0x2

    .line 213
    if-eqz v6, :cond_d

    .line 214
    .line 215
    if-eq v6, v3, :cond_c

    .line 216
    .line 217
    if-ne v6, v9, :cond_b

    .line 218
    .line 219
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sub-long v10, v4, v7

    .line 237
    .line 238
    iput v3, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 239
    .line 240
    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-ne p1, v0, :cond_e

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_e
    :goto_9
    iput v9, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 248
    .line 249
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v0, :cond_f

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_f
    :goto_a
    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    .line 257
    .line 258
    iget-object p1, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->pointerAwaiter:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 259
    .line 260
    if-eqz p1, :cond_10

    .line 261
    .line 262
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 263
    .line 264
    new-instance v0, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    .line 265
    .line 266
    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    :goto_b
    return-object v0

    .line 283
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget v4, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 288
    .line 289
    if-eqz v4, :cond_12

    .line 290
    .line 291
    if-ne v4, v3, :cond_11

    .line 292
    .line 293
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v3, p0

    .line 297
    goto :goto_c

    .line 298
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 299
    .line 300
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1

    .line 304
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    .line 308
    .line 309
    iget-wide v4, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    .line 310
    .line 311
    move v6, v3

    .line 312
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 313
    .line 314
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 315
    .line 316
    .line 317
    sget-object v4, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->MagnifierSpringSpec:Landroidx/compose/animation/core/SpringSpec;

    .line 318
    .line 319
    iput v6, p0, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    const/16 v7, 0xc

    .line 323
    .line 324
    move-object v6, p0

    .line 325
    invoke-static/range {v2 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    move-object v3, v6

    .line 330
    if-ne p1, v0, :cond_13

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :cond_13
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    :goto_d
    return-object v0

    .line 336
    :pswitch_4
    move v6, v3

    .line 337
    move-object v3, p0

    .line 338
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget v4, v3, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 343
    .line 344
    if-eqz v4, :cond_15

    .line 345
    .line 346
    if-ne v4, v6, :cond_14

    .line 347
    .line 348
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 353
    .line 354
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-wide v4, v3, Lcom/openmusic/app/playback/PartySync$reconcile$1;->$wait:J

    .line 362
    .line 363
    iput v6, v3, Lcom/openmusic/app/playback/PartySync$reconcile$1;->label:I

    .line 364
    .line 365
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-ne p1, v0, :cond_16

    .line 370
    .line 371
    goto :goto_f

    .line 372
    :cond_16
    :goto_e
    check-cast v2, Lcom/openmusic/app/playback/PartySync;

    .line 373
    .line 374
    invoke-static {v2}, Lcom/openmusic/app/playback/PartySync;->access$reconcile(Lcom/openmusic/app/playback/PartySync;)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    :goto_f
    return-object v0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
