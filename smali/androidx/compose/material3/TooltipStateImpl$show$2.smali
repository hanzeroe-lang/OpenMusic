.class public final Landroidx/compose/material3/TooltipStateImpl$show$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const/16 v6, 0x8

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p1

    .line 31
    new-instance v2, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 32
    .line 33
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lcom/openmusic/app/data/sources/module/SpineModule;

    .line 42
    .line 43
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    const/4 v7, 0x7

    .line 49
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    move-object v6, p1

    .line 54
    new-instance v2, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 55
    .line 56
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 60
    .line 61
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v5, p1

    .line 69
    check-cast v5, Lcom/openmusic/app/data/sources/StreamRequest;

    .line 70
    .line 71
    const/4 v7, 0x6

    .line 72
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_2
    move-object v6, p1

    .line 77
    new-instance v2, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 78
    .line 79
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, p1

    .line 82
    check-cast v3, Lcom/openmusic/app/data/sources/MusicSource;

    .line 83
    .line 84
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v5, p1

    .line 92
    check-cast v5, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 93
    .line 94
    const/4 v7, 0x5

    .line 95
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_3
    move-object v6, p1

    .line 100
    new-instance p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 101
    .line 102
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lcom/openmusic/app/data/model/SearchFilter;

    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    invoke-direct {p1, v0, v1, v6, v2}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_4
    move-object v6, p1

    .line 116
    new-instance p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 117
    .line 118
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    invoke-direct {p1, v0, v1, v6, v2}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_5
    move-object v6, p1

    .line 132
    new-instance v2, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 133
    .line 134
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v3, p1

    .line 137
    check-cast v3, Ljava/lang/String;

    .line 138
    .line 139
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v4, p1

    .line 142
    check-cast v4, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 143
    .line 144
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v5, p1

    .line 147
    check-cast v5, Ljava/util/List;

    .line 148
    .line 149
    const/4 v7, 0x2

    .line 150
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_6
    move-object v6, p1

    .line 155
    new-instance v2, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 156
    .line 157
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v3, p1

    .line 160
    check-cast v3, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 161
    .line 162
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v5, p1

    .line 165
    check-cast v5, Lkotlin/jvm/functions/Function4;

    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    iget-object v4, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :pswitch_7
    move-object v6, p1

    .line 175
    new-instance v2, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 176
    .line 177
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v3, p1

    .line 180
    check-cast v3, Landroidx/compose/material3/TooltipStateImpl;

    .line 181
    .line 182
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$cancellableShow:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v4, p1

    .line 185
    check-cast v4, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 186
    .line 187
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->$mutatePriority:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v5, p1

    .line 190
    check-cast v5, Landroidx/compose/foundation/MutatePriority;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-direct/range {v2 .. v7}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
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
    :pswitch_7
    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroidx/compose/material3/TooltipStateImpl$show$2;

    .line 117
    .line 118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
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
    move-result-object v7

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v0, p1

    .line 198
    goto :goto_7

    .line 199
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lcom/openmusic/app/data/sources/MusicSource;

    .line 211
    .line 212
    move-object v1, v3

    .line 213
    check-cast v1, Ljava/lang/String;

    .line 214
    .line 215
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 216
    .line 217
    invoke-static {}, Lcom/openmusic/app/data/settings/AppSettings;->getEffectiveAudioQuality()Lcom/openmusic/app/data/settings/AudioQuality;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v3, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 222
    .line 223
    if-ne v2, v3, :cond_b

    .line 224
    .line 225
    sget-object v2, Lcom/openmusic/app/data/sources/StreamRequest$Lossless;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Lossless;

    .line 226
    .line 227
    :goto_5
    move-object v4, v2

    .line 228
    goto :goto_6

    .line 229
    :cond_b
    iget v2, v2, Lcom/openmusic/app/data/settings/AudioQuality;->maxKbps:I

    .line 230
    .line 231
    const v3, 0x7fffffff

    .line 232
    .line 233
    .line 234
    if-ne v2, v3, :cond_c

    .line 235
    .line 236
    sget-object v2, Lcom/openmusic/app/data/sources/StreamRequest$Best;->INSTANCE:Lcom/openmusic/app/data/sources/StreamRequest$Best;

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_c
    new-instance v3, Lcom/openmusic/app/data/sources/StreamRequest$Capped;

    .line 240
    .line 241
    invoke-direct {v3, v2}, Lcom/openmusic/app/data/sources/StreamRequest$Capped;-><init>(I)V

    .line 242
    .line 243
    .line 244
    move-object v4, v3

    .line 245
    :goto_6
    move-object v5, v8

    .line 246
    check-cast v5, Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 247
    .line 248
    iput v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 249
    .line 250
    const/16 v2, 0xf

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    move-object v6, p0

    .line 254
    invoke-interface/range {v0 .. v6}, Lcom/openmusic/app/data/sources/MusicSource;->search(Ljava/lang/String;IZLcom/openmusic/app/data/sources/StreamRequest;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-ne v0, v7, :cond_d

    .line 259
    .line 260
    move-object v0, v7

    .line 261
    :cond_d
    :goto_7
    return-object v0

    .line 262
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    iget v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 267
    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    if-ne v0, v9, :cond_e

    .line 271
    .line 272
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 275
    .line 276
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object v11, v0

    .line 280
    move-object v0, p1

    .line 281
    goto :goto_8

    .line 282
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 283
    .line 284
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v11, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 292
    .line 293
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 294
    .line 295
    check-cast v3, Ljava/lang/String;

    .line 296
    .line 297
    iput-object v11, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 298
    .line 299
    iput v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 300
    .line 301
    const-string v1, "ctoken"

    .line 302
    .line 303
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const-string v2, "continuation"

    .line 308
    .line 309
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string/jumbo v4, "type"

    .line 314
    .line 315
    .line 316
    const-string v5, "next"

    .line 317
    .line 318
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    filled-new-array {v1, v2, v4}, [Lkotlin/Pair;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getSearchRegion()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v5, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 335
    .line 336
    const/16 v4, 0x19

    .line 337
    .line 338
    invoke-direct {v5, v3, v4}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    const/16 v7, 0x8

    .line 342
    .line 343
    move-object v3, v1

    .line 344
    const-string v1, "search"

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    move-object v6, p0

    .line 348
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v10, :cond_10

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_10
    :goto_8
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 356
    .line 357
    check-cast v8, Lcom/openmusic/app/data/model/SearchFilter;

    .line 358
    .line 359
    sget-object v1, Lcom/openmusic/app/data/model/SearchFilter;->VIDEOS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 360
    .line 361
    if-ne v8, v1, :cond_11

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_11
    const/4 v9, 0x0

    .line 365
    :goto_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v9}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseSearchPage(Lkotlinx/serialization/json/JsonObject;Z)Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v1, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;->rows:Ljava/util/List;

    .line 373
    .line 374
    new-instance v2, Ljava/util/HashSet;

    .line 375
    .line 376
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 377
    .line 378
    .line 379
    new-instance v3, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_13

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    move-object v5, v4

    .line 399
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult;

    .line 400
    .line 401
    invoke-static {v5}, Lcom/openmusic/app/data/YtMusicRepository;->access$identityKey(Lcom/openmusic/app/data/model/SearchResult;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_12

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_13
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;->continuation:Ljava/lang/String;

    .line 416
    .line 417
    new-instance v10, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;

    .line 418
    .line 419
    invoke-direct {v10, v3, v0}, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :goto_b
    return-object v10

    .line 423
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iget v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 428
    .line 429
    if-eqz v1, :cond_15

    .line 430
    .line 431
    if-ne v1, v9, :cond_14

    .line 432
    .line 433
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 436
    .line 437
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move-object v2, p1

    .line 441
    goto :goto_c

    .line 442
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 443
    .line 444
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    sget-object v1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 452
    .line 453
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 454
    .line 455
    check-cast v3, Ljava/lang/String;

    .line 456
    .line 457
    check-cast v8, Ljava/lang/String;

    .line 458
    .line 459
    iput-object v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 460
    .line 461
    iput v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 462
    .line 463
    const/4 v2, 0x4

    .line 464
    invoke-static {v3, v8, p0, v2}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-ne v2, v0, :cond_16

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_16
    move-object v0, v1

    .line 472
    :goto_c
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseHome(Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    :goto_d
    return-object v0

    .line 482
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    iget v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 487
    .line 488
    if-eqz v1, :cond_18

    .line 489
    .line 490
    if-ne v1, v9, :cond_17

    .line 491
    .line 492
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    move-object v0, p1

    .line 496
    goto :goto_e

    .line 497
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 498
    .line 499
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 507
    .line 508
    iget-object v2, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v2, Ljava/lang/String;

    .line 511
    .line 512
    check-cast v3, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 513
    .line 514
    check-cast v8, Ljava/util/List;

    .line 515
    .line 516
    iput v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 517
    .line 518
    invoke-virtual {v1, v2, v3, v8, p0}, Lcom/openmusic/app/data/innertube/Innertube;->createPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-ne v1, v0, :cond_19

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_19
    move-object v0, v1

    .line 526
    :goto_e
    return-object v0

    .line 527
    :pswitch_6
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 530
    .line 531
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    iget v7, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 536
    .line 537
    if-eqz v7, :cond_1b

    .line 538
    .line 539
    if-ne v7, v9, :cond_1a

    .line 540
    .line 541
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 546
    .line 547
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw v0

    .line 551
    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v3}, Landroidx/compose/material3/internal/AnchoredDraggableState;->setDragTarget(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    new-instance v3, Landroidx/compose/material3/internal/AnchoredDraggableState$progress$2;

    .line 558
    .line 559
    invoke-direct {v3, v0, v2}, Landroidx/compose/material3/internal/AnchoredDraggableState$progress$2;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;I)V

    .line 560
    .line 561
    .line 562
    new-instance v2, Landroidx/work/ListenableFutureKt$launchFuture$1$2;

    .line 563
    .line 564
    check-cast v8, Lkotlin/jvm/functions/Function4;

    .line 565
    .line 566
    const/16 v4, 0x15

    .line 567
    .line 568
    invoke-direct {v2, v8, v0, v1, v4}, Landroidx/work/ListenableFutureKt$launchFuture$1$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 569
    .line 570
    .line 571
    iput v9, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 572
    .line 573
    invoke-static {v3, v2, p0}, Landroidx/compose/material3/internal/Strings_androidKt;->access$restartable(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-ne v0, v5, :cond_1c

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_1c
    :goto_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    :goto_10
    return-object v5

    .line 583
    :pswitch_7
    check-cast v8, Landroidx/compose/foundation/MutatePriority;

    .line 584
    .line 585
    check-cast v3, Lcom/openmusic/app/data/SongInfoRepository$load$2$credits$1$1;

    .line 586
    .line 587
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->this$0:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v0, Landroidx/compose/material3/TooltipStateImpl;

    .line 590
    .line 591
    iget-object v5, v0, Landroidx/compose/material3/TooltipStateImpl;->transition:Landroidx/compose/animation/core/MutableTransitionState;

    .line 592
    .line 593
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    iget v7, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 598
    .line 599
    if-eqz v7, :cond_1f

    .line 600
    .line 601
    if-eq v7, v9, :cond_1d

    .line 602
    .line 603
    if-ne v7, v2, :cond_1e

    .line 604
    .line 605
    :cond_1d
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 606
    .line 607
    .line 608
    goto :goto_11

    .line 609
    :catchall_0
    move-exception v0

    .line 610
    goto :goto_13

    .line 611
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 612
    .line 613
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :try_start_1
    new-instance v4, Lcom/openmusic/app/data/stats/Backup$writeTo$2;

    .line 621
    .line 622
    const/16 v7, 0x9

    .line 623
    .line 624
    invoke-direct {v4, v3, v1, v7}, Lcom/openmusic/app/data/stats/Backup$writeTo$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 625
    .line 626
    .line 627
    iput v2, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    .line 628
    .line 629
    const-wide/16 v1, 0x5dc

    .line 630
    .line 631
    invoke-static {v1, v2, v4, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 635
    if-ne v1, v0, :cond_20

    .line 636
    .line 637
    goto :goto_12

    .line 638
    :cond_20
    :goto_11
    sget-object v0, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    .line 639
    .line 640
    if-eq v8, v0, :cond_21

    .line 641
    .line 642
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 643
    .line 644
    iget-object v1, v5, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 645
    .line 646
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 650
    .line 651
    :goto_12
    return-object v0

    .line 652
    :goto_13
    sget-object v1, Landroidx/compose/foundation/MutatePriority;->PreventUserInput:Landroidx/compose/foundation/MutatePriority;

    .line 653
    .line 654
    if-eq v8, v1, :cond_22

    .line 655
    .line 656
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 657
    .line 658
    iget-object v2, v5, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 659
    .line 660
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_22
    throw v0

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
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
