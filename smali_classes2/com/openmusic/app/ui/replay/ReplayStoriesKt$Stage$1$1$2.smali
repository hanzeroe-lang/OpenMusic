.class public final Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic $onHold:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$r8$classId:I

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/internal/AnchoredDraggableState$draggableState$1;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$onHold:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p3, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$onHold:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 9
    .line 10
    iget-wide v0, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 11
    .line 12
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance p2, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$onHold:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {p2, v0, p3, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p2, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 34
    .line 35
    check-cast p2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 36
    .line 37
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 38
    .line 39
    new-instance p1, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$onHold:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcoil3/RealImageLoader$execute$2;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {p1, v0, p3, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 59
    .line 60
    check-cast p2, [Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v0, v1, p3}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$onHold:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_2
    check-cast p1, Landroidx/compose/material3/internal/AnchoredDraggableState$anchoredDragScope$1;

    .line 82
    .line 83
    check-cast p2, Landroidx/compose/material3/internal/MapDraggableAnchors;

    .line 84
    .line 85
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 86
    .line 87
    new-instance p1, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Landroidx/compose/material3/internal/AnchoredDraggableState$draggableState$1;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$onHold:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 96
    .line 97
    invoke-direct {p1, p2, v0, p3}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState$draggableState$1;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 108
    .line 109
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 110
    .line 111
    iget-wide v0, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 112
    .line 113
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 114
    .line 115
    new-instance p2, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$onHold:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {p2, v0, p3, v1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p2, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$onHold:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v3, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->label:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    iput v4, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->label:I

    .line 52
    .line 53
    invoke-interface {v1, p0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    :goto_1
    return-object v2

    .line 68
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/openmusic/app/data/sources/SourceStream;

    .line 71
    .line 72
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->label:I

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    if-ne v2, v3, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$onHold:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lcoil3/RealImageLoader$execute$2;

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->label:I

    .line 109
    .line 110
    invoke-virtual {p1, v0, p0}, Lcoil3/RealImageLoader$execute$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_5

    .line 115
    .line 116
    move-object p1, v1

    .line 117
    :cond_5
    :goto_2
    return-object p1

    .line 118
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->label:I

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    if-ne v1, v2, :cond_6

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 136
    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$onHold:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, [Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, [Landroidx/work/impl/constraints/ConstraintsState;

    .line 153
    .line 154
    array-length v3, v1

    .line 155
    const/4 v4, 0x0

    .line 156
    :goto_3
    sget-object v5, Landroidx/work/impl/constraints/ConstraintsState$ConstraintsMet;->INSTANCE:Landroidx/work/impl/constraints/ConstraintsState$ConstraintsMet;

    .line 157
    .line 158
    if-ge v4, v3, :cond_9

    .line 159
    .line 160
    aget-object v6, v1, v4

    .line 161
    .line 162
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_9
    const/4 v6, 0x0

    .line 173
    :goto_4
    if-nez v6, :cond_a

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    move-object v5, v6

    .line 177
    :goto_5
    iput v2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->label:I

    .line 178
    .line 179
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v0, :cond_b

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    :goto_7
    return-object v0

    .line 189
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->label:I

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    if-eqz v1, :cond_d

    .line 197
    .line 198
    if-ne v1, v2, :cond_c

    .line 199
    .line 200
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 207
    .line 208
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Landroidx/compose/material3/internal/AnchoredDraggableState$draggableState$1;

    .line 218
    .line 219
    iget-object p1, p1, Landroidx/compose/material3/internal/AnchoredDraggableState$draggableState$1;->dragScope:Landroidx/compose/material3/SliderState$dragScope$1;

    .line 220
    .line 221
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$onHold:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 224
    .line 225
    iput v2, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->label:I

    .line 226
    .line 227
    invoke-virtual {v1, p1, p0}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v0, :cond_e

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    :goto_9
    return-object v0

    .line 237
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->$onHold:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 244
    .line 245
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget v3, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->label:I

    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    if-eqz v3, :cond_10

    .line 253
    .line 254
    if-ne v3, v4, :cond_f

    .line 255
    .line 256
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 263
    .line 264
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    iput v4, p0, Lcom/openmusic/app/ui/replay/ReplayStoriesKt$Stage$1$1$2;->label:I

    .line 285
    .line 286
    invoke-interface {v1, p0}, Landroidx/compose/foundation/gestures/PressGestureScope;->tryAwaitRelease(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-ne p1, v2, :cond_11

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_11
    :goto_a
    const/4 p1, 0x0

    .line 294
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 302
    .line 303
    :goto_b
    return-object v2

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
