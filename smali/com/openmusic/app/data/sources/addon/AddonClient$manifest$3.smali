.class public final Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->this$0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p7, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$1:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$3:Ljava/lang/Object;

    iput-object p5, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->this$0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$2:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$1:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$3:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->this$0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    move-object v7, p1

    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    move-object v7, p1

    .line 40
    new-instance v2, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    check-cast v3, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v4, p1

    .line 50
    check-cast v4, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, p1

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->this$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/util/Map;

    .line 65
    .line 66
    const/4 v9, 0x1

    .line 67
    move-object v8, v7

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v9}, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_1
    move-object v7, p1

    .line 74
    new-instance p1, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->this$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 79
    .line 80
    invoke-direct {p1, v0, v7}, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;-><init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->this$0:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/openmusic/app/ui/player/SongInfoTransition;

    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget v6, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->label:I

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    if-ne v6, v2, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v6, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v1, 0x0

    .line 62
    :goto_0
    iget-object v6, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 65
    .line 66
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->queueEntryId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/SongInfoTransition;->clear()V

    .line 81
    .line 82
    .line 83
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v1, 0x0

    .line 87
    iput-boolean v1, v0, Lcom/openmusic/app/ui/player/SongInfoTransition;->pendingSwipe:Z

    .line 88
    .line 89
    iget-object v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/SongInfoTransition;->cancelDrag()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iput-boolean v2, v0, Lcom/openmusic/app/ui/player/SongInfoTransition;->settled:Z

    .line 113
    .line 114
    iput-boolean v2, v0, Lcom/openmusic/app/ui/player/SongInfoTransition;->actionDispatched:Z

    .line 115
    .line 116
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iput v2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->label:I

    .line 120
    .line 121
    const-wide/16 v1, 0x3e8

    .line 122
    .line 123
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v4, :cond_5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/openmusic/app/ui/player/SongInfoTransition;->cancelDrag()V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_3
    return-object v4

    .line 136
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->label:I

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    if-ne v0, v2, :cond_6

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v0, p1

    .line 150
    check-cast v0, Lkotlin/Result;

    .line 151
    .line 152
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lcom/openmusic/app/data/sources/module/ModuleManager;

    .line 169
    .line 170
    iget-object v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;

    .line 173
    .line 174
    iget-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$1:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$3:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Ljava/lang/String;

    .line 181
    .line 182
    check-cast v3, Ljava/util/Map;

    .line 183
    .line 184
    iput v2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->label:I

    .line 185
    .line 186
    move-object v5, p0

    .line 187
    move-object v2, v4

    .line 188
    move-object v4, v3

    .line 189
    move-object v3, v7

    .line 190
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/sources/module/ModuleManager;->access$getStreamUrlNow-yxL6bBk(Lcom/openmusic/app/data/sources/module/ModuleManager;Lcom/openmusic/app/data/sources/module/ModuleManager$LoadedModule;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v6, :cond_8

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_8
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    :goto_5
    return-object v6

    .line 202
    :pswitch_1
    const-string v4, "This addon declares "

    .line 203
    .line 204
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget v6, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->label:I

    .line 209
    .line 210
    if-eqz v6, :cond_a

    .line 211
    .line 212
    if-ne v6, v2, :cond_9

    .line 213
    .line 214
    iget-object v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$3:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lkotlinx/serialization/json/Json;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$2:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$1:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 229
    .line 230
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    move-object v2, p1

    .line 234
    goto :goto_6

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    goto :goto_7

    .line 237
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    check-cast v3, Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 247
    .line 248
    sget-object v1, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 249
    .line 250
    iget-object v1, v3, Lcom/openmusic/app/data/sources/addon/AddonClient;->baseUrl:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->manifestUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 257
    .line 258
    iget-object v6, v3, Lcom/openmusic/app/data/sources/addon/AddonClient;->json:Lkotlinx/serialization/json/Json;

    .line 259
    .line 260
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iput-object v7, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$0:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$1:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    iput-object v7, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$2:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v6, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->L$3:Ljava/lang/Object;

    .line 275
    .line 276
    iput v2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$manifest$3;->label:I

    .line 277
    .line 278
    invoke-static {v3, v1, p0}, Lcom/openmusic/app/data/sources/addon/AddonClient;->access$body(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-ne v2, v0, :cond_b

    .line 283
    .line 284
    goto/16 :goto_e

    .line 285
    .line 286
    :cond_b
    move-object v0, v6

    .line 287
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 290
    .line 291
    .line 292
    sget-object v3, Lcom/openmusic/app/data/sources/addon/AddonManifest;->Companion:Lcom/openmusic/app/data/sources/addon/AddonManifest$Companion;

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/addon/AddonManifest$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    .line 299
    .line 300
    invoke-virtual {v0, v3, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    goto :goto_8

    .line 309
    :goto_7
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    if-eqz v2, :cond_d

    .line 324
    .line 325
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    .line 326
    .line 327
    if-nez v3, :cond_c

    .line 328
    .line 329
    instance-of v3, v2, Lcom/openmusic/app/data/sources/addon/AddonNotFound;

    .line 330
    .line 331
    if-nez v3, :cond_d

    .line 332
    .line 333
    sget-object v6, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 334
    .line 335
    sget-object v3, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 336
    .line 337
    invoke-static {v1}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string v3, "  \u2717 addon call failed "

    .line 346
    .line 347
    const-string v7, ": "

    .line 348
    .line 349
    invoke-static {v3, v1, v7, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    const/4 v10, 0x4

    .line 354
    const/4 v11, 0x0

    .line 355
    const-string v7, "BitChord"

    .line 356
    .line 357
    const/4 v9, 0x0

    .line 358
    invoke-static/range {v6 .. v11}, Lcom/openmusic/app/data/TrackLog;->w$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_c
    throw v2

    .line 363
    :cond_d
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    const-string v2, "message"

    .line 368
    .line 369
    if-eqz v1, :cond_10

    .line 370
    .line 371
    :try_start_2
    check-cast v0, Lcom/openmusic/app/data/sources/addon/AddonManifest;

    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->getId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_f

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->isPlayable()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_e

    .line 388
    .line 389
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_b

    .line 394
    :catchall_1
    move-exception v0

    .line 395
    goto :goto_a

    .line 396
    :cond_e
    invoke-virtual {v0}, Lcom/openmusic/app/data/sources/addon/AddonManifest;->getResources()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    const-string v7, ", "

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    const/16 v11, 0x3e

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v9, 0x0

    .line 407
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v1, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 412
    .line 413
    new-instance v3, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v0, " \u2014 OpenMusic needs search"

    .line 422
    .line 423
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-direct {v1, v0}, Lcom/openmusic/app/data/sources/addon/AddonException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v1

    .line 434
    :cond_f
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 435
    .line 436
    const-string v1, "That URL answered, but not with an addon manifest"

    .line 437
    .line 438
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 445
    :goto_a
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 446
    .line 447
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    :cond_10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :goto_b
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-nez v1, :cond_11

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_11
    :try_start_3
    instance-of v0, v1, Lcom/openmusic/app/data/sources/addon/AddonNotFound;

    .line 463
    .line 464
    if-eqz v0, :cond_12

    .line 465
    .line 466
    new-instance v0, Lcom/openmusic/app/data/sources/addon/AddonException;

    .line 467
    .line 468
    const-string v1, "No manifest at that URL"

    .line 469
    .line 470
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0

    .line 477
    :catchall_2
    move-exception v0

    .line 478
    goto :goto_c

    .line 479
    :cond_12
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 480
    :goto_c
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 481
    .line 482
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :goto_e
    return-object v0

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
