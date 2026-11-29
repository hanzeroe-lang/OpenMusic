.class public final Landroidx/work/ListenableFutureKt$launchFuture$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public $block:Ljava/lang/Object;

.field public final synthetic $completer:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V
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
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 80
    .line 81
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 82
    .line 83
    check-cast v1, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 84
    .line 85
    invoke-direct {p2, v0, v1, v7}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V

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
    const-string/jumbo v7, "spec"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, v5, Landroidx/work/impl/constraints/WorkConstraintsTracker;->controllers:Ljava/util/List;

    .line 60
    .line 61
    new-instance v7, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    move-object v10, v9

    .line 81
    check-cast v10, Landroidx/work/impl/constraints/controllers/ConstraintController;

    .line 82
    .line 83
    invoke-interface {v10, v0}, Landroidx/work/impl/constraints/controllers/ConstraintController;->hasConstraint(Landroidx/work/impl/model/WorkSpec;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_2

    .line 88
    .line 89
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Landroidx/work/impl/constraints/controllers/ConstraintController;

    .line 117
    .line 118
    iget-object v9, v0, Landroidx/work/impl/model/WorkSpec;->constraints:Landroidx/work/Constraints;

    .line 119
    .line 120
    invoke-interface {v7, v9}, Landroidx/work/impl/constraints/controllers/ConstraintController;->track(Landroidx/work/Constraints;)Lkotlinx/coroutines/flow/Flow;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-array v5, v6, [Lkotlinx/coroutines/flow/Flow;

    .line 133
    .line 134
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, [Lkotlinx/coroutines/flow/Flow;

    .line 139
    .line 140
    new-instance v5, Lcom/openmusic/app/ui/MainViewModel$12$invokeSuspend$$inlined$combine$1;

    .line 141
    .line 142
    invoke-direct {v5, v2, v8}, Lcom/openmusic/app/ui/MainViewModel$12$invokeSuspend$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    new-instance v5, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;

    .line 150
    .line 151
    iget-object v6, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Landroidx/work/impl/constraints/OnConstraintsStateChangedListener;

    .line 154
    .line 155
    invoke-direct {v5, v6, v0, v3}, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 159
    .line 160
    invoke-interface {v2, v5, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v1, :cond_5

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    :goto_3
    return-object v1

    .line 170
    :pswitch_0
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v10, v0

    .line 173
    check-cast v10, Landroidx/work/ListenableWorker;

    .line 174
    .line 175
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    .line 178
    .line 179
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 184
    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    if-eq v2, v8, :cond_7

    .line 188
    .line 189
    if-ne v2, v7, :cond_6

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v0, p1

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v13, v0, Landroidx/work/impl/WorkerWrapper;->appContext:Landroid/content/Context;

    .line 213
    .line 214
    iget-object v11, v0, Landroidx/work/impl/WorkerWrapper;->workSpec:Landroidx/work/impl/model/WorkSpec;

    .line 215
    .line 216
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v12, v2

    .line 219
    check-cast v12, Landroidx/work/impl/utils/WorkForegroundUpdater;

    .line 220
    .line 221
    iget-object v0, v0, Landroidx/work/impl/WorkerWrapper;->workTaskExecutor:Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;

    .line 222
    .line 223
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 224
    .line 225
    sget v2, Landroidx/work/impl/utils/WorkForegroundKt;->$r8$clinit:I

    .line 226
    .line 227
    iget-boolean v2, v11, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 228
    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 232
    .line 233
    const/16 v3, 0x1f

    .line 234
    .line 235
    if-lt v2, v3, :cond_9

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    iget-object v0, v0, Landroidx/work/impl/utils/taskexecutor/WorkManagerTaskExecutor;->mMainThreadExecutor:Lcom/google/android/gms/tasks/zzu;

    .line 239
    .line 240
    const-string/jumbo v2, "taskExecutor.mainThreadExecutor"

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v9, Lcom/openmusic/app/download/Downloads$run$2;

    .line 251
    .line 252
    const/4 v14, 0x0

    .line 253
    const/16 v15, 0x9

    .line 254
    .line 255
    invoke-direct/range {v9 .. v15}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v9, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-ne v0, v2, :cond_a

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    :goto_5
    if-ne v0, v1, :cond_c

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_c
    :goto_6
    sget v0, Landroidx/work/impl/WorkerWrapperKt;->$r8$clinit:I

    .line 278
    .line 279
    invoke-static {}, Landroidx/work/SystemClock;->get()Landroidx/work/SystemClock;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10}, Landroidx/work/ListenableWorker;->startWork()Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string/jumbo v2, "worker.startWork()"

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 297
    .line 298
    invoke-static {v0, v10, v4}, Landroidx/work/impl/WorkerWrapperKt;->awaitWithin(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/work/ListenableWorker;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v1, :cond_d

    .line 303
    .line 304
    :goto_7
    move-object v0, v1

    .line 305
    :cond_d
    :goto_8
    return-object v0

    .line 306
    :pswitch_1
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 309
    .line 310
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 313
    .line 314
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 317
    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iget v9, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 323
    .line 324
    if-eqz v9, :cond_10

    .line 325
    .line 326
    if-eq v9, v8, :cond_f

    .line 327
    .line 328
    if-ne v9, v7, :cond_e

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_f
    :goto_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 347
    .line 348
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_11

    .line 353
    .line 354
    new-instance v2, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;

    .line 355
    .line 356
    invoke-direct {v2, v0, v6}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;-><init>(Landroidx/compose/runtime/ProduceStateScopeImpl;I)V

    .line 357
    .line 358
    .line 359
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 360
    .line 361
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v3, :cond_12

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_11
    new-instance v8, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$2;

    .line 369
    .line 370
    invoke-direct {v8, v1, v0, v5, v6}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$2;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/ProduceStateScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 371
    .line 372
    .line 373
    iput v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 374
    .line 375
    invoke-static {v2, v8, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-ne v0, v3, :cond_12

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_12
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    :goto_b
    return-object v3

    .line 385
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 390
    .line 391
    if-eqz v1, :cond_14

    .line 392
    .line 393
    if-ne v1, v8, :cond_13

    .line 394
    .line 395
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 402
    .line 403
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v0

    .line 407
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 413
    .line 414
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    new-instance v3, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    .line 423
    .line 424
    iget-object v6, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v6, Landroidx/lifecycle/Lifecycle;

    .line 427
    .line 428
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 429
    .line 430
    iget-object v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v7, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 433
    .line 434
    invoke-direct {v3, v6, v1, v7, v5}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/CoroutineScope;Landroidx/work/ListenableFutureKt$launchFuture$1$2;Lkotlin/coroutines/Continuation;)V

    .line 435
    .line 436
    .line 437
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 438
    .line 439
    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-ne v1, v0, :cond_15

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_15
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 447
    .line 448
    :goto_d
    return-object v0

    .line 449
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 454
    .line 455
    if-eqz v1, :cond_17

    .line 456
    .line 457
    if-ne v1, v8, :cond_16

    .line 458
    .line 459
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 462
    .line 463
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v2, Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 466
    .line 467
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 468
    .line 469
    .line 470
    move-object/from16 v3, p1

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :catchall_0
    move-exception v0

    .line 474
    move-object v1, v0

    .line 475
    goto :goto_12

    .line 476
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 477
    .line 478
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 479
    .line 480
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v0

    .line 484
    :cond_17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v2, v1

    .line 490
    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    .line 491
    .line 492
    :try_start_1
    invoke-interface {v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    :cond_18
    :goto_e
    iput-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 499
    .line 500
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 501
    .line 502
    invoke-interface {v1, v4}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-ne v3, v0, :cond_19

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_19
    :goto_f
    check-cast v3, Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_1b

    .line 516
    .line 517
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lkotlin/Unit;

    .line 522
    .line 523
    sget-object v3, Landroidx/compose/ui/platform/GlobalSnapshotManager;->sent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524
    .line 525
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 526
    .line 527
    .line 528
    sget-object v3, Landroidx/compose/runtime/snapshots/SnapshotKt;->lock:Ljava/lang/Object;

    .line 529
    .line 530
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 531
    :try_start_2
    sget-object v7, Landroidx/compose/runtime/snapshots/SnapshotKt;->globalSnapshot:Landroidx/compose/runtime/snapshots/GlobalSnapshot;

    .line 532
    .line 533
    iget-object v7, v7, Landroidx/compose/runtime/snapshots/MutableSnapshot;->modified:Landroidx/collection/MutableScatterSet;

    .line 534
    .line 535
    if-eqz v7, :cond_1a

    .line 536
    .line 537
    invoke-virtual {v7}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    .line 538
    .line 539
    .line 540
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 541
    if-ne v7, v8, :cond_1a

    .line 542
    .line 543
    move v7, v8

    .line 544
    goto :goto_10

    .line 545
    :cond_1a
    move v7, v6

    .line 546
    :goto_10
    :try_start_3
    monitor-exit v3

    .line 547
    if-eqz v7, :cond_18

    .line 548
    .line 549
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->access$advanceGlobalSnapshot()V

    .line 550
    .line 551
    .line 552
    goto :goto_e

    .line 553
    :catchall_1
    move-exception v0

    .line 554
    monitor-exit v3

    .line 555
    throw v0

    .line 556
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 557
    .line 558
    invoke-static {v2, v5}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    :goto_11
    return-object v0

    .line 564
    :goto_12
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 565
    :catchall_2
    move-exception v0

    .line 566
    invoke-static {v2, v1}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 567
    .line 568
    .line 569
    throw v0

    .line 570
    :pswitch_4
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 573
    .line 574
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 577
    .line 578
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    iget v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 583
    .line 584
    if-eqz v3, :cond_1e

    .line 585
    .line 586
    if-eq v3, v8, :cond_1d

    .line 587
    .line 588
    if-ne v3, v7, :cond_1c

    .line 589
    .line 590
    goto :goto_13

    .line 591
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 592
    .line 593
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 594
    .line 595
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_1d
    :goto_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    goto :goto_14

    .line 603
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v3, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 609
    .line 610
    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 611
    .line 612
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-eqz v6, :cond_1f

    .line 617
    .line 618
    new-instance v1, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;

    .line 619
    .line 620
    invoke-direct {v1, v3, v8}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$1;-><init>(Landroidx/compose/runtime/ProduceStateScopeImpl;I)V

    .line 621
    .line 622
    .line 623
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 624
    .line 625
    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-ne v0, v2, :cond_20

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_1f
    new-instance v6, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$2;

    .line 633
    .line 634
    invoke-direct {v6, v0, v3, v5, v8}, Landroidx/lifecycle/compose/FlowExtKt$collectAsStateWithLifecycle$1$1$1$2;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/ProduceStateScopeImpl;Lkotlin/coroutines/Continuation;I)V

    .line 635
    .line 636
    .line 637
    iput v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 638
    .line 639
    invoke-static {v1, v6, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-ne v0, v2, :cond_20

    .line 644
    .line 645
    goto :goto_15

    .line 646
    :cond_20
    :goto_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    :goto_15
    return-object v2

    .line 649
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 654
    .line 655
    if-eqz v1, :cond_22

    .line 656
    .line 657
    if-ne v1, v8, :cond_21

    .line 658
    .line 659
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    goto :goto_16

    .line 663
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 664
    .line 665
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 666
    .line 667
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 677
    .line 678
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v2, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    .line 681
    .line 682
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v3, Landroidx/compose/runtime/MonotonicFrameClock;

    .line 685
    .line 686
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 687
    .line 688
    invoke-virtual {v2, v1, v3, v4}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    if-ne v1, v0, :cond_23

    .line 693
    .line 694
    goto :goto_17

    .line 695
    :cond_23
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 696
    .line 697
    :goto_17
    return-object v0

    .line 698
    :pswitch_6
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 699
    .line 700
    move-object v1, v0

    .line 701
    check-cast v1, Landroidx/compose/material3/TooltipState;

    .line 702
    .line 703
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 704
    .line 705
    move-object v2, v0

    .line 706
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 707
    .line 708
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    iget v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 713
    .line 714
    if-eqz v0, :cond_27

    .line 715
    .line 716
    if-eq v0, v8, :cond_26

    .line 717
    .line 718
    if-eq v0, v7, :cond_25

    .line 719
    .line 720
    if-eq v0, v3, :cond_24

    .line 721
    .line 722
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 723
    .line 724
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 725
    .line 726
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :cond_24
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Ljava/lang/Throwable;

    .line 733
    .line 734
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    goto :goto_1c

    .line 738
    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    goto :goto_19

    .line 742
    :cond_26
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 743
    .line 744
    .line 745
    goto :goto_18

    .line 746
    :catchall_3
    move-exception v0

    .line 747
    goto :goto_1a

    .line 748
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :try_start_6
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    .line 759
    .line 760
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 761
    .line 762
    move-object v9, v1

    .line 763
    check-cast v9, Landroidx/compose/material3/TooltipStateImpl;

    .line 764
    .line 765
    invoke-virtual {v9, v0, v4}, Landroidx/compose/material3/TooltipStateImpl;->show(Landroidx/compose/foundation/MutatePriority;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 769
    if-ne v0, v6, :cond_28

    .line 770
    .line 771
    goto :goto_1b

    .line 772
    :cond_28
    :goto_18
    new-instance v0, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 773
    .line 774
    invoke-direct {v0, v1, v5, v8}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 775
    .line 776
    .line 777
    iput v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 778
    .line 779
    invoke-static {v2, v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-ne v0, v6, :cond_29

    .line 784
    .line 785
    goto :goto_1b

    .line 786
    :cond_29
    :goto_19
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 787
    .line 788
    goto :goto_1b

    .line 789
    :goto_1a
    new-instance v7, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;

    .line 790
    .line 791
    invoke-direct {v7, v1, v5, v8}, Lcom/openmusic/app/MainActivityKt$BitChordApp$3$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 792
    .line 793
    .line 794
    iput-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 795
    .line 796
    iput v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 797
    .line 798
    invoke-static {v2, v7, v4}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    if-ne v1, v6, :cond_2a

    .line 803
    .line 804
    :goto_1b
    return-object v6

    .line 805
    :cond_2a
    :goto_1c
    throw v0

    .line 806
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 811
    .line 812
    if-eqz v1, :cond_2c

    .line 813
    .line 814
    if-ne v1, v8, :cond_2b

    .line 815
    .line 816
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    goto :goto_1d

    .line 820
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 821
    .line 822
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 823
    .line 824
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    throw v0

    .line 828
    :cond_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v1, Lkotlin/Pair;

    .line 834
    .line 835
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Landroidx/compose/material3/internal/MapDraggableAnchors;

    .line 840
    .line 841
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v3, Lkotlin/jvm/functions/Function4;

    .line 848
    .line 849
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v5, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 852
    .line 853
    iget-object v5, v5, Landroidx/compose/material3/internal/AnchoredDraggableState;->anchoredDragScope:Landroidx/compose/material3/internal/AnchoredDraggableState$anchoredDragScope$1;

    .line 854
    .line 855
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 856
    .line 857
    invoke-interface {v3, v5, v2, v1, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    if-ne v1, v0, :cond_2d

    .line 862
    .line 863
    goto :goto_1e

    .line 864
    :cond_2d
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 865
    .line 866
    :goto_1e
    return-object v0

    .line 867
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 872
    .line 873
    if-eqz v1, :cond_2f

    .line 874
    .line 875
    if-ne v1, v8, :cond_2e

    .line 876
    .line 877
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    goto :goto_1f

    .line 881
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 882
    .line 883
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 884
    .line 885
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v1, Landroidx/compose/material3/internal/MapDraggableAnchors;

    .line 895
    .line 896
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 899
    .line 900
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v3, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 903
    .line 904
    iget-object v3, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->anchoredDragScope:Landroidx/compose/material3/internal/AnchoredDraggableState$anchoredDragScope$1;

    .line 905
    .line 906
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 907
    .line 908
    invoke-interface {v2, v3, v1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    if-ne v1, v0, :cond_30

    .line 913
    .line 914
    goto :goto_20

    .line 915
    :cond_30
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 916
    .line 917
    :goto_20
    return-object v0

    .line 918
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 923
    .line 924
    if-eqz v1, :cond_32

    .line 925
    .line 926
    if-ne v1, v8, :cond_31

    .line 927
    .line 928
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    goto :goto_21

    .line 932
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 933
    .line 934
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 935
    .line 936
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v0

    .line 940
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 946
    .line 947
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 948
    .line 949
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 950
    .line 951
    invoke-interface {v1, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    if-ne v1, v0, :cond_33

    .line 956
    .line 957
    goto :goto_22

    .line 958
    :cond_33
    :goto_21
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 961
    .line 962
    new-instance v1, Landroidx/compose/material3/internal/AnchoredDragFinishedSignal;

    .line 963
    .line 964
    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 968
    .line 969
    .line 970
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 971
    .line 972
    :goto_22
    return-object v0

    .line 973
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 978
    .line 979
    if-eqz v1, :cond_35

    .line 980
    .line 981
    if-ne v1, v8, :cond_34

    .line 982
    .line 983
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    goto :goto_23

    .line 987
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 988
    .line 989
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 990
    .line 991
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    throw v0

    .line 995
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1001
    .line 1002
    new-instance v2, Ljava/util/ArrayList;

    .line 1003
    .line 1004
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1010
    .line 1011
    iget-object v3, v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1012
    .line 1013
    new-instance v5, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;

    .line 1014
    .line 1015
    iget-object v6, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v6, Landroidx/compose/material3/FloatingActionButtonElevationAnimatable;

    .line 1018
    .line 1019
    invoke-direct {v5, v7, v2, v1, v6}, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1023
    .line 1024
    invoke-interface {v3, v5, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    if-ne v1, v0, :cond_36

    .line 1029
    .line 1030
    goto :goto_24

    .line 1031
    :cond_36
    :goto_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1032
    .line 1033
    :goto_24
    return-object v0

    .line 1034
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1039
    .line 1040
    if-eqz v1, :cond_38

    .line 1041
    .line 1042
    if-ne v1, v8, :cond_37

    .line 1043
    .line 1044
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_25

    .line 1048
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1049
    .line 1050
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1051
    .line 1052
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    throw v0

    .line 1056
    :cond_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1062
    .line 1063
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 1066
    .line 1067
    iget-object v2, v2, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 1068
    .line 1069
    new-instance v3, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;

    .line 1070
    .line 1071
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v5, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;

    .line 1074
    .line 1075
    invoke-direct {v3, v5, v1, v7}, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1076
    .line 1077
    .line 1078
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1079
    .line 1080
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    if-ne v1, v0, :cond_39

    .line 1085
    .line 1086
    goto :goto_26

    .line 1087
    :cond_39
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1088
    .line 1089
    :goto_26
    return-object v0

    .line 1090
    :pswitch_c
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1091
    .line 1092
    move-object v1, v0

    .line 1093
    check-cast v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 1094
    .line 1095
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1096
    .line 1097
    move-object v2, v0

    .line 1098
    check-cast v2, Landroidx/compose/material/ripple/CommonRippleNode;

    .line 1099
    .line 1100
    iget-object v3, v2, Landroidx/compose/material/ripple/CommonRippleNode;->ripples:Landroidx/collection/MutableScatterMap;

    .line 1101
    .line 1102
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    iget v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1107
    .line 1108
    if-eqz v5, :cond_3b

    .line 1109
    .line 1110
    if-ne v5, v8, :cond_3a

    .line 1111
    .line 1112
    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1113
    .line 1114
    .line 1115
    goto :goto_27

    .line 1116
    :catchall_4
    move-exception v0

    .line 1117
    goto :goto_29

    .line 1118
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1119
    .line 1120
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1121
    .line 1122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    throw v0

    .line 1126
    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    :try_start_8
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v5, Landroidx/compose/material/ripple/RippleAnimation;

    .line 1132
    .line 1133
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1134
    .line 1135
    invoke-virtual {v5, v4}, Landroidx/compose/material/ripple/RippleAnimation;->animate(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1139
    if-ne v5, v0, :cond_3c

    .line 1140
    .line 1141
    goto :goto_28

    .line 1142
    :cond_3c
    :goto_27
    invoke-virtual {v3, v1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v2}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1149
    .line 1150
    :goto_28
    return-object v0

    .line 1151
    :goto_29
    invoke-virtual {v3, v1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v2}, Landroidx/compose/ui/node/HitTestResultKt;->invalidateDraw(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 1155
    .line 1156
    .line 1157
    throw v0

    .line 1158
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1163
    .line 1164
    if-eqz v1, :cond_3e

    .line 1165
    .line 1166
    if-ne v1, v8, :cond_3d

    .line 1167
    .line 1168
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_2a

    .line 1172
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1173
    .line 1174
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1175
    .line 1176
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v0

    .line 1180
    :cond_3e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1186
    .line 1187
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v2, Landroidx/compose/runtime/State;

    .line 1190
    .line 1191
    new-instance v3, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 1192
    .line 1193
    invoke-direct {v3, v2, v7}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    new-instance v3, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;

    .line 1201
    .line 1202
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 1205
    .line 1206
    invoke-direct {v3, v5, v1, v8}, Landroidx/compose/material/ripple/RippleNode$onAttach$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1207
    .line 1208
    .line 1209
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1210
    .line 1211
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    if-ne v1, v0, :cond_3f

    .line 1216
    .line 1217
    goto :goto_2b

    .line 1218
    :cond_3f
    :goto_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1219
    .line 1220
    :goto_2b
    return-object v0

    .line 1221
    :pswitch_e
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1222
    .line 1223
    move-object v2, v0

    .line 1224
    check-cast v2, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    .line 1225
    .line 1226
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    iget v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1231
    .line 1232
    if-eqz v0, :cond_44

    .line 1233
    .line 1234
    if-eq v0, v8, :cond_43

    .line 1235
    .line 1236
    if-eq v0, v7, :cond_42

    .line 1237
    .line 1238
    if-eq v0, v3, :cond_41

    .line 1239
    .line 1240
    if-eq v0, v1, :cond_40

    .line 1241
    .line 1242
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1243
    .line 1244
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1245
    .line 1246
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    throw v0

    .line 1250
    :cond_40
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Ljava/lang/Throwable;

    .line 1253
    .line 1254
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_31

    .line 1258
    :cond_41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_2e

    .line 1262
    :cond_42
    :try_start_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_2d

    .line 1266
    :catchall_5
    move-exception v0

    .line 1267
    goto :goto_2f

    .line 1268
    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1269
    .line 1270
    .line 1271
    goto :goto_2c

    .line 1272
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    :try_start_a
    iget-object v0, v2, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->onShow:Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 1276
    .line 1277
    if-eqz v0, :cond_45

    .line 1278
    .line 1279
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1280
    .line 1281
    invoke-virtual {v0, v4}, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    if-ne v0, v5, :cond_45

    .line 1286
    .line 1287
    goto :goto_30

    .line 1288
    :cond_45
    :goto_2c
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;

    .line 1291
    .line 1292
    iput v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1293
    .line 1294
    invoke-interface {v0, v2, v4}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProvider;->showTextContextMenu(Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1298
    if-ne v0, v5, :cond_46

    .line 1299
    .line 1300
    goto :goto_30

    .line 1301
    :cond_46
    :goto_2d
    iget-object v0, v2, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->onHide:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;

    .line 1302
    .line 1303
    if-eqz v0, :cond_47

    .line 1304
    .line 1305
    iput v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1306
    .line 1307
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    if-ne v0, v5, :cond_47

    .line 1312
    .line 1313
    goto :goto_30

    .line 1314
    :cond_47
    :goto_2e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1315
    .line 1316
    goto :goto_30

    .line 1317
    :goto_2f
    iget-object v2, v2, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->onHide:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;

    .line 1318
    .line 1319
    if-eqz v2, :cond_48

    .line 1320
    .line 1321
    iput-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1322
    .line 1323
    iput v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1324
    .line 1325
    invoke-virtual {v2, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager$contextMenuAreaModifier$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    if-ne v1, v5, :cond_48

    .line 1330
    .line 1331
    :goto_30
    return-object v5

    .line 1332
    :cond_48
    :goto_31
    throw v0

    .line 1333
    :pswitch_f
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 1336
    .line 1337
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1342
    .line 1343
    if-eqz v2, :cond_4a

    .line 1344
    .line 1345
    if-ne v2, v8, :cond_49

    .line 1346
    .line 1347
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_38

    .line 1351
    .line 1352
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1353
    .line 1354
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1355
    .line 1356
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    throw v0

    .line 1360
    :cond_4a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    iget-object v9, v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->responder:Landroidx/compose/foundation/gestures/ContentInViewNode;

    .line 1364
    .line 1365
    new-instance v2, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;

    .line 1366
    .line 1367
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v3, Landroidx/compose/ui/node/NodeCoordinator;

    .line 1370
    .line 1371
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v5, Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;

    .line 1374
    .line 1375
    invoke-direct {v2, v0, v3, v5}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/node/NodeCoordinator;Landroidx/work/impl/utils/CancelWorkRunnable$forId$1;)V

    .line 1376
    .line 1377
    .line 1378
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1379
    .line 1380
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v2}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;->invoke()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    move-object v10, v0

    .line 1388
    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    .line 1389
    .line 1390
    if-eqz v10, :cond_53

    .line 1391
    .line 1392
    const-wide/16 v13, 0x0

    .line 1393
    .line 1394
    const/4 v15, 0x3

    .line 1395
    const-wide/16 v11, 0x0

    .line 1396
    .line 1397
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/gestures/ContentInViewNode;->isMaxVisible--EQwtKw$default(Landroidx/compose/foundation/gestures/ContentInViewNode;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    if-nez v0, :cond_53

    .line 1402
    .line 1403
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1404
    .line 1405
    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    invoke-direct {v0, v3, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1413
    .line 1414
    .line 1415
    new-instance v3, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 1416
    .line 1417
    invoke-direct {v3, v2, v0}, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;-><init>(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 1418
    .line 1419
    .line 1420
    iget-object v5, v9, Landroidx/compose/foundation/gestures/ContentInViewNode;->bringIntoViewRequests:Landroidx/appcompat/widget/Toolbar$3;

    .line 1421
    .line 1422
    iget-object v7, v5, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 1425
    .line 1426
    invoke-virtual {v2}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;->invoke()Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 1431
    .line 1432
    if-nez v2, :cond_4b

    .line 1433
    .line 1434
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1435
    .line 1436
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1437
    .line 1438
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    goto/16 :goto_36

    .line 1446
    .line 1447
    :cond_4b
    new-instance v10, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 1448
    .line 1449
    const/16 v11, 0x9

    .line 1450
    .line 1451
    invoke-direct {v10, v5, v3, v11}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v0, v10}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 1455
    .line 1456
    .line 1457
    iget v5, v7, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1458
    .line 1459
    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 1464
    .line 1465
    .line 1466
    move-result v10

    .line 1467
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    if-gt v10, v5, :cond_4f

    .line 1472
    .line 1473
    :goto_32
    iget-object v11, v7, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 1474
    .line 1475
    aget-object v11, v11, v5

    .line 1476
    .line 1477
    check-cast v11, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 1478
    .line 1479
    iget-object v11, v11, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->currentBounds:Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;

    .line 1480
    .line 1481
    invoke-virtual {v11}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode$bringIntoView$2$1$1;->invoke()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v11

    .line 1485
    check-cast v11, Landroidx/compose/ui/geometry/Rect;

    .line 1486
    .line 1487
    if-nez v11, :cond_4c

    .line 1488
    .line 1489
    goto :goto_34

    .line 1490
    :cond_4c
    invoke-virtual {v2, v11}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v12

    .line 1494
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v13

    .line 1498
    if-eqz v13, :cond_4d

    .line 1499
    .line 1500
    add-int/2addr v5, v8

    .line 1501
    invoke-virtual {v7, v5, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(ILjava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_35

    .line 1505
    :cond_4d
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v11

    .line 1509
    if-nez v11, :cond_4e

    .line 1510
    .line 1511
    new-instance v11, Ljava/util/concurrent/CancellationException;

    .line 1512
    .line 1513
    const-string v12, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 1514
    .line 1515
    invoke-direct {v11, v12}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    iget v12, v7, Landroidx/compose/runtime/collection/MutableVector;->size:I

    .line 1519
    .line 1520
    sub-int/2addr v12, v8

    .line 1521
    if-gt v12, v5, :cond_4e

    .line 1522
    .line 1523
    :goto_33
    iget-object v13, v7, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 1524
    .line 1525
    aget-object v13, v13, v5

    .line 1526
    .line 1527
    check-cast v13, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    .line 1528
    .line 1529
    iget-object v13, v13, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 1530
    .line 1531
    invoke-interface {v13, v11}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    .line 1532
    .line 1533
    .line 1534
    if-eq v12, v5, :cond_4e

    .line 1535
    .line 1536
    add-int/lit8 v12, v12, 0x1

    .line 1537
    .line 1538
    goto :goto_33

    .line 1539
    :cond_4e
    :goto_34
    if-eq v5, v10, :cond_4f

    .line 1540
    .line 1541
    add-int/lit8 v5, v5, -0x1

    .line 1542
    .line 1543
    goto :goto_32

    .line 1544
    :cond_4f
    invoke-virtual {v7, v6, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(ILjava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    :goto_35
    iget-boolean v2, v9, Landroidx/compose/foundation/gestures/ContentInViewNode;->isAnimationRunning:Z

    .line 1548
    .line 1549
    if-nez v2, :cond_50

    .line 1550
    .line 1551
    const-wide/16 v2, 0x0

    .line 1552
    .line 1553
    invoke-virtual {v9, v2, v3}, Landroidx/compose/foundation/gestures/ContentInViewNode;->launchAnimation--gyyYBs(J)V

    .line 1554
    .line 1555
    .line 1556
    :cond_50
    :goto_36
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    if-ne v0, v2, :cond_51

    .line 1565
    .line 1566
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_51
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    if-ne v0, v2, :cond_52

    .line 1574
    .line 1575
    goto :goto_37

    .line 1576
    :cond_52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1577
    .line 1578
    goto :goto_37

    .line 1579
    :cond_53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1580
    .line 1581
    :goto_37
    if-ne v0, v1, :cond_54

    .line 1582
    .line 1583
    goto :goto_39

    .line 1584
    :cond_54
    :goto_38
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1585
    .line 1586
    :goto_39
    return-object v1

    .line 1587
    :pswitch_10
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1588
    .line 1589
    move-object v7, v0

    .line 1590
    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;

    .line 1591
    .line 1592
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v9

    .line 1596
    iget v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1597
    .line 1598
    if-eqz v0, :cond_56

    .line 1599
    .line 1600
    if-ne v0, v8, :cond_55

    .line 1601
    .line 1602
    :try_start_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1603
    .line 1604
    .line 1605
    goto :goto_3a

    .line 1606
    :catchall_6
    move-exception v0

    .line 1607
    goto :goto_3c

    .line 1608
    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1609
    .line 1610
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1611
    .line 1612
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    throw v0

    .line 1616
    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    :try_start_c
    iget-object v0, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->visibilityAnimation:Landroidx/compose/animation/core/Animatable;

    .line 1620
    .line 1621
    const/4 v1, 0x0

    .line 1622
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v2, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 1629
    .line 1630
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1633
    .line 1634
    new-instance v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2$$ExternalSyntheticLambda0;

    .line 1635
    .line 1636
    invoke-direct {v5, v3, v7, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation$animateAppearance$2$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;I)V

    .line 1637
    .line 1638
    .line 1639
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1640
    .line 1641
    move-object v3, v5

    .line 1642
    const/4 v5, 0x4

    .line 1643
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    if-ne v0, v9, :cond_57

    .line 1648
    .line 1649
    goto :goto_3b

    .line 1650
    :cond_57
    :goto_3a
    iget-object v0, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->isDisappearanceAnimationFinished$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1651
    .line 1652
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1653
    .line 1654
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v7, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setDisappearanceAnimationInProgress(Z)V

    .line 1658
    .line 1659
    .line 1660
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1661
    .line 1662
    :goto_3b
    return-object v9

    .line 1663
    :goto_3c
    sget v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->$r8$clinit:I

    .line 1664
    .line 1665
    invoke-virtual {v7, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimation;->setDisappearanceAnimationInProgress(Z)V

    .line 1666
    .line 1667
    .line 1668
    throw v0

    .line 1669
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1674
    .line 1675
    if-eqz v1, :cond_5a

    .line 1676
    .line 1677
    if-eq v1, v8, :cond_59

    .line 1678
    .line 1679
    if-ne v1, v7, :cond_58

    .line 1680
    .line 1681
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    goto :goto_3e

    .line 1685
    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1686
    .line 1687
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1688
    .line 1689
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    throw v0

    .line 1693
    :cond_59
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1696
    .line 1697
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_3d

    .line 1701
    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1707
    .line 1708
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 1711
    .line 1712
    iput-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1713
    .line 1714
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1715
    .line 1716
    invoke-interface {v2, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    if-ne v2, v0, :cond_5b

    .line 1721
    .line 1722
    goto :goto_3f

    .line 1723
    :cond_5b
    :goto_3d
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v2, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 1726
    .line 1727
    iput-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1728
    .line 1729
    iput v7, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1730
    .line 1731
    invoke-interface {v2, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    if-ne v1, v0, :cond_5c

    .line 1736
    .line 1737
    goto :goto_3f

    .line 1738
    :cond_5c
    :goto_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1739
    .line 1740
    :goto_3f
    return-object v0

    .line 1741
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1746
    .line 1747
    if-eqz v1, :cond_5e

    .line 1748
    .line 1749
    if-ne v1, v8, :cond_5d

    .line 1750
    .line 1751
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_40

    .line 1755
    :cond_5d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1756
    .line 1757
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1758
    .line 1759
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1760
    .line 1761
    .line 1762
    throw v0

    .line 1763
    :cond_5e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1764
    .line 1765
    .line 1766
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v1, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 1769
    .line 1770
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v2, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    .line 1773
    .line 1774
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1777
    .line 1778
    iget-wide v5, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 1779
    .line 1780
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 1781
    .line 1782
    invoke-direct {v3, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1783
    .line 1784
    .line 1785
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1786
    .line 1787
    invoke-interface {v1, v2, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v1

    .line 1791
    if-ne v1, v0, :cond_5f

    .line 1792
    .line 1793
    goto :goto_41

    .line 1794
    :cond_5f
    :goto_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1795
    .line 1796
    :goto_41
    return-object v0

    .line 1797
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1802
    .line 1803
    if-eqz v1, :cond_61

    .line 1804
    .line 1805
    if-ne v1, v8, :cond_60

    .line 1806
    .line 1807
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    goto :goto_42

    .line 1811
    :cond_60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1812
    .line 1813
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1814
    .line 1815
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw v0

    .line 1819
    :cond_61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1823
    .line 1824
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1825
    .line 1826
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1827
    .line 1828
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1829
    .line 1830
    iput-object v1, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->outerStateScope:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 1831
    .line 1832
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 1835
    .line 1836
    iget-object v2, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->nestedScrollScope:Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 1837
    .line 1838
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1839
    .line 1840
    invoke-interface {v1, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    if-ne v1, v0, :cond_62

    .line 1845
    .line 1846
    goto :goto_43

    .line 1847
    :cond_62
    :goto_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1848
    .line 1849
    :goto_43
    return-object v0

    .line 1850
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1855
    .line 1856
    if-eqz v1, :cond_64

    .line 1857
    .line 1858
    if-ne v1, v8, :cond_63

    .line 1859
    .line 1860
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_44

    .line 1864
    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1865
    .line 1866
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1867
    .line 1868
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1869
    .line 1870
    .line 1871
    throw v0

    .line 1872
    :cond_64
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1873
    .line 1874
    .line 1875
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic$nestedScrollScope$1;

    .line 1878
    .line 1879
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v2, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;

    .line 1882
    .line 1883
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v3, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 1886
    .line 1887
    new-instance v5, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 1888
    .line 1889
    const/16 v6, 0xb

    .line 1890
    .line 1891
    invoke-direct {v5, v1, v3, v6}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1892
    .line 1893
    .line 1894
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1895
    .line 1896
    invoke-virtual {v2, v5, v4}, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    if-ne v1, v0, :cond_65

    .line 1901
    .line 1902
    goto :goto_45

    .line 1903
    :cond_65
    :goto_44
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1904
    .line 1905
    :goto_45
    return-object v0

    .line 1906
    :pswitch_15
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 1907
    .line 1908
    check-cast v0, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 1909
    .line 1910
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1915
    .line 1916
    if-eqz v2, :cond_67

    .line 1917
    .line 1918
    if-ne v2, v8, :cond_66

    .line 1919
    .line 1920
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    goto :goto_49

    .line 1924
    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1925
    .line 1926
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1927
    .line 1928
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    throw v0

    .line 1932
    :cond_67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1938
    .line 1939
    iget-object v3, v0, Landroidx/compose/foundation/gestures/DraggableNode;->onDragStopped:Lkotlin/jvm/functions/Function3;

    .line 1940
    .line 1941
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v5, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    .line 1944
    .line 1945
    iget-wide v5, v5, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->velocity:J

    .line 1946
    .line 1947
    iget-boolean v7, v0, Landroidx/compose/foundation/gestures/DraggableNode;->reverseDirection:Z

    .line 1948
    .line 1949
    if-eqz v7, :cond_68

    .line 1950
    .line 1951
    const/high16 v7, -0x40800000    # -1.0f

    .line 1952
    .line 1953
    :goto_46
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/unit/Velocity;->times-adjELrA(FJ)J

    .line 1954
    .line 1955
    .line 1956
    move-result-wide v5

    .line 1957
    goto :goto_47

    .line 1958
    :cond_68
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1959
    .line 1960
    goto :goto_46

    .line 1961
    :goto_47
    iget-object v0, v0, Landroidx/compose/foundation/gestures/DraggableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    .line 1962
    .line 1963
    sget-object v7, Landroidx/compose/foundation/gestures/DraggableKt;->NoOpOnDragStarted:Lcom/openmusic/app/ui/MainViewModel$1$1;

    .line 1964
    .line 1965
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 1966
    .line 1967
    if-ne v0, v7, :cond_69

    .line 1968
    .line 1969
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    .line 1970
    .line 1971
    .line 1972
    move-result v0

    .line 1973
    goto :goto_48

    .line 1974
    :cond_69
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    .line 1975
    .line 1976
    .line 1977
    move-result v0

    .line 1978
    :goto_48
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1983
    .line 1984
    invoke-interface {v3, v2, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    if-ne v0, v1, :cond_6a

    .line 1989
    .line 1990
    goto :goto_4a

    .line 1991
    :cond_6a
    :goto_49
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1992
    .line 1993
    :goto_4a
    return-object v1

    .line 1994
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 1999
    .line 2000
    if-eqz v1, :cond_6c

    .line 2001
    .line 2002
    if-ne v1, v8, :cond_6b

    .line 2003
    .line 2004
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2005
    .line 2006
    .line 2007
    goto :goto_4b

    .line 2008
    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2009
    .line 2010
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2011
    .line 2012
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    throw v0

    .line 2016
    :cond_6c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2020
    .line 2021
    check-cast v1, Landroidx/compose/material3/SliderState$dragScope$1;

    .line 2022
    .line 2023
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2024
    .line 2025
    check-cast v3, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;

    .line 2026
    .line 2027
    iget-object v5, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v5, Landroidx/compose/foundation/gestures/DraggableNode;

    .line 2030
    .line 2031
    new-instance v6, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;

    .line 2032
    .line 2033
    invoke-direct {v6, v1, v5, v2}, Landroidx/compose/foundation/FocusableNode$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2034
    .line 2035
    .line 2036
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2037
    .line 2038
    invoke-virtual {v3, v6, v4}, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v1

    .line 2042
    if-ne v1, v0, :cond_6d

    .line 2043
    .line 2044
    goto :goto_4c

    .line 2045
    :cond_6d
    :goto_4b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2046
    .line 2047
    :goto_4c
    return-object v0

    .line 2048
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0

    .line 2052
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2053
    .line 2054
    if-eqz v2, :cond_6f

    .line 2055
    .line 2056
    if-ne v2, v8, :cond_6e

    .line 2057
    .line 2058
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2059
    .line 2060
    .line 2061
    goto :goto_4d

    .line 2062
    :cond_6e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2063
    .line 2064
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2065
    .line 2066
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    throw v0

    .line 2070
    :cond_6f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2071
    .line 2072
    .line 2073
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2074
    .line 2075
    check-cast v2, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 2076
    .line 2077
    iget-object v11, v2, Landroidx/compose/foundation/gestures/DefaultScrollableState;->scrollMutex:Landroidx/compose/foundation/MutatorMutex;

    .line 2078
    .line 2079
    iget-object v13, v2, Landroidx/compose/foundation/gestures/DefaultScrollableState;->scrollScope:Landroidx/compose/foundation/gestures/DefaultScrollableState$scrollScope$1;

    .line 2080
    .line 2081
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2082
    .line 2083
    move-object v10, v3

    .line 2084
    check-cast v10, Landroidx/compose/foundation/MutatePriority;

    .line 2085
    .line 2086
    new-instance v12, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 2087
    .line 2088
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2089
    .line 2090
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 2091
    .line 2092
    invoke-direct {v12, v2, v3, v5, v1}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 2093
    .line 2094
    .line 2095
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2096
    .line 2097
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2098
    .line 2099
    .line 2100
    new-instance v9, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    .line 2101
    .line 2102
    const/4 v14, 0x0

    .line 2103
    invoke-direct/range {v9 .. v14}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/foundation/MutatorMutex;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 2104
    .line 2105
    .line 2106
    invoke-static {v9, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v1

    .line 2110
    if-ne v1, v0, :cond_70

    .line 2111
    .line 2112
    goto :goto_4e

    .line 2113
    :cond_70
    :goto_4d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2114
    .line 2115
    :goto_4e
    return-object v0

    .line 2116
    :pswitch_18
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v0, Landroidx/compose/foundation/gestures/DefaultScrollableState;

    .line 2119
    .line 2120
    iget-object v1, v0, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollingState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2121
    .line 2122
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2127
    .line 2128
    if-eqz v2, :cond_72

    .line 2129
    .line 2130
    if-ne v2, v8, :cond_71

    .line 2131
    .line 2132
    :try_start_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 2133
    .line 2134
    .line 2135
    goto :goto_4f

    .line 2136
    :catchall_7
    move-exception v0

    .line 2137
    goto :goto_51

    .line 2138
    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2139
    .line 2140
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2141
    .line 2142
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2143
    .line 2144
    .line 2145
    throw v0

    .line 2146
    :cond_72
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2147
    .line 2148
    .line 2149
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v2, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 2152
    .line 2153
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    :try_start_e
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 2163
    .line 2164
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2165
    .line 2166
    invoke-interface {v3, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 2170
    if-ne v2, v0, :cond_73

    .line 2171
    .line 2172
    goto :goto_50

    .line 2173
    :cond_73
    :goto_4f
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 2178
    .line 2179
    .line 2180
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2181
    .line 2182
    :goto_50
    return-object v0

    .line 2183
    :goto_51
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 2188
    .line 2189
    .line 2190
    throw v0

    .line 2191
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2196
    .line 2197
    if-eqz v1, :cond_75

    .line 2198
    .line 2199
    if-ne v1, v8, :cond_74

    .line 2200
    .line 2201
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    goto :goto_52

    .line 2205
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2206
    .line 2207
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2208
    .line 2209
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2210
    .line 2211
    .line 2212
    throw v0

    .line 2213
    :cond_75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2214
    .line 2215
    .line 2216
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2219
    .line 2220
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2221
    .line 2222
    check-cast v2, Landroidx/compose/foundation/interaction/Interaction;

    .line 2223
    .line 2224
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2225
    .line 2226
    invoke-virtual {v1, v2, v4}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    if-ne v1, v0, :cond_76

    .line 2231
    .line 2232
    goto :goto_53

    .line 2233
    :cond_76
    :goto_52
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    .line 2236
    .line 2237
    if-eqz v0, :cond_77

    .line 2238
    .line 2239
    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 2240
    .line 2241
    .line 2242
    :cond_77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2243
    .line 2244
    :goto_53
    return-object v0

    .line 2245
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v0

    .line 2249
    iget v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2250
    .line 2251
    if-eqz v1, :cond_79

    .line 2252
    .line 2253
    if-ne v1, v8, :cond_78

    .line 2254
    .line 2255
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2256
    .line 2257
    .line 2258
    goto :goto_54

    .line 2259
    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2260
    .line 2261
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2262
    .line 2263
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    throw v0

    .line 2267
    :cond_79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2268
    .line 2269
    .line 2270
    iget-object v1, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2271
    .line 2272
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 2273
    .line 2274
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2275
    .line 2276
    check-cast v2, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 2277
    .line 2278
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2279
    .line 2280
    invoke-virtual {v1, v2, v4}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->emit(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    if-ne v1, v0, :cond_7a

    .line 2285
    .line 2286
    goto :goto_55

    .line 2287
    :cond_7a
    :goto_54
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2288
    .line 2289
    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    .line 2290
    .line 2291
    if-eqz v0, :cond_7b

    .line 2292
    .line 2293
    invoke-interface {v0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 2294
    .line 2295
    .line 2296
    :cond_7b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2297
    .line 2298
    :goto_55
    return-object v0

    .line 2299
    :pswitch_1b
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2300
    .line 2301
    check-cast v0, Landroidx/compose/animation/core/Transition;

    .line 2302
    .line 2303
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v1

    .line 2307
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2308
    .line 2309
    if-eqz v2, :cond_7d

    .line 2310
    .line 2311
    if-ne v2, v8, :cond_7c

    .line 2312
    .line 2313
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2314
    .line 2315
    .line 2316
    goto :goto_56

    .line 2317
    :cond_7c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2318
    .line 2319
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2320
    .line 2321
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    throw v0

    .line 2325
    :cond_7d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2326
    .line 2327
    .line 2328
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2329
    .line 2330
    check-cast v2, Landroidx/compose/runtime/ProduceStateScopeImpl;

    .line 2331
    .line 2332
    new-instance v3, Landroidx/compose/animation/SharedTransitionScopeRootModifierNode$onAttach$1;

    .line 2333
    .line 2334
    invoke-direct {v3, v0, v8}, Landroidx/compose/animation/SharedTransitionScopeRootModifierNode$onAttach$1;-><init>(Ljava/lang/Object;I)V

    .line 2335
    .line 2336
    .line 2337
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v3

    .line 2341
    new-instance v5, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;

    .line 2342
    .line 2343
    iget-object v6, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2344
    .line 2345
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 2346
    .line 2347
    invoke-direct {v5, v2, v0, v6}, Lcom/openmusic/app/ui/player/AutoMixAmbientKt$rememberAutoMixAmbient$1$1$1;-><init>(Landroidx/compose/runtime/ProduceStateScopeImpl;Landroidx/compose/animation/core/Transition;Landroidx/compose/runtime/MutableState;)V

    .line 2348
    .line 2349
    .line 2350
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2351
    .line 2352
    invoke-interface {v3, v5, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    if-ne v0, v1, :cond_7e

    .line 2357
    .line 2358
    goto :goto_57

    .line 2359
    :cond_7e
    :goto_56
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2360
    .line 2361
    :goto_57
    return-object v1

    .line 2362
    :pswitch_1c
    iget-object v0, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$completer:Ljava/lang/Object;

    .line 2363
    .line 2364
    move-object v1, v0

    .line 2365
    check-cast v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 2366
    .line 2367
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v0

    .line 2371
    iget v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2372
    .line 2373
    if-eqz v2, :cond_80

    .line 2374
    .line 2375
    if-ne v2, v8, :cond_7f

    .line 2376
    .line 2377
    :try_start_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 2378
    .line 2379
    .line 2380
    move-object/from16 v2, p1

    .line 2381
    .line 2382
    goto :goto_58

    .line 2383
    :catchall_8
    move-exception v0

    .line 2384
    goto :goto_59

    .line 2385
    :cond_7f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2386
    .line 2387
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2388
    .line 2389
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2390
    .line 2391
    .line 2392
    throw v0

    .line 2393
    :cond_80
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2394
    .line 2395
    .line 2396
    iget-object v2, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->L$0:Ljava/lang/Object;

    .line 2397
    .line 2398
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 2399
    .line 2400
    :try_start_10
    iget-object v3, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->$block:Ljava/lang/Object;

    .line 2401
    .line 2402
    check-cast v3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 2403
    .line 2404
    iput v8, v4, Landroidx/work/ListenableFutureKt$launchFuture$1$2;->label:I

    .line 2405
    .line 2406
    invoke-interface {v3, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v2

    .line 2410
    if-ne v2, v0, :cond_81

    .line 2411
    .line 2412
    goto :goto_5b

    .line 2413
    :cond_81
    :goto_58
    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 2414
    .line 2415
    .line 2416
    goto :goto_5a

    .line 2417
    :goto_59
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)V

    .line 2418
    .line 2419
    .line 2420
    goto :goto_5a

    .line 2421
    :catch_0
    iput-boolean v8, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->attemptedSetting:Z

    .line 2422
    .line 2423
    iget-object v0, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 2424
    .line 2425
    if-eqz v0, :cond_82

    .line 2426
    .line 2427
    iget-object v0, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    .line 2428
    .line 2429
    invoke-virtual {v0, v8}, Landroidx/concurrent/futures/AbstractResolvableFuture;->cancel(Z)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v0

    .line 2433
    if-eqz v0, :cond_82

    .line 2434
    .line 2435
    iput-object v5, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->tag:Ljava/lang/Object;

    .line 2436
    .line 2437
    iput-object v5, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    .line 2438
    .line 2439
    iput-object v5, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->cancellationFuture:Landroidx/concurrent/futures/ResolvableFuture;

    .line 2440
    .line 2441
    :cond_82
    :goto_5a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2442
    .line 2443
    :goto_5b
    return-object v0

    .line 2444
    nop

    .line 2445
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
