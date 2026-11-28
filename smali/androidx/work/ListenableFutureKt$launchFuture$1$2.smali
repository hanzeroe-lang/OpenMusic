.class public final Landroidx/work/ListenableFutureKt$launchFuture$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $block:Ljava/lang/Object;

.field public final synthetic $completer:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleRegistry;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$r8$classId:I

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 1
    iput-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$r8$classId:I

    iput-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$r8$classId:I

    iput-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$r8$classId:I

    .line 4
    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$r8$classId:I

    .line 5
    iput-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$r8$classId:I

    .line 6
    check-cast p1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$r8$classId:I

    .line 7
    iput-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p2, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$r8$classId:I

    .line 8
    iput-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Landroidx/work/impl/constraints/WorkConstraintsTracker;

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Landroidx/work/impl/model/WorkSpec;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;

    .line 22
    .line 23
    const/16 v7, 0x1d

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v3, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 32
    .line 33
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Landroidx/work/impl/WorkerWrapper;

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    check-cast v5, Landroidx/work/ListenableWorker;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 45
    .line 46
    const/16 v8, 0x1c

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    move-object v7, p2

    .line 53
    new-instance v3, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 59
    .line 60
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v5, p1

    .line 63
    check-cast v5, Lkotlinx/coroutines/flow/Flow;

    .line 64
    .line 65
    move-object v6, v1

    .line 66
    check-cast v6, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 67
    .line 68
    const/16 v8, 0x1b

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_2
    move-object v7, p2

    .line 75
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 76
    .line 77
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 80
    .line 81
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 82
    .line 83
    check-cast v1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 84
    .line 85
    invoke-direct {p2, v0, v1, v7}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Landroidx/lifecycle/LifecycleRegistry;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    return-object p2

    .line 91
    :pswitch_3
    move-object v7, p2

    .line 92
    new-instance p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 93
    .line 94
    check-cast v1, Lkotlinx/coroutines/channels/Channel;

    .line 95
    .line 96
    invoke-direct {p1, v1, v7}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Lkotlinx/coroutines/channels/Channel;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_4
    move-object v7, p2

    .line 101
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 102
    .line 103
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 106
    .line 107
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 108
    .line 109
    const/16 v2, 0x18

    .line 110
    .line 111
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    return-object p2

    .line 117
    :pswitch_5
    move-object v7, p2

    .line 118
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 119
    .line 120
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    .line 123
    .line 124
    check-cast v1, Landroidx/compose/runtime/MonotonicFrameClock;

    .line 125
    .line 126
    const/16 v2, 0x17

    .line 127
    .line 128
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    return-object p2

    .line 134
    :pswitch_6
    move-object v7, p2

    .line 135
    new-instance p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 136
    .line 137
    iget-object p2, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 140
    .line 141
    check-cast v1, Landroidx/compose/material3/TooltipState;

    .line 142
    .line 143
    const/16 v0, 0x16

    .line 144
    .line 145
    invoke-direct {p1, p2, v1, v7, v0}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_7
    move-object v7, p2

    .line 150
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 151
    .line 152
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lkotlin/jvm/functions/Function4;

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 157
    .line 158
    const/16 v2, 0x15

    .line 159
    .line 160
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    return-object p2

    .line 166
    :pswitch_8
    move-object v7, p2

    .line 167
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 168
    .line 169
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 172
    .line 173
    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 174
    .line 175
    const/16 v2, 0x14

    .line 176
    .line 177
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    return-object p2

    .line 183
    :pswitch_9
    move-object v7, p2

    .line 184
    new-instance p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 185
    .line 186
    iget-object p2, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 193
    .line 194
    invoke-direct {p1, p2, v0, v1, v7}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_a
    move-object v7, p2

    .line 199
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 200
    .line 201
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 204
    .line 205
    check-cast v1, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 206
    .line 207
    const/16 v2, 0x12

    .line 208
    .line 209
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 210
    .line 211
    .line 212
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 213
    .line 214
    return-object p2

    .line 215
    :pswitch_b
    move-object v7, p2

    .line 216
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 217
    .line 218
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 221
    .line 222
    check-cast v1, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;

    .line 223
    .line 224
    const/16 v2, 0x11

    .line 225
    .line 226
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    return-object p2

    .line 232
    :pswitch_c
    move-object v7, p2

    .line 233
    new-instance v3, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 234
    .line 235
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v4, p1

    .line 238
    check-cast v4, Landroidx/compose/material/ripple/RippleAnimation;

    .line 239
    .line 240
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v5, p1

    .line 243
    check-cast v5, Landroidx/compose/material/ripple/CommonRippleNode;

    .line 244
    .line 245
    move-object v6, v1

    .line 246
    check-cast v6, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 247
    .line 248
    const/16 v8, 0x10

    .line 249
    .line 250
    invoke-direct/range {v3 .. v8}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :pswitch_d
    move-object v7, p2

    .line 255
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 256
    .line 257
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Landroidx/compose/runtime/State;

    .line 260
    .line 261
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 262
    .line 263
    const/16 v2, 0xf

    .line 264
    .line 265
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 266
    .line 267
    .line 268
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 269
    .line 270
    return-object p2

    .line 271
    :pswitch_e
    move-object v7, p2

    .line 272
    new-instance p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 273
    .line 274
    iget-object p2, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p2, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    .line 277
    .line 278
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;

    .line 279
    .line 280
    const/16 v0, 0xe

    .line 281
    .line 282
    invoke-direct {p1, p2, v1, v7, v0}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 283
    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_f
    move-object v7, p2

    .line 287
    new-instance v3, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 288
    .line 289
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v4, p1

    .line 292
    check-cast v4, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 293
    .line 294
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v5, p1

    .line 297
    check-cast v5, Landroidx/compose/ui/node/NodeCoordinator;

    .line 298
    .line 299
    move-object v6, v1

    .line 300
    check-cast v6, Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;

    .line 301
    .line 302
    const/16 v8, 0xd

    .line 303
    .line 304
    invoke-direct/range {v3 .. v8}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 305
    .line 306
    .line 307
    return-object v3

    .line 308
    :pswitch_10
    move-object v7, p2

    .line 309
    new-instance v3, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 310
    .line 311
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v4, p1

    .line 314
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 315
    .line 316
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v5, p1

    .line 319
    check-cast v5, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 320
    .line 321
    move-object v6, v1

    .line 322
    check-cast v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 323
    .line 324
    const/16 v8, 0xc

    .line 325
    .line 326
    invoke-direct/range {v3 .. v8}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 327
    .line 328
    .line 329
    return-object v3

    .line 330
    :pswitch_11
    move-object v7, p2

    .line 331
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 332
    .line 333
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 334
    .line 335
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 338
    .line 339
    invoke-direct {p2, v1, v0, v7}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Lkotlinx/coroutines/Job;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 340
    .line 341
    .line 342
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 343
    .line 344
    return-object p2

    .line 345
    :pswitch_12
    move-object v7, p2

    .line 346
    new-instance p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 347
    .line 348
    iget-object p2, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 351
    .line 352
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 355
    .line 356
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 357
    .line 358
    invoke-direct {p1, p2, v0, v1, v7}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/compose/foundation/gestures/PressGestureScopeImpl;Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V

    .line 359
    .line 360
    .line 361
    return-object p1

    .line 362
    :pswitch_13
    move-object v7, p2

    .line 363
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 364
    .line 365
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 368
    .line 369
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 370
    .line 371
    const/16 v2, 0x9

    .line 372
    .line 373
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 374
    .line 375
    .line 376
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 377
    .line 378
    return-object p2

    .line 379
    :pswitch_14
    move-object v7, p2

    .line 380
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 381
    .line 382
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;

    .line 385
    .line 386
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 387
    .line 388
    const/16 v2, 0x8

    .line 389
    .line 390
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 391
    .line 392
    .line 393
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 394
    .line 395
    return-object p2

    .line 396
    :pswitch_15
    move-object v7, p2

    .line 397
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 398
    .line 399
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 402
    .line 403
    check-cast v1, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 404
    .line 405
    const/4 v2, 0x7

    .line 406
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 407
    .line 408
    .line 409
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 410
    .line 411
    return-object p2

    .line 412
    :pswitch_16
    move-object v7, p2

    .line 413
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 414
    .line 415
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;

    .line 418
    .line 419
    check-cast v1, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 420
    .line 421
    const/4 v2, 0x6

    .line 422
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 423
    .line 424
    .line 425
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 426
    .line 427
    return-object p2

    .line 428
    :pswitch_17
    move-object v7, p2

    .line 429
    new-instance v3, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 430
    .line 431
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v4, p1

    .line 434
    check-cast v4, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 435
    .line 436
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v5, p1

    .line 439
    check-cast v5, Landroidx/compose/foundation/MutatePriority;

    .line 440
    .line 441
    move-object v6, v1

    .line 442
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    const/4 v8, 0x5

    .line 445
    invoke-direct/range {v3 .. v8}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 446
    .line 447
    .line 448
    return-object v3

    .line 449
    :pswitch_18
    move-object v7, p2

    .line 450
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 451
    .line 452
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 455
    .line 456
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    const/4 v2, 0x4

    .line 459
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 460
    .line 461
    .line 462
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 463
    .line 464
    return-object p2

    .line 465
    :pswitch_19
    move-object v7, p2

    .line 466
    new-instance v3, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 467
    .line 468
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v4, p1

    .line 471
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 472
    .line 473
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v5, p1

    .line 476
    check-cast v5, Landroidx/compose/foundation/interaction/Interaction;

    .line 477
    .line 478
    move-object v6, v1

    .line 479
    check-cast v6, Lkotlinx/coroutines/DisposableHandle;

    .line 480
    .line 481
    const/4 v8, 0x3

    .line 482
    invoke-direct/range {v3 .. v8}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 483
    .line 484
    .line 485
    return-object v3

    .line 486
    :pswitch_1a
    move-object v7, p2

    .line 487
    new-instance v3, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 488
    .line 489
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v4, p1

    .line 492
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 493
    .line 494
    iget-object p1, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 495
    .line 496
    move-object v5, p1

    .line 497
    check-cast v5, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 498
    .line 499
    move-object v6, v1

    .line 500
    check-cast v6, Lkotlinx/coroutines/DisposableHandle;

    .line 501
    .line 502
    const/4 v8, 0x2

    .line 503
    invoke-direct/range {v3 .. v8}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 504
    .line 505
    .line 506
    return-object v3

    .line 507
    :pswitch_1b
    move-object v7, p2

    .line 508
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 509
    .line 510
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 513
    .line 514
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 515
    .line 516
    const/4 v2, 0x1

    .line 517
    invoke-direct {p2, v0, v1, v7, v2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 518
    .line 519
    .line 520
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 521
    .line 522
    return-object p2

    .line 523
    :pswitch_1c
    move-object v7, p2

    .line 524
    new-instance p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 525
    .line 526
    iget-object v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 529
    .line 530
    check-cast v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 531
    .line 532
    invoke-direct {p2, v0, v1, v7}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlin/coroutines/Continuation;)V

    .line 533
    .line 534
    .line 535
    iput-object p1, p2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 536
    .line 537
    return-object p2

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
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
    iget v0, p0, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 32
    .line 33
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 49
    .line 50
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 83
    .line 84
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 100
    .line 101
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 117
    .line 118
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 134
    .line 135
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lkotlin/Pair;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 151
    .line 152
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Landroidx/compose/material3/internal/MapDraggableAnchors;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 168
    .line 169
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 185
    .line 186
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 202
    .line 203
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 219
    .line 220
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 236
    .line 237
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 253
    .line 254
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 270
    .line 271
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    return-object p1

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 287
    .line 288
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 304
    .line 305
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 321
    .line 322
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 338
    .line 339
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :pswitch_13
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 355
    .line 356
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :pswitch_14
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 372
    .line 373
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 389
    .line 390
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    return-object p1

    .line 397
    :pswitch_16
    check-cast p1, Landroidx/compose/material3/SliderState$dragScope$1;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 406
    .line 407
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 423
    .line 424
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    return-object p1

    .line 431
    :pswitch_18
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 440
    .line 441
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    return-object p1

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 457
    .line 458
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    return-object p1

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 474
    .line 475
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 491
    .line 492
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    return-object p1

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    check-cast p1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 508
    .line 509
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    return-object p1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/work/impl/model/WorkSpec;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    if-ne v5, v8, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Landroidx/work/impl/constraints/WorkConstraintsTracker;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v7, "spec"

    .line 54
    .line 55
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, v5, Landroidx/work/impl/constraints/WorkConstraintsTracker;->controllers:Ljava/util/List;

    .line 59
    .line 60
    new-instance v7, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    move-object v10, v9

    .line 80
    check-cast v10, Landroidx/work/impl/constraints/controllers/ConstraintController;

    .line 81
    .line 82
    invoke-interface {v10, v0}, Landroidx/work/impl/constraints/controllers/ConstraintController;->hasConstraint(Landroidx/work/impl/model/WorkSpec;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Landroidx/work/impl/constraints/controllers/ConstraintController;

    .line 116
    .line 117
    iget-object v9, v0, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 118
    .line 119
    invoke-interface {v7, v9}, Landroidx/work/impl/constraints/controllers/ConstraintController;->track(Landroidx/work/Constraints;)Lkotlinx/coroutines/flow/Flow;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-array v5, v6, [Lkotlinx/coroutines/flow/Flow;

    .line 132
    .line 133
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, [Lkotlinx/coroutines/flow/Flow;

    .line 138
    .line 139
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1;

    .line 140
    .line 141
    invoke-direct {v5, v2, v8}, Lcom/openmusic/app/ui/MainViewModel$11$invokeSuspend$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v5, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;

    .line 149
    .line 150
    iget-object v6, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;

    .line 153
    .line 154
    invoke-direct {v5, v6, v0, v3}, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 158
    .line 159
    invoke-interface {v2, v5, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-ne v0, v1, :cond_5

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_3
    return-object v1

    .line 169
    :pswitch_0
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v10, v0

    .line 172
    check-cast v10, Landroidx/work/ListenableWorker;

    .line 173
    .line 174
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    .line 177
    .line 178
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 183
    .line 184
    if-eqz v2, :cond_8

    .line 185
    .line 186
    if-eq v2, v8, :cond_7

    .line 187
    .line 188
    if-ne v2, v7, :cond_6

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v0, p1

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v13, v0, Landroidx/work/impl/WorkerWrapper;->appContext:Landroid/content/Context;

    .line 212
    .line 213
    iget-object v11, v0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 214
    .line 215
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 216
    .line 217
    move-object v12, v2

    .line 218
    check-cast v12, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 219
    .line 220
    iget-object v0, v0, Landroidx/work/impl/WorkerWrapper;->workTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 221
    .line 222
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 223
    .line 224
    sget v2, Landroidx/work/impl/utils/WorkForegroundKt;->$r8$clinit:I

    .line 225
    .line 226
    iget-boolean v2, v11, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 227
    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    const/16 v3, 0x1f

    .line 233
    .line 234
    if-lt v2, v3, :cond_9

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    iget-object v0, v0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mMainThreadExecutor:Lcom/google/android/gms/tasks/zzu;

    .line 238
    .line 239
    const-string v2, "taskExecutor.mainThreadExecutor"

    .line 240
    .line 241
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v9, Lcom/openmusic/app/download/Downloads$run$2;

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/16 v15, 0x9

    .line 252
    .line 253
    invoke-direct/range {v9 .. v15}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v9, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-ne v0, v2, :cond_a

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    :goto_5
    if-ne v0, v1, :cond_c

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_c
    :goto_6
    sget v0, Landroidx/work/impl/WorkerWrapperKt;->$r8$clinit:I

    .line 276
    .line 277
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10}, Landroidx/work/ListenableWorker;->startWork()Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string/jumbo v2, "worker.startWork()"

    .line 289
    .line 290
    .line 291
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iput v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 295
    .line 296
    invoke-static {v0, v10, v4}, Landroidx/work/impl/WorkerWrapperKt;->awaitWithin(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/ListenableWorker;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v1, :cond_d

    .line 301
    .line 302
    :goto_7
    move-object v0, v1

    .line 303
    :cond_d
    :goto_8
    return-object v0

    .line 304
    :pswitch_1
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 307
    .line 308
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 311
    .line 312
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 315
    .line 316
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iget v9, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 321
    .line 322
    if-eqz v9, :cond_10

    .line 323
    .line 324
    if-eq v9, v8, :cond_f

    .line 325
    .line 326
    if-ne v9, v7, :cond_e

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 332
    .line 333
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v0

    .line 337
    :cond_f
    :goto_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 345
    .line 346
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-eqz v9, :cond_11

    .line 351
    .line 352
    new-instance v2, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;

    .line 353
    .line 354
    invoke-direct {v2, v0, v6}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;-><init>(Landroidx/compose/runtime/ProduceStateScopeImpl;I)V

    .line 355
    .line 356
    .line 357
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 358
    .line 359
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-ne v0, v3, :cond_12

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_11
    new-instance v8, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$2;

    .line 367
    .line 368
    invoke-direct {v8, v1, v0, v5, v6}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$2;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/ProduceStateScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 369
    .line 370
    .line 371
    iput v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 372
    .line 373
    invoke-static {v2, v8, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-ne v0, v3, :cond_12

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_12
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    :goto_b
    return-object v3

    .line 383
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 388
    .line 389
    if-eqz v1, :cond_14

    .line 390
    .line 391
    if-ne v1, v8, :cond_13

    .line 392
    .line 393
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 400
    .line 401
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 411
    .line 412
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    new-instance v3, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    .line 421
    .line 422
    iget-object v6, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v6, Landroidx/lifecycle/LifecycleRegistry;

    .line 425
    .line 426
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 427
    .line 428
    iget-object v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v7, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 431
    .line 432
    invoke-direct {v3, v6, v1, v7, v5}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;-><init>(Landroidx/lifecycle/LifecycleRegistry;Lkotlinx/coroutines/CoroutineScope;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V

    .line 433
    .line 434
    .line 435
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 436
    .line 437
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-ne v1, v0, :cond_15

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_15
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    :goto_d
    return-object v0

    .line 447
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 452
    .line 453
    if-eqz v1, :cond_17

    .line 454
    .line 455
    if-ne v1, v8, :cond_16

    .line 456
    .line 457
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 460
    .line 461
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 464
    .line 465
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 466
    .line 467
    .line 468
    move-object/from16 v3, p1

    .line 469
    .line 470
    goto :goto_f

    .line 471
    :catchall_0
    move-exception v0

    .line 472
    move-object v1, v0

    .line 473
    goto :goto_12

    .line 474
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 475
    .line 476
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 477
    .line 478
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v2, v1

    .line 488
    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    .line 489
    .line 490
    :try_start_1
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    :cond_18
    :goto_e
    iput-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 497
    .line 498
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 499
    .line 500
    invoke-interface {v1, v4}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    if-ne v3, v0, :cond_19

    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_19
    :goto_f
    check-cast v3, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_1b

    .line 514
    .line 515
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, Lkotlin/Unit;

    .line 520
    .line 521
    sget-object v3, Landroidx/compose/ui/platform/GlobalSnapshotManager;->sent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 522
    .line 523
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 524
    .line 525
    .line 526
    sget-object v3, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 527
    .line 528
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 529
    :try_start_2
    sget-object v7, Landroidx/compose/runtime/snapshots/SnapshotKt;->globalSnapshot:Landroidx/compose/runtime/snapshots/GlobalSnapshot;

    .line 530
    .line 531
    iget-object v7, v7, Landroidx/compose/runtime/snapshots/MutableSnapshot;->modified:Landroidx/collection/MutableScatterSet;

    .line 532
    .line 533
    if-eqz v7, :cond_1a

    .line 534
    .line 535
    invoke-virtual {v7}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 539
    if-ne v7, v8, :cond_1a

    .line 540
    .line 541
    move v7, v8

    .line 542
    goto :goto_10

    .line 543
    :cond_1a
    move v7, v6

    .line 544
    :goto_10
    :try_start_3
    monitor-exit v3

    .line 545
    if-eqz v7, :cond_18

    .line 546
    .line 547
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->access$advanceGlobalSnapshot()V

    .line 548
    .line 549
    .line 550
    goto :goto_e

    .line 551
    :catchall_1
    move-exception v0

    .line 552
    monitor-exit v3

    .line 553
    throw v0

    .line 554
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 555
    .line 556
    invoke-static {v2, v5}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 560
    .line 561
    :goto_11
    return-object v0

    .line 562
    :goto_12
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 563
    :catchall_2
    move-exception v0

    .line 564
    invoke-static {v2, v1}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :pswitch_4
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 571
    .line 572
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 575
    .line 576
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    iget v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 581
    .line 582
    if-eqz v3, :cond_1e

    .line 583
    .line 584
    if-eq v3, v8, :cond_1d

    .line 585
    .line 586
    if-ne v3, v7, :cond_1c

    .line 587
    .line 588
    goto :goto_13

    .line 589
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 590
    .line 591
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 592
    .line 593
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw v0

    .line 597
    :cond_1d
    :goto_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v3, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 607
    .line 608
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 609
    .line 610
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-eqz v6, :cond_1f

    .line 615
    .line 616
    new-instance v1, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;

    .line 617
    .line 618
    invoke-direct {v1, v3, v8}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;-><init>(Landroidx/compose/runtime/ProduceStateScopeImpl;I)V

    .line 619
    .line 620
    .line 621
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 622
    .line 623
    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-ne v0, v2, :cond_20

    .line 628
    .line 629
    goto :goto_15

    .line 630
    :cond_1f
    new-instance v6, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$2;

    .line 631
    .line 632
    invoke-direct {v6, v0, v3, v5, v8}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$2;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/ProduceStateScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 633
    .line 634
    .line 635
    iput v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 636
    .line 637
    invoke-static {v1, v6, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-ne v0, v2, :cond_20

    .line 642
    .line 643
    goto :goto_15

    .line 644
    :cond_20
    :goto_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 645
    .line 646
    :goto_15
    return-object v2

    .line 647
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 652
    .line 653
    if-eqz v1, :cond_22

    .line 654
    .line 655
    if-ne v1, v8, :cond_21

    .line 656
    .line 657
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    goto :goto_16

    .line 661
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 662
    .line 663
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 664
    .line 665
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 675
    .line 676
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    .line 679
    .line 680
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v3, Landroidx/compose/runtime/MonotonicFrameClock;

    .line 683
    .line 684
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 685
    .line 686
    invoke-virtual {v2, v1, v3, v4}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    if-ne v1, v0, :cond_23

    .line 691
    .line 692
    goto :goto_17

    .line 693
    :cond_23
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 694
    .line 695
    :goto_17
    return-object v0

    .line 696
    :pswitch_6
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v1, v0

    .line 699
    check-cast v1, Landroidx/compose/material3/TooltipState;

    .line 700
    .line 701
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 702
    .line 703
    move-object v2, v0

    .line 704
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 705
    .line 706
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    iget v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 711
    .line 712
    if-eqz v0, :cond_27

    .line 713
    .line 714
    if-eq v0, v8, :cond_26

    .line 715
    .line 716
    if-eq v0, v7, :cond_25

    .line 717
    .line 718
    if-eq v0, v3, :cond_24

    .line 719
    .line 720
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 721
    .line 722
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 723
    .line 724
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    throw v0

    .line 728
    :cond_24
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Ljava/lang/Throwable;

    .line 731
    .line 732
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    goto :goto_1c

    .line 736
    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    goto :goto_19

    .line 740
    :cond_26
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 741
    .line 742
    .line 743
    goto :goto_18

    .line 744
    :catchall_3
    move-exception v0

    .line 745
    goto :goto_1a

    .line 746
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :try_start_6
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    .line 757
    .line 758
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 759
    .line 760
    move-object v9, v1

    .line 761
    check-cast v9, Landroidx/compose/material3/TooltipStateImpl;

    .line 762
    .line 763
    invoke-virtual {v9, v0, v4}, Landroidx/compose/material3/TooltipStateImpl;->show(Landroidx/compose/foundation/MutatePriority;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 767
    if-ne v0, v6, :cond_28

    .line 768
    .line 769
    goto :goto_1b

    .line 770
    :cond_28
    :goto_18
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 771
    .line 772
    invoke-direct {v0, v1, v5, v8}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 773
    .line 774
    .line 775
    iput v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 776
    .line 777
    invoke-static {v2, v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-ne v0, v6, :cond_29

    .line 782
    .line 783
    goto :goto_1b

    .line 784
    :cond_29
    :goto_19
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 785
    .line 786
    goto :goto_1b

    .line 787
    :goto_1a
    new-instance v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 788
    .line 789
    invoke-direct {v7, v1, v5, v8}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 790
    .line 791
    .line 792
    iput-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 793
    .line 794
    iput v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 795
    .line 796
    invoke-static {v2, v7, v4}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-ne v1, v6, :cond_2a

    .line 801
    .line 802
    :goto_1b
    return-object v6

    .line 803
    :cond_2a
    :goto_1c
    throw v0

    .line 804
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 809
    .line 810
    if-eqz v1, :cond_2c

    .line 811
    .line 812
    if-ne v1, v8, :cond_2b

    .line 813
    .line 814
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    goto :goto_1d

    .line 818
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 819
    .line 820
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 821
    .line 822
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :cond_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Lkotlin/Pair;

    .line 832
    .line 833
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Landroidx/compose/material3/internal/MapDraggableAnchors;

    .line 838
    .line 839
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v3, Lkotlin/jvm/functions/Function4;

    .line 846
    .line 847
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v5, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 850
    .line 851
    iget-object v5, v5, Landroidx/compose/material3/internal/AnchoredDraggableState;->anchoredDragScope:Landroidx/compose/material3/internal/AnchoredDraggableState$anchoredDragScope$1;

    .line 852
    .line 853
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 854
    .line 855
    invoke-interface {v3, v5, v2, v1, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    if-ne v1, v0, :cond_2d

    .line 860
    .line 861
    goto :goto_1e

    .line 862
    :cond_2d
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 863
    .line 864
    :goto_1e
    return-object v0

    .line 865
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 870
    .line 871
    if-eqz v1, :cond_2f

    .line 872
    .line 873
    if-ne v1, v8, :cond_2e

    .line 874
    .line 875
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    goto :goto_1f

    .line 879
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 880
    .line 881
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 882
    .line 883
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw v0

    .line 887
    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v1, Landroidx/compose/material3/internal/MapDraggableAnchors;

    .line 893
    .line 894
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 897
    .line 898
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v3, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 901
    .line 902
    iget-object v3, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->anchoredDragScope:Landroidx/compose/material3/internal/AnchoredDraggableState$anchoredDragScope$1;

    .line 903
    .line 904
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 905
    .line 906
    invoke-interface {v2, v3, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-ne v1, v0, :cond_30

    .line 911
    .line 912
    goto :goto_20

    .line 913
    :cond_30
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 914
    .line 915
    :goto_20
    return-object v0

    .line 916
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 921
    .line 922
    if-eqz v1, :cond_32

    .line 923
    .line 924
    if-ne v1, v8, :cond_31

    .line 925
    .line 926
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    goto :goto_21

    .line 930
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 931
    .line 932
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 933
    .line 934
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    throw v0

    .line 938
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 944
    .line 945
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 946
    .line 947
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 948
    .line 949
    invoke-interface {v1, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    if-ne v1, v0, :cond_33

    .line 954
    .line 955
    goto :goto_22

    .line 956
    :cond_33
    :goto_21
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 959
    .line 960
    new-instance v1, Landroidx/compose/material3/internal/AnchoredDragFinishedSignal;

    .line 961
    .line 962
    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 966
    .line 967
    .line 968
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 969
    .line 970
    :goto_22
    return-object v0

    .line 971
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 976
    .line 977
    if-eqz v1, :cond_35

    .line 978
    .line 979
    if-ne v1, v8, :cond_34

    .line 980
    .line 981
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    goto :goto_23

    .line 985
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 986
    .line 987
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 988
    .line 989
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    throw v0

    .line 993
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 999
    .line 1000
    new-instance v2, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1008
    .line 1009
    iget-object v3, v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1010
    .line 1011
    new-instance v5, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;

    .line 1012
    .line 1013
    iget-object v6, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v6, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 1016
    .line 1017
    invoke-direct {v5, v7, v2, v1, v6}, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1021
    .line 1022
    invoke-interface {v3, v5, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    if-ne v1, v0, :cond_36

    .line 1027
    .line 1028
    goto :goto_24

    .line 1029
    :cond_36
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1030
    .line 1031
    :goto_24
    return-object v0

    .line 1032
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1037
    .line 1038
    if-eqz v1, :cond_38

    .line 1039
    .line 1040
    if-ne v1, v8, :cond_37

    .line 1041
    .line 1042
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_25

    .line 1046
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1047
    .line 1048
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1049
    .line 1050
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    throw v0

    .line 1054
    :cond_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1060
    .line 1061
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1064
    .line 1065
    iget-object v2, v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1066
    .line 1067
    new-instance v3, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;

    .line 1068
    .line 1069
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v5, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;

    .line 1072
    .line 1073
    invoke-direct {v3, v5, v1, v7}, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1074
    .line 1075
    .line 1076
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1077
    .line 1078
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    if-ne v1, v0, :cond_39

    .line 1083
    .line 1084
    goto :goto_26

    .line 1085
    :cond_39
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1086
    .line 1087
    :goto_26
    return-object v0

    .line 1088
    :pswitch_c
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1089
    .line 1090
    move-object v1, v0

    .line 1091
    check-cast v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 1092
    .line 1093
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1094
    .line 1095
    move-object v2, v0

    .line 1096
    check-cast v2, Landroidx/compose/material/ripple/CommonRippleNode;

    .line 1097
    .line 1098
    iget-object v3, v2, Landroidx/compose/material/ripple/CommonRippleNode;->ripples:Landroidx/collection/MutableScatterMap;

    .line 1099
    .line 1100
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    iget v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1105
    .line 1106
    if-eqz v5, :cond_3b

    .line 1107
    .line 1108
    if-ne v5, v8, :cond_3a

    .line 1109
    .line 1110
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1111
    .line 1112
    .line 1113
    goto :goto_27

    .line 1114
    :catchall_4
    move-exception v0

    .line 1115
    goto :goto_29

    .line 1116
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1117
    .line 1118
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1119
    .line 1120
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    throw v0

    .line 1124
    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    :try_start_8
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v5, Landroidx/compose/material/ripple/RippleAnimation;

    .line 1130
    .line 1131
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1132
    .line 1133
    invoke-virtual {v5, v4}, Landroidx/compose/material/ripple/RippleAnimation;->animate(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1137
    if-ne v5, v0, :cond_3c

    .line 1138
    .line 1139
    goto :goto_28

    .line 1140
    :cond_3c
    :goto_27
    invoke-virtual {v3, v1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v2}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1147
    .line 1148
    :goto_28
    return-object v0

    .line 1149
    :goto_29
    invoke-virtual {v3, v1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v2}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1153
    .line 1154
    .line 1155
    throw v0

    .line 1156
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1161
    .line 1162
    if-eqz v1, :cond_3e

    .line 1163
    .line 1164
    if-ne v1, v8, :cond_3d

    .line 1165
    .line 1166
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_2a

    .line 1170
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1171
    .line 1172
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1173
    .line 1174
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v0

    .line 1178
    :cond_3e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1184
    .line 1185
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v2, Landroidx/compose/runtime/State;

    .line 1188
    .line 1189
    new-instance v3, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 1190
    .line 1191
    invoke-direct {v3, v2, v7}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    new-instance v3, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;

    .line 1199
    .line 1200
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 1203
    .line 1204
    invoke-direct {v3, v5, v1, v8}, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1205
    .line 1206
    .line 1207
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1208
    .line 1209
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    if-ne v1, v0, :cond_3f

    .line 1214
    .line 1215
    goto :goto_2b

    .line 1216
    :cond_3f
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1217
    .line 1218
    :goto_2b
    return-object v0

    .line 1219
    :pswitch_e
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1220
    .line 1221
    move-object v2, v0

    .line 1222
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    .line 1223
    .line 1224
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    iget v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1229
    .line 1230
    if-eqz v0, :cond_44

    .line 1231
    .line 1232
    if-eq v0, v8, :cond_43

    .line 1233
    .line 1234
    if-eq v0, v7, :cond_42

    .line 1235
    .line 1236
    if-eq v0, v3, :cond_41

    .line 1237
    .line 1238
    if-eq v0, v1, :cond_40

    .line 1239
    .line 1240
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1241
    .line 1242
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1243
    .line 1244
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    throw v0

    .line 1248
    :cond_40
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Ljava/lang/Throwable;

    .line 1251
    .line 1252
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_31

    .line 1256
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_2e

    .line 1260
    :cond_42
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_2d

    .line 1264
    :catchall_5
    move-exception v0

    .line 1265
    goto :goto_2f

    .line 1266
    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1267
    .line 1268
    .line 1269
    goto :goto_2c

    .line 1270
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :try_start_a
    iget-object v0, v2, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->onShow:Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 1274
    .line 1275
    if-eqz v0, :cond_45

    .line 1276
    .line 1277
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1278
    .line 1279
    invoke-virtual {v0, v4}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    if-ne v0, v5, :cond_45

    .line 1284
    .line 1285
    goto :goto_30

    .line 1286
    :cond_45
    :goto_2c
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;

    .line 1289
    .line 1290
    iput v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1291
    .line 1292
    invoke-interface {v0, v2, v4}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;->showTextContextMenu(Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1296
    if-ne v0, v5, :cond_46

    .line 1297
    .line 1298
    goto :goto_30

    .line 1299
    :cond_46
    :goto_2d
    iget-object v0, v2, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->onHide:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;

    .line 1300
    .line 1301
    if-eqz v0, :cond_47

    .line 1302
    .line 1303
    iput v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1304
    .line 1305
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    if-ne v0, v5, :cond_47

    .line 1310
    .line 1311
    goto :goto_30

    .line 1312
    :cond_47
    :goto_2e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1313
    .line 1314
    goto :goto_30

    .line 1315
    :goto_2f
    iget-object v2, v2, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->onHide:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;

    .line 1316
    .line 1317
    if-eqz v2, :cond_48

    .line 1318
    .line 1319
    iput-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1320
    .line 1321
    iput v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1322
    .line 1323
    invoke-virtual {v2, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    if-ne v1, v5, :cond_48

    .line 1328
    .line 1329
    :goto_30
    return-object v5

    .line 1330
    :cond_48
    :goto_31
    throw v0

    .line 1331
    :pswitch_f
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 1334
    .line 1335
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1340
    .line 1341
    if-eqz v2, :cond_4a

    .line 1342
    .line 1343
    if-ne v2, v8, :cond_49

    .line 1344
    .line 1345
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    goto/16 :goto_38

    .line 1349
    .line 1350
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1351
    .line 1352
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1353
    .line 1354
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    throw v0

    .line 1358
    :cond_4a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v9, v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->responder:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 1362
    .line 1363
    new-instance v2, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;

    .line 1364
    .line 1365
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v3, Landroidx/compose/ui/node/NodeCoordinator;

    .line 1368
    .line 1369
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1370
    .line 1371
    check-cast v5, Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;

    .line 1372
    .line 1373
    invoke-direct {v2, v0, v3, v5}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/node/NodeCoordinator;Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;)V

    .line 1374
    .line 1375
    .line 1376
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1377
    .line 1378
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v2}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;->invoke()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    move-object v10, v0

    .line 1386
    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    .line 1387
    .line 1388
    if-eqz v10, :cond_53

    .line 1389
    .line 1390
    const-wide/16 v13, 0x0

    .line 1391
    .line 1392
    const/4 v15, 0x3

    .line 1393
    const-wide/16 v11, 0x0

    .line 1394
    .line 1395
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/gestures/ContentInViewNode;->isMaxVisible--EQwtKw$default(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-nez v0, :cond_53

    .line 1400
    .line 1401
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1402
    .line 1403
    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v3

    .line 1407
    invoke-direct {v0, v3, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1411
    .line 1412
    .line 1413
    new-instance v3, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 1414
    .line 1415
    invoke-direct {v3, v2, v0}, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 1416
    .line 1417
    .line 1418
    iget-object v5, v9, Landroidx/compose/foundation/gestures/ContentInViewNode;->bringIntoViewRequests:Landroidx/appcompat/widget/Toolbar$3;

    .line 1419
    .line 1420
    iget-object v7, v5, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 1421
    .line 1422
    check-cast v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 1423
    .line 1424
    invoke-virtual {v2}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;->invoke()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 1429
    .line 1430
    if-nez v2, :cond_4b

    .line 1431
    .line 1432
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1433
    .line 1434
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1435
    .line 1436
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    goto/16 :goto_36

    .line 1444
    .line 1445
    :cond_4b
    new-instance v10, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 1446
    .line 1447
    const/16 v11, 0x9

    .line 1448
    .line 1449
    invoke-direct {v10, v5, v3, v11}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v0, v10}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 1453
    .line 1454
    .line 1455
    iget v5, v7, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1456
    .line 1457
    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 1462
    .line 1463
    .line 1464
    move-result v10

    .line 1465
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    if-gt v10, v5, :cond_4f

    .line 1470
    .line 1471
    :goto_32
    iget-object v11, v7, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 1472
    .line 1473
    aget-object v11, v11, v5

    .line 1474
    .line 1475
    check-cast v11, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 1476
    .line 1477
    iget-object v11, v11, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->currentBounds:Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;

    .line 1478
    .line 1479
    invoke-virtual {v11}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;->invoke()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v11

    .line 1483
    check-cast v11, Landroidx/compose/ui/geometry/Rect;

    .line 1484
    .line 1485
    if-nez v11, :cond_4c

    .line 1486
    .line 1487
    goto :goto_34

    .line 1488
    :cond_4c
    invoke-virtual {v2, v11}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v12

    .line 1492
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v13

    .line 1496
    if-eqz v13, :cond_4d

    .line 1497
    .line 1498
    add-int/2addr v5, v8

    .line 1499
    invoke-virtual {v7, v5, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(ILjava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_35

    .line 1503
    :cond_4d
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v11

    .line 1507
    if-nez v11, :cond_4e

    .line 1508
    .line 1509
    new-instance v11, Ljava/util/concurrent/CancellationException;

    .line 1510
    .line 1511
    const-string v12, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 1512
    .line 1513
    invoke-direct {v11, v12}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    iget v12, v7, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1517
    .line 1518
    sub-int/2addr v12, v8

    .line 1519
    if-gt v12, v5, :cond_4e

    .line 1520
    .line 1521
    :goto_33
    iget-object v13, v7, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 1522
    .line 1523
    aget-object v13, v13, v5

    .line 1524
    .line 1525
    check-cast v13, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 1526
    .line 1527
    iget-object v13, v13, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1528
    .line 1529
    invoke-interface {v13, v11}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    .line 1530
    .line 1531
    .line 1532
    if-eq v12, v5, :cond_4e

    .line 1533
    .line 1534
    add-int/lit8 v12, v12, 0x1

    .line 1535
    .line 1536
    goto :goto_33

    .line 1537
    :cond_4e
    :goto_34
    if-eq v5, v10, :cond_4f

    .line 1538
    .line 1539
    add-int/lit8 v5, v5, -0x1

    .line 1540
    .line 1541
    goto :goto_32

    .line 1542
    :cond_4f
    invoke-virtual {v7, v6, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(ILjava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    :goto_35
    iget-boolean v2, v9, Landroidx/compose/foundation/gestures/ContentInViewNode;->isAnimationRunning:Z

    .line 1546
    .line 1547
    if-nez v2, :cond_50

    .line 1548
    .line 1549
    const-wide/16 v2, 0x0

    .line 1550
    .line 1551
    invoke-virtual {v9, v2, v3}, Landroidx/compose/foundation/gestures/ContentInViewNode;->launchAnimation--gyyYBs(J)V

    .line 1552
    .line 1553
    .line 1554
    :cond_50
    :goto_36
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    if-ne v0, v2, :cond_51

    .line 1563
    .line 1564
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_51
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    if-ne v0, v2, :cond_52

    .line 1572
    .line 1573
    goto :goto_37

    .line 1574
    :cond_52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1575
    .line 1576
    goto :goto_37

    .line 1577
    :cond_53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1578
    .line 1579
    :goto_37
    if-ne v0, v1, :cond_54

    .line 1580
    .line 1581
    goto :goto_39

    .line 1582
    :cond_54
    :goto_38
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1583
    .line 1584
    :goto_39
    return-object v1

    .line 1585
    :pswitch_10
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1586
    .line 1587
    move-object v7, v0

    .line 1588
    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 1589
    .line 1590
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v9

    .line 1594
    iget v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1595
    .line 1596
    if-eqz v0, :cond_56

    .line 1597
    .line 1598
    if-ne v0, v8, :cond_55

    .line 1599
    .line 1600
    :try_start_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1601
    .line 1602
    .line 1603
    goto :goto_3a

    .line 1604
    :catchall_6
    move-exception v0

    .line 1605
    goto :goto_3c

    .line 1606
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1607
    .line 1608
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1609
    .line 1610
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    throw v0

    .line 1614
    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    :try_start_c
    iget-object v0, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->visibilityAnimation:Landroidx/compose/animation/core/Animatable;

    .line 1618
    .line 1619
    const/4 v1, 0x0

    .line 1620
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1627
    .line 1628
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1631
    .line 1632
    new-instance v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2$$ExternalSyntheticLambda0;

    .line 1633
    .line 1634
    invoke-direct {v5, v3, v7, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;I)V

    .line 1635
    .line 1636
    .line 1637
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1638
    .line 1639
    move-object v3, v5

    .line 1640
    const/4 v5, 0x4

    .line 1641
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    if-ne v0, v9, :cond_57

    .line 1646
    .line 1647
    goto :goto_3b

    .line 1648
    :cond_57
    :goto_3a
    iget-object v0, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationFinished$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1649
    .line 1650
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1651
    .line 1652
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v7, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setDisappearanceAnimationInProgress(Z)V

    .line 1656
    .line 1657
    .line 1658
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1659
    .line 1660
    :goto_3b
    return-object v9

    .line 1661
    :goto_3c
    sget v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->$r8$clinit:I

    .line 1662
    .line 1663
    invoke-virtual {v7, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setDisappearanceAnimationInProgress(Z)V

    .line 1664
    .line 1665
    .line 1666
    throw v0

    .line 1667
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1672
    .line 1673
    if-eqz v1, :cond_5a

    .line 1674
    .line 1675
    if-eq v1, v8, :cond_59

    .line 1676
    .line 1677
    if-ne v1, v7, :cond_58

    .line 1678
    .line 1679
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_3e

    .line 1683
    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1684
    .line 1685
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1686
    .line 1687
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    throw v0

    .line 1691
    :cond_59
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1692
    .line 1693
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1694
    .line 1695
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_3d

    .line 1699
    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1700
    .line 1701
    .line 1702
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1703
    .line 1704
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1705
    .line 1706
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1707
    .line 1708
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 1709
    .line 1710
    iput-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1711
    .line 1712
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1713
    .line 1714
    invoke-interface {v2, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    if-ne v2, v0, :cond_5b

    .line 1719
    .line 1720
    goto :goto_3f

    .line 1721
    :cond_5b
    :goto_3d
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 1724
    .line 1725
    iput-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1726
    .line 1727
    iput v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1728
    .line 1729
    invoke-interface {v2, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v1

    .line 1733
    if-ne v1, v0, :cond_5c

    .line 1734
    .line 1735
    goto :goto_3f

    .line 1736
    :cond_5c
    :goto_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1737
    .line 1738
    :goto_3f
    return-object v0

    .line 1739
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1744
    .line 1745
    if-eqz v1, :cond_5e

    .line 1746
    .line 1747
    if-ne v1, v8, :cond_5d

    .line 1748
    .line 1749
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_40

    .line 1753
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1754
    .line 1755
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1756
    .line 1757
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1758
    .line 1759
    .line 1760
    throw v0

    .line 1761
    :cond_5e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 1767
    .line 1768
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1769
    .line 1770
    check-cast v2, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 1771
    .line 1772
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1773
    .line 1774
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1775
    .line 1776
    iget-wide v5, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 1777
    .line 1778
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 1779
    .line 1780
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1781
    .line 1782
    .line 1783
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1784
    .line 1785
    invoke-interface {v1, v2, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    if-ne v1, v0, :cond_5f

    .line 1790
    .line 1791
    goto :goto_41

    .line 1792
    :cond_5f
    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1793
    .line 1794
    :goto_41
    return-object v0

    .line 1795
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1800
    .line 1801
    if-eqz v1, :cond_61

    .line 1802
    .line 1803
    if-ne v1, v8, :cond_60

    .line 1804
    .line 1805
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_42

    .line 1809
    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1810
    .line 1811
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1812
    .line 1813
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    throw v0

    .line 1817
    :cond_61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1821
    .line 1822
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1823
    .line 1824
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1827
    .line 1828
    iput-object v1, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1829
    .line 1830
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1831
    .line 1832
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1833
    .line 1834
    iget-object v2, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->nestedScrollScope:Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 1835
    .line 1836
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1837
    .line 1838
    invoke-interface {v1, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    if-ne v1, v0, :cond_62

    .line 1843
    .line 1844
    goto :goto_43

    .line 1845
    :cond_62
    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1846
    .line 1847
    :goto_43
    return-object v0

    .line 1848
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1853
    .line 1854
    if-eqz v1, :cond_64

    .line 1855
    .line 1856
    if-ne v1, v8, :cond_63

    .line 1857
    .line 1858
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    goto :goto_44

    .line 1862
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1863
    .line 1864
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1865
    .line 1866
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    throw v0

    .line 1870
    :cond_64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 1876
    .line 1877
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v2, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;

    .line 1880
    .line 1881
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1882
    .line 1883
    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1884
    .line 1885
    new-instance v5, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 1886
    .line 1887
    const/16 v6, 0xb

    .line 1888
    .line 1889
    invoke-direct {v5, v1, v3, v6}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1890
    .line 1891
    .line 1892
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1893
    .line 1894
    invoke-virtual {v2, v5, v4}, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    if-ne v1, v0, :cond_65

    .line 1899
    .line 1900
    goto :goto_45

    .line 1901
    :cond_65
    :goto_44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1902
    .line 1903
    :goto_45
    return-object v0

    .line 1904
    :pswitch_15
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v0, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 1907
    .line 1908
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1913
    .line 1914
    if-eqz v2, :cond_67

    .line 1915
    .line 1916
    if-ne v2, v8, :cond_66

    .line 1917
    .line 1918
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_49

    .line 1922
    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1923
    .line 1924
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1925
    .line 1926
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    throw v0

    .line 1930
    :cond_67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1934
    .line 1935
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1936
    .line 1937
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DraggableNode;->onDragStopped:Lkotlin/jvm/functions/Function3;

    .line 1938
    .line 1939
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1940
    .line 1941
    check-cast v5, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 1942
    .line 1943
    iget-wide v5, v5, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->velocity:J

    .line 1944
    .line 1945
    iget-boolean v7, v0, Landroidx/compose/foundation/gestures/DraggableNode;->reverseDirection:Z

    .line 1946
    .line 1947
    if-eqz v7, :cond_68

    .line 1948
    .line 1949
    const/high16 v7, -0x40800000    # -1.0f

    .line 1950
    .line 1951
    :goto_46
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/unit/Velocity;->times-adjELrA(FJ)J

    .line 1952
    .line 1953
    .line 1954
    move-result-wide v5

    .line 1955
    goto :goto_47

    .line 1956
    :cond_68
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1957
    .line 1958
    goto :goto_46

    .line 1959
    :goto_47
    iget-object v0, v0, Landroidx/compose/foundation/gestures/DraggableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 1960
    .line 1961
    sget-object v7, Landroidx/compose/foundation/gestures/DraggableKt;->NoOpOnDragStarted:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 1962
    .line 1963
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1964
    .line 1965
    if-ne v0, v7, :cond_69

    .line 1966
    .line 1967
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 1968
    .line 1969
    .line 1970
    move-result v0

    .line 1971
    goto :goto_48

    .line 1972
    :cond_69
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    :goto_48
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v0

    .line 1980
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1981
    .line 1982
    invoke-interface {v3, v2, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    if-ne v0, v1, :cond_6a

    .line 1987
    .line 1988
    goto :goto_4a

    .line 1989
    :cond_6a
    :goto_49
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1990
    .line 1991
    :goto_4a
    return-object v1

    .line 1992
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1997
    .line 1998
    if-eqz v1, :cond_6c

    .line 1999
    .line 2000
    if-ne v1, v8, :cond_6b

    .line 2001
    .line 2002
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    goto :goto_4b

    .line 2006
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2007
    .line 2008
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2009
    .line 2010
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2011
    .line 2012
    .line 2013
    throw v0

    .line 2014
    :cond_6c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2015
    .line 2016
    .line 2017
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2018
    .line 2019
    check-cast v1, Landroidx/compose/material3/SliderState$dragScope$1;

    .line 2020
    .line 2021
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2022
    .line 2023
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;

    .line 2024
    .line 2025
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2026
    .line 2027
    check-cast v5, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 2028
    .line 2029
    new-instance v6, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 2030
    .line 2031
    invoke-direct {v6, v1, v5, v2}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2032
    .line 2033
    .line 2034
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2035
    .line 2036
    invoke-virtual {v3, v6, v4}, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    if-ne v1, v0, :cond_6d

    .line 2041
    .line 2042
    goto :goto_4c

    .line 2043
    :cond_6d
    :goto_4b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2044
    .line 2045
    :goto_4c
    return-object v0

    .line 2046
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2051
    .line 2052
    if-eqz v2, :cond_6f

    .line 2053
    .line 2054
    if-ne v2, v8, :cond_6e

    .line 2055
    .line 2056
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2057
    .line 2058
    .line 2059
    goto :goto_4d

    .line 2060
    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2061
    .line 2062
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2063
    .line 2064
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2065
    .line 2066
    .line 2067
    throw v0

    .line 2068
    :cond_6f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2069
    .line 2070
    .line 2071
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast v2, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 2074
    .line 2075
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DefaultScrollableState;->scrollMutex:Landroidx/compose/foundation/MutatorMutex;

    .line 2076
    .line 2077
    iget-object v13, v2, Landroidx/compose/foundation/gestures/DefaultScrollableState;->scrollScope:Landroidx/compose/foundation/gestures/DefaultScrollableState$scrollScope$1;

    .line 2078
    .line 2079
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2080
    .line 2081
    move-object v10, v3

    .line 2082
    check-cast v10, Landroidx/compose/foundation/MutatePriority;

    .line 2083
    .line 2084
    new-instance v12, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 2085
    .line 2086
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 2089
    .line 2090
    invoke-direct {v12, v2, v3, v5, v1}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2091
    .line 2092
    .line 2093
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2094
    .line 2095
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2096
    .line 2097
    .line 2098
    new-instance v9, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    .line 2099
    .line 2100
    const/4 v14, 0x0

    .line 2101
    invoke-direct/range {v9 .. v14}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-static {v9, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    if-ne v1, v0, :cond_70

    .line 2109
    .line 2110
    goto :goto_4e

    .line 2111
    :cond_70
    :goto_4d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2112
    .line 2113
    :goto_4e
    return-object v0

    .line 2114
    :pswitch_18
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2115
    .line 2116
    check-cast v0, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 2117
    .line 2118
    iget-object v1, v0, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollingState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2119
    .line 2120
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v0

    .line 2124
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2125
    .line 2126
    if-eqz v2, :cond_72

    .line 2127
    .line 2128
    if-ne v2, v8, :cond_71

    .line 2129
    .line 2130
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 2131
    .line 2132
    .line 2133
    goto :goto_4f

    .line 2134
    :catchall_7
    move-exception v0

    .line 2135
    goto :goto_51

    .line 2136
    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2137
    .line 2138
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2139
    .line 2140
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2141
    .line 2142
    .line 2143
    throw v0

    .line 2144
    :cond_72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2148
    .line 2149
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 2150
    .line 2151
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v3

    .line 2155
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    :try_start_e
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2159
    .line 2160
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 2161
    .line 2162
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2163
    .line 2164
    invoke-interface {v3, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 2168
    if-ne v2, v0, :cond_73

    .line 2169
    .line 2170
    goto :goto_50

    .line 2171
    :cond_73
    :goto_4f
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2179
    .line 2180
    :goto_50
    return-object v0

    .line 2181
    :goto_51
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v2

    .line 2185
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 2186
    .line 2187
    .line 2188
    throw v0

    .line 2189
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2194
    .line 2195
    if-eqz v1, :cond_75

    .line 2196
    .line 2197
    if-ne v1, v8, :cond_74

    .line 2198
    .line 2199
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2200
    .line 2201
    .line 2202
    goto :goto_52

    .line 2203
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2204
    .line 2205
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2206
    .line 2207
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    throw v0

    .line 2211
    :cond_75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2215
    .line 2216
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2217
    .line 2218
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2219
    .line 2220
    check-cast v2, Landroidx/compose/foundation/interaction/Interaction;

    .line 2221
    .line 2222
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2223
    .line 2224
    invoke-virtual {v1, v2, v4}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    if-ne v1, v0, :cond_76

    .line 2229
    .line 2230
    goto :goto_53

    .line 2231
    :cond_76
    :goto_52
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2232
    .line 2233
    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    .line 2234
    .line 2235
    if-eqz v0, :cond_77

    .line 2236
    .line 2237
    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 2238
    .line 2239
    .line 2240
    :cond_77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2241
    .line 2242
    :goto_53
    return-object v0

    .line 2243
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v0

    .line 2247
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2248
    .line 2249
    if-eqz v1, :cond_79

    .line 2250
    .line 2251
    if-ne v1, v8, :cond_78

    .line 2252
    .line 2253
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2254
    .line 2255
    .line 2256
    goto :goto_54

    .line 2257
    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2258
    .line 2259
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2260
    .line 2261
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    throw v0

    .line 2265
    :cond_79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2266
    .line 2267
    .line 2268
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2269
    .line 2270
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2271
    .line 2272
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2273
    .line 2274
    check-cast v2, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 2275
    .line 2276
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2277
    .line 2278
    invoke-virtual {v1, v2, v4}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v1

    .line 2282
    if-ne v1, v0, :cond_7a

    .line 2283
    .line 2284
    goto :goto_55

    .line 2285
    :cond_7a
    :goto_54
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2286
    .line 2287
    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    .line 2288
    .line 2289
    if-eqz v0, :cond_7b

    .line 2290
    .line 2291
    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 2292
    .line 2293
    .line 2294
    :cond_7b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2295
    .line 2296
    :goto_55
    return-object v0

    .line 2297
    :pswitch_1b
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2298
    .line 2299
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 2300
    .line 2301
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1

    .line 2305
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2306
    .line 2307
    if-eqz v2, :cond_7d

    .line 2308
    .line 2309
    if-ne v2, v8, :cond_7c

    .line 2310
    .line 2311
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2312
    .line 2313
    .line 2314
    goto :goto_56

    .line 2315
    :cond_7c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2316
    .line 2317
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2318
    .line 2319
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2320
    .line 2321
    .line 2322
    throw v0

    .line 2323
    :cond_7d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2324
    .line 2325
    .line 2326
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2327
    .line 2328
    check-cast v2, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 2329
    .line 2330
    new-instance v3, Landroidx/compose/animation/SharedTransitionScopeRootModifierNode$onAttach$1;

    .line 2331
    .line 2332
    invoke-direct {v3, v0, v8}, Landroidx/compose/animation/SharedTransitionScopeRootModifierNode$onAttach$1;-><init>(Ljava/lang/Object;I)V

    .line 2333
    .line 2334
    .line 2335
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v3

    .line 2339
    new-instance v5, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;

    .line 2340
    .line 2341
    iget-object v6, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2342
    .line 2343
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 2344
    .line 2345
    invoke-direct {v5, v2, v0, v6}, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;-><init>(Landroidx/compose/runtime/ProduceStateScopeImpl;Landroidx/compose/animation/core/Transition;Landroidx/compose/runtime/MutableState;)V

    .line 2346
    .line 2347
    .line 2348
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2349
    .line 2350
    invoke-interface {v3, v5, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    if-ne v0, v1, :cond_7e

    .line 2355
    .line 2356
    goto :goto_57

    .line 2357
    :cond_7e
    :goto_56
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2358
    .line 2359
    :goto_57
    return-object v1

    .line 2360
    :pswitch_1c
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2361
    .line 2362
    move-object v1, v0

    .line 2363
    check-cast v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 2364
    .line 2365
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2370
    .line 2371
    if-eqz v2, :cond_80

    .line 2372
    .line 2373
    if-ne v2, v8, :cond_7f

    .line 2374
    .line 2375
    :try_start_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 2376
    .line 2377
    .line 2378
    move-object/from16 v2, p1

    .line 2379
    .line 2380
    goto :goto_58

    .line 2381
    :catchall_8
    move-exception v0

    .line 2382
    goto :goto_59

    .line 2383
    :cond_7f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2384
    .line 2385
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2386
    .line 2387
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    throw v0

    .line 2391
    :cond_80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2392
    .line 2393
    .line 2394
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2395
    .line 2396
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 2397
    .line 2398
    :try_start_10
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2399
    .line 2400
    check-cast v3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 2401
    .line 2402
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2403
    .line 2404
    invoke-interface {v3, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v2

    .line 2408
    if-ne v2, v0, :cond_81

    .line 2409
    .line 2410
    goto :goto_5b

    .line 2411
    :cond_81
    :goto_58
    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 2412
    .line 2413
    .line 2414
    goto :goto_5a

    .line 2415
    :goto_59
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)V

    .line 2416
    .line 2417
    .line 2418
    goto :goto_5a

    .line 2419
    :catch_0
    iput-boolean v8, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->attemptedSetting:Z

    .line 2420
    .line 2421
    iget-object v0, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 2422
    .line 2423
    if-eqz v0, :cond_82

    .line 2424
    .line 2425
    iget-object v0, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 2426
    .line 2427
    invoke-virtual {v0, v8}, Landroidx/concurrent/futures/AbstractResolvableFuture;->cancel(Z)Z

    .line 2428
    .line 2429
    .line 2430
    move-result v0

    .line 2431
    if-eqz v0, :cond_82

    .line 2432
    .line 2433
    iput-object v5, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;

    .line 2434
    .line 2435
    iput-object v5, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 2436
    .line 2437
    iput-object v5, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->cancellationFuture:Landroidx/concurrent/futures/ResolvableFuture;

    .line 2438
    .line 2439
    :cond_82
    :goto_5a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2440
    .line 2441
    :goto_5b
    return-object v0

    .line 2442
    nop

    .line 2443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
