.class public final Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $canCommitSwipe:Lkotlin/jvm/functions/Function2;

.field public final synthetic $latestTracks$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $onRemove:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSwipeToQueue:Lkotlin/jvm/functions/Function3;

.field public final synthetic $swipeToPlayNext$delegate:Landroidx/compose/runtime/State;

.field public final synthetic $tracks:Lcom/openmusic/app/ui/player/QueueTracks;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueTracks;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$canCommitSwipe:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$onRemove:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$onSwipeToQueue:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$tracks:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$swipeToPlayNext$delegate:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$latestTracks$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 2
    .line 3
    check-cast p2, Lcom/openmusic/app/ui/player/QueueSwipeAction;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Lkotlin/coroutines/Continuation;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;

    .line 9
    .line 10
    iget-object v5, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$swipeToPlayNext$delegate:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$latestTracks$delegate:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$canCommitSwipe:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$onRemove:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$onSwipeToQueue:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$tracks:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/openmusic/app/ui/player/QueueTracks;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->L$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/openmusic/app/ui/player/QueueSwipeAction;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->label:I

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-ne v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->L$2:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-boolean v3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->Z$0:Z

    .line 42
    .line 43
    iget-object v7, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v7, Lcom/openmusic/app/ui/player/QueueTrack;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$tracks:Lcom/openmusic/app/ui/player/QueueTracks;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/openmusic/app/ui/player/PlayerQueueKt;->InlineQueue_NlF_Ou0$resolveSwipeTrack(Lcom/openmusic/app/ui/player/QueueTracks;Lcom/openmusic/app/ui/player/QueueTrack;)Lcom/openmusic/app/ui/player/QueueTrack;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_8

    .line 61
    .line 62
    iget p1, v7, Lcom/openmusic/app/ui/player/QueueTrack;->timelineIndex:I

    .line 63
    .line 64
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$canCommitSwipe:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    invoke-interface {v3, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_8

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    if-ne v3, v6, :cond_6

    .line 85
    .line 86
    iget-object v3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$swipeToPlayNext$delegate:Landroidx/compose/runtime/State;

    .line 87
    .line 88
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v8, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$onSwipeToQueue:Lkotlin/jvm/functions/Function3;

    .line 99
    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v9, v7, Lcom/openmusic/app/ui/player/QueueTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iput-object v10, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iput-object v10, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v7, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-boolean v3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->Z$0:Z

    .line 123
    .line 124
    iput v6, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->label:I

    .line 125
    .line 126
    invoke-interface {v8, p1, v9, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v2, :cond_3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-ne p1, v6, :cond_4

    .line 140
    .line 141
    move v9, v3

    .line 142
    move p1, v6

    .line 143
    :goto_1
    move-object v10, v7

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v9, v3

    .line 146
    move p1, v5

    .line 147
    goto :goto_1

    .line 148
    :goto_2
    if-eqz p1, :cond_8

    .line 149
    .line 150
    new-instance v8, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x3

    .line 154
    iget-object v11, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$latestTracks$delegate:Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    invoke-direct/range {v8 .. v13}, Lcom/openmusic/app/data/backup/DriveBackup$remove$1;-><init>(ZLjava/lang/Object;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->L$2:Ljava/lang/Object;

    .line 176
    .line 177
    iput-boolean v9, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->Z$0:Z

    .line 178
    .line 179
    iput v4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->label:I

    .line 180
    .line 181
    const-wide/16 v0, 0x7d0

    .line 182
    .line 183
    invoke-static {v0, v1, v8, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v2, :cond_5

    .line 188
    .line 189
    :goto_3
    return-object v2

    .line 190
    :cond_5
    :goto_4
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 200
    .line 201
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_7
    iget-object v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$InlineQueue$commitSwipe$1$1;->$onRemove:Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move v5, v6

    .line 215
    :cond_8
    :goto_5
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    return-object p1
.end method
