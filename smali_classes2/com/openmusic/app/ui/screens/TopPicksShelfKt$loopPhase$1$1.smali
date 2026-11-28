.class public final Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $periodMs:I

.field public final synthetic $phase:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final synthetic $running:Z

.field public final synthetic $scrolling:Lkotlin/jvm/functions/Function0;

.field public L$0:Lkotlin/jvm/internal/Ref$LongRef;

.field public label:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->$running:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->$scrolling:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->$phase:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 6
    .line 7
    iput p4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->$periodMs:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->$phase:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 4
    .line 5
    iget v4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->$periodMs:I

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->$running:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->$scrolling:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->label:I

    .line 6
    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v6, :cond_1

    .line 17
    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->$running:Z

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    .line 57
    .line 58
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 62
    .line 63
    move-object v1, p1

    .line 64
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->$scrolling:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_7

    .line 77
    .line 78
    new-instance v7, Lokhttp3/Handshake$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    const/4 v8, 0x5

    .line 81
    invoke-direct {v7, p1, v8}, Lokhttp3/Handshake$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v7, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/16 v9, 0xa

    .line 92
    .line 93
    invoke-direct {v7, v6, v8, v9}, Lcom/openmusic/app/playback/DirectSourceGate$awaitOpen$3;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 97
    .line 98
    iput v5, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->label:I

    .line 99
    .line 100
    invoke-static {p1, v7, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    :goto_1
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 108
    .line 109
    :cond_7
    new-instance p1, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;

    .line 110
    .line 111
    const/4 v7, 0x6

    .line 112
    iget-object v8, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->$phase:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 113
    .line 114
    iget v9, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->$periodMs:I

    .line 115
    .line 116
    invoke-direct {p1, v1, v8, v9, v7}, Landroidx/compose/foundation/ScrollNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 120
    .line 121
    iput v6, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->label:I

    .line 122
    .line 123
    invoke-interface {p0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v7}, Landroidx/compose/runtime/MonotonicFrameClockKt;->getMonotonicFrameClock(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v7, p1, p0}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_8

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    :goto_2
    iput-object v1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->L$0:Lkotlin/jvm/internal/Ref$LongRef;

    .line 139
    .line 140
    iput v4, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$loopPhase$1$1;->label:I

    .line 141
    .line 142
    const-wide/16 v7, 0x19

    .line 143
    .line 144
    invoke-static {v7, v8, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v0, :cond_5

    .line 149
    .line 150
    :goto_3
    return-object v0
.end method
