.class public final Landroidx/compose/material3/TooltipStateImpl$show$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $cancellableShow:Ljava/lang/Object;

.field public final synthetic $mutatePriority:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public label:I

.field public this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$r8$classId:I

    iput-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$r8$classId:I

    iput-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Landroidx/compose/runtime/State;

    .line 22
    .line 23
    const/4 v6, 0x7

    .line 24
    move-object v5, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v6, p1

    .line 30
    new-instance v2, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 36
    .line 37
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 41
    .line 42
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 46
    .line 47
    const/4 v7, 0x6

    .line 48
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_1
    move-object v6, p1

    .line 53
    new-instance v2, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 59
    .line 60
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    check-cast v5, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 69
    .line 70
    const/4 v7, 0x5

    .line 71
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_2
    move-object v6, p1

    .line 76
    new-instance p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 77
    .line 78
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/openmusic/app/data/model/SearchFilter;

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    invoke-direct {p1, v0, v1, v6, v2}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_3
    move-object v6, p1

    .line 92
    new-instance p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 93
    .line 94
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-direct {p1, v0, v1, v6, v2}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_4
    move-object v6, p1

    .line 108
    new-instance v2, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 109
    .line 110
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v3, p1

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v4, p1

    .line 118
    check-cast v4, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 119
    .line 120
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v5, p1

    .line 123
    check-cast v5, Ljava/util/List;

    .line 124
    .line 125
    const/4 v7, 0x2

    .line 126
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :pswitch_5
    move-object v6, p1

    .line 131
    new-instance v2, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 132
    .line 133
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v3, p1

    .line 136
    check-cast v3, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 137
    .line 138
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v5, p1

    .line 141
    check-cast v5, Lkotlin/jvm/functions/Function4;

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    iget-object v4, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :pswitch_6
    move-object v6, p1

    .line 151
    new-instance v2, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 152
    .line 153
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v3, p1

    .line 156
    check-cast v3, Landroidx/compose/material3/TooltipStateImpl;

    .line 157
    .line 158
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v4, p1

    .line 161
    check-cast v4, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 162
    .line 163
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v5, p1

    .line 166
    check-cast v5, Landroidx/compose/foundation/MutatePriority;

    .line 167
    .line 168
    const/4 v7, 0x0

    .line 169
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 12

    .line 1
    iget v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object v8, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-ne v1, v9, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lkotlin/Result;

    .line 30
    .line 31
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    check-cast v3, Landroidx/compose/runtime/State;

    .line 56
    .line 57
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    check-cast v8, Landroidx/compose/runtime/State;

    .line 64
    .line 65
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    iput v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 72
    .line 73
    sget-object v4, Lcom/openmusic/app/data/webdav/WebDavRepository;->INSTANCE:Lcom/openmusic/app/data/webdav/WebDavRepository;

    .line 74
    .line 75
    invoke-virtual {v4, v1, v2, v3, p0}, Lcom/openmusic/app/data/webdav/WebDavRepository;->testConnection-BWLJW6A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-ne v1, v0, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v0, v1

    .line 83
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    return-object v0

    .line 88
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    if-ne v1, v9, :cond_3

    .line 97
    .line 98
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v0, p1

    .line 102
    check-cast v0, Lkotlin/Result;

    .line 103
    .line 104
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 121
    .line 122
    check-cast v3, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 123
    .line 124
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    iput v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 127
    .line 128
    invoke-static {v1, v3, v8, p0}, Lcom/openmusic/app/data/sources/module/ModuleManager;->access$loadModuleNow-0E7RQCE(Lcom/openmusic/app/data/sources/module/ModuleManager;Lcom/openmusic/app/data/sources/module/SpineModule;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-ne v1, v0, :cond_5

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v0, v1

    .line 136
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_3
    return-object v0

    .line 141
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    if-ne v1, v9, :cond_6

    .line 150
    .line 151
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v0, p1

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 168
    .line 169
    check-cast v3, Ljava/lang/String;

    .line 170
    .line 171
    check-cast v8, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 172
    .line 173
    iput v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 174
    .line 175
    invoke-interface {v1, v3, v8, p0}, Lcom/openmusic/app/data/sources/MusicSource;->stream(Ljava/lang/String;Lcom/openmusic/app/data/sources/StreamRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v0, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    move-object v0, v1

    .line 183
    :goto_4
    return-object v0

    .line 184
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 189
    .line 190
    if-eqz v0, :cond_a

    .line 191
    .line 192
    if-ne v0, v9, :cond_9

    .line 193
    .line 194
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 197
    .line 198
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object v11, v0

    .line 202
    move-object v0, p1

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v11, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 214
    .line 215
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 216
    .line 217
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    iput-object v11, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 220
    .line 221
    iput v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 222
    .line 223
    const-string v1, "ctoken"

    .line 224
    .line 225
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v2, "continuation"

    .line 230
    .line 231
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string/jumbo v4, "type"

    .line 236
    .line 237
    .line 238
    const-string v5, "next"

    .line 239
    .line 240
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    filled-new-array {v1, v2, v4}, [Lkotlin/Pair;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getSearchRegion()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v5, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 257
    .line 258
    const/16 v4, 0x19

    .line 259
    .line 260
    invoke-direct {v5, v3, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    const/16 v7, 0x8

    .line 264
    .line 265
    move-object v3, v1

    .line 266
    const-string v1, "search"

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    move-object v6, p0

    .line 270
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v10, :cond_b

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_b
    :goto_5
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 278
    .line 279
    check-cast v8, Lcom/openmusic/app/data/model/SearchFilter;

    .line 280
    .line 281
    sget-object v1, Lcom/openmusic/app/data/model/SearchFilter;->VIDEOS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 282
    .line 283
    if-ne v8, v1, :cond_c

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_c
    const/4 v9, 0x0

    .line 287
    :goto_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v9}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseSearchPage(Lkotlinx/serialization/json/JsonObject;Z)Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iget-object v1, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;->rows:Ljava/util/List;

    .line 295
    .line 296
    new-instance v2, Ljava/util/HashSet;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v3, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_e

    .line 315
    .line 316
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    move-object v5, v4

    .line 321
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult;

    .line 322
    .line 323
    invoke-static {v5}, Lcom/openmusic/app/data/YtMusicRepository;->access$identityKey(Lcom/openmusic/app/data/model/SearchResult;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_d

    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_e
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;->continuation:Ljava/lang/String;

    .line 338
    .line 339
    new-instance v10, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;

    .line 340
    .line 341
    invoke-direct {v10, v3, v0}, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_8
    return-object v10

    .line 345
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 350
    .line 351
    if-eqz v1, :cond_10

    .line 352
    .line 353
    if-ne v1, v9, :cond_f

    .line 354
    .line 355
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 358
    .line 359
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    move-object v2, p1

    .line 363
    goto :goto_9

    .line 364
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 374
    .line 375
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 376
    .line 377
    check-cast v3, Ljava/lang/String;

    .line 378
    .line 379
    check-cast v8, Ljava/lang/String;

    .line 380
    .line 381
    iput-object v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 382
    .line 383
    iput v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 384
    .line 385
    const/4 v2, 0x4

    .line 386
    invoke-static {v3, v8, p0, v2}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-ne v2, v0, :cond_11

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :cond_11
    move-object v0, v1

    .line 394
    :goto_9
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseHome(Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :goto_a
    return-object v0

    .line 404
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 409
    .line 410
    if-eqz v1, :cond_13

    .line 411
    .line 412
    if-ne v1, v9, :cond_12

    .line 413
    .line 414
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object v0, p1

    .line 418
    goto :goto_b

    .line 419
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 429
    .line 430
    iget-object v2, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Ljava/lang/String;

    .line 433
    .line 434
    check-cast v3, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 435
    .line 436
    check-cast v8, Ljava/util/List;

    .line 437
    .line 438
    iput v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 439
    .line 440
    invoke-virtual {v1, v2, v3, v8, p0}, Lcom/openmusic/app/data/innertube/Innertube;->createPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-ne v1, v0, :cond_14

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_14
    move-object v0, v1

    .line 448
    :goto_b
    return-object v0

    .line 449
    :pswitch_5
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 452
    .line 453
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    iget v7, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 458
    .line 459
    if-eqz v7, :cond_16

    .line 460
    .line 461
    if-ne v7, v9, :cond_15

    .line 462
    .line 463
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_c

    .line 467
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 468
    .line 469
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v3}, Landroidx/compose/material3/internal/AnchoredDraggableState;->setDragTarget(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    new-instance v3, Landroidx/compose/material3/internal/AnchoredDraggableState$progress$2;

    .line 480
    .line 481
    invoke-direct {v3, v0, v2}, Landroidx/compose/material3/internal/AnchoredDraggableState$progress$2;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;I)V

    .line 482
    .line 483
    .line 484
    new-instance v2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 485
    .line 486
    check-cast v8, Lkotlin/jvm/functions/Function4;

    .line 487
    .line 488
    const/16 v4, 0x15

    .line 489
    .line 490
    invoke-direct {v2, v8, v0, v1, v4}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 491
    .line 492
    .line 493
    iput v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 494
    .line 495
    invoke-static {v3, v2, p0}, Landroidx/compose/material3/internal/Strings_androidKt;->access$restartable(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-ne v0, v5, :cond_17

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_17
    :goto_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    :goto_d
    return-object v5

    .line 505
    :pswitch_6
    check-cast v8, Landroidx/compose/foundation/MutatePriority;

    .line 506
    .line 507
    check-cast v3, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 508
    .line 509
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Landroidx/compose/material3/TooltipStateImpl;

    .line 512
    .line 513
    iget-object v5, v0, Landroidx/compose/material3/TooltipStateImpl;->transition:Landroidx/compose/animation/core/MutableTransitionState;

    .line 514
    .line 515
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget v7, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 520
    .line 521
    if-eqz v7, :cond_1a

    .line 522
    .line 523
    if-eq v7, v9, :cond_18

    .line 524
    .line 525
    if-ne v7, v2, :cond_19

    .line 526
    .line 527
    :cond_18
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    .line 529
    .line 530
    goto :goto_e

    .line 531
    :catchall_0
    move-exception v0

    .line 532
    goto :goto_10

    .line 533
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 534
    .line 535
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :try_start_1
    new-instance v4, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 543
    .line 544
    const/16 v7, 0x9

    .line 545
    .line 546
    invoke-direct {v4, v3, v1, v7}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 547
    .line 548
    .line 549
    iput v2, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 550
    .line 551
    const-wide/16 v1, 0x5dc

    .line 552
    .line 553
    invoke-static {v1, v2, v4, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 557
    if-ne v1, v0, :cond_1b

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_1b
    :goto_e
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    .line 561
    .line 562
    if-eq v8, v0, :cond_1c

    .line 563
    .line 564
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 565
    .line 566
    iget-object v1, v5, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 567
    .line 568
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 572
    .line 573
    :goto_f
    return-object v0

    .line 574
    :goto_10
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    .line 575
    .line 576
    if-eq v8, v1, :cond_1d

    .line 577
    .line 578
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 579
    .line 580
    iget-object v2, v5, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 581
    .line 582
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_1d
    throw v0

    .line 586
    nop

    .line 587
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
