.class public final Lcom/openmusic/app/data/AppUpdateChecker$check$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_4
    new-instance v0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v0

    .line 64
    nop

    .line 65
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
    iget v0, p0, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 67
    .line 68
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;

    .line 80
    .line 81
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v6, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    if-eqz v6, :cond_3

    .line 21
    .line 22
    if-eq v6, v5, :cond_2

    .line 23
    .line 24
    if-eq v6, v2, :cond_1

    .line 25
    .line 26
    if-ne v6, v7, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, Lkotlin/Result;

    .line 42
    .line 43
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    iget-object v2, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 58
    .line 59
    iget-object v4, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Ljava/util/List;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v5, p1

    .line 67
    .line 68
    check-cast v5, Lkotlin/Result;

    .line 69
    .line 70
    invoke-virtual {v5}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v4, p1

    .line 79
    .line 80
    check-cast v4, Lkotlin/Result;

    .line 81
    .line 82
    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 91
    .line 92
    iput v5, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 93
    .line 94
    invoke-virtual {v4, v1}, Lcom/openmusic/app/data/YtMusicRepository;->userPlaylists-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-ne v4, v0, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_0
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    move-object v4, v3

    .line 108
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 109
    .line 110
    if-nez v4, :cond_6

    .line 111
    .line 112
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :cond_6
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 121
    .line 122
    if-eqz v5, :cond_d

    .line 123
    .line 124
    sget-object v6, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 125
    .line 126
    iget-object v8, v5, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 127
    .line 128
    const-string v9, "VL"

    .line 129
    .line 130
    invoke-static {v9, v8}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iput-object v9, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v5, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput v2, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 143
    .line 144
    invoke-virtual {v6, v8, v1}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v0, :cond_7

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move-object v15, v5

    .line 152
    move-object v5, v2

    .line 153
    move-object v2, v15

    .line 154
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_8

    .line 159
    .line 160
    move-object v5, v3

    .line 161
    :cond_8
    check-cast v5, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 162
    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    iget-object v5, v5, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 166
    .line 167
    if-nez v5, :cond_9

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    move-object v3, v5

    .line 171
    goto :goto_5

    .line 172
    :cond_a
    :goto_2
    sget-object v5, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 173
    .line 174
    iget-object v6, v2, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iput-object v4, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput v7, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 189
    .line 190
    invoke-virtual {v5, v6, v1}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-ne v2, v0, :cond_b

    .line 195
    .line 196
    :goto_3
    move-object v3, v0

    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move-object v0, v2

    .line 199
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_c

    .line 204
    .line 205
    move-object v0, v3

    .line 206
    :cond_c
    check-cast v0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    iget-object v3, v0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 211
    .line 212
    :cond_d
    :goto_5
    return-object v3

    .line 213
    :pswitch_0
    iget-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 216
    .line 217
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iget v6, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 222
    .line 223
    const-wide/16 v7, 0x0

    .line 224
    .line 225
    if-eqz v6, :cond_f

    .line 226
    .line 227
    if-ne v6, v5, :cond_e

    .line 228
    .line 229
    iget-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lcom/openmusic/app/extension/InstalledExtension;

    .line 232
    .line 233
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v0, p1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Lcom/openmusic/app/extension/ExtensionHost;->INSTANCE:Lcom/openmusic/app/extension/ExtensionHost;

    .line 249
    .line 250
    sget-object v6, Lcom/openmusic/app/extension/ExtensionFeature;->AUDIO:Lcom/openmusic/app/extension/ExtensionFeature;

    .line 251
    .line 252
    invoke-virtual {v4, v6}, Lcom/openmusic/app/extension/ExtensionHost;->serving(Lcom/openmusic/app/extension/ExtensionFeature;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-eqz v6, :cond_11

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    move-object v9, v6

    .line 271
    check-cast v9, Lcom/openmusic/app/extension/InstalledExtension;

    .line 272
    .line 273
    invoke-virtual {v9}, Lcom/openmusic/app/extension/InstalledExtension;->getConnected()Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    if-eqz v9, :cond_10

    .line 278
    .line 279
    move-object v3, v6

    .line 280
    :cond_11
    check-cast v3, Lcom/openmusic/app/extension/InstalledExtension;

    .line 281
    .line 282
    if-nez v3, :cond_12

    .line 283
    .line 284
    sget-object v0, Lcom/openmusic/app/data/sources/ExtensionPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 285
    .line 286
    sput-wide v7, Lcom/openmusic/app/data/sources/ExtensionPlayback;->premiumAskedAt:J

    .line 287
    .line 288
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    goto/16 :goto_8

    .line 291
    .line 292
    :cond_12
    sget-object v4, Lcom/openmusic/app/extension/ExtensionCalls;->INSTANCE:Lcom/openmusic/app/extension/ExtensionCalls;

    .line 293
    .line 294
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 305
    .line 306
    iput v5, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 307
    .line 308
    invoke-virtual {v4, v3, v1}, Lcom/openmusic/app/extension/ExtensionCalls;->premium(Lcom/openmusic/app/extension/InstalledExtension;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v2, :cond_13

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_13
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 316
    .line 317
    sget-object v9, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 318
    .line 319
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const/4 v3, 0x0

    .line 328
    if-eqz v2, :cond_14

    .line 329
    .line 330
    const-string v2, "Premium"

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_14
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_15

    .line 342
    .line 343
    const-string v2, "Free"

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_15
    if-nez v0, :cond_18

    .line 347
    .line 348
    const-string/jumbo v2, "unknown"

    .line 349
    .line 350
    .line 351
    :goto_7
    const-string v4, "Spotify account is "

    .line 352
    .line 353
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    const/4 v13, 0x4

    .line 358
    const/4 v14, 0x0

    .line 359
    const-string v10, "Kilex"

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    invoke-static/range {v9 .. v14}, Lcom/openmusic/app/data/TrackLog;->i$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    if-nez v0, :cond_16

    .line 366
    .line 367
    sget-object v0, Lcom/openmusic/app/data/sources/ExtensionPlayback;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 368
    .line 369
    sput-wide v7, Lcom/openmusic/app/data/sources/ExtensionPlayback;->premiumAskedAt:J

    .line 370
    .line 371
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_16
    sget-object v2, Lcom/openmusic/app/data/sources/ExtensionPlayback;->_premium:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 375
    .line 376
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_17

    .line 384
    .line 385
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->sourceSettings:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 386
    .line 387
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 392
    .line 393
    iget-object v0, v0, Lcom/openmusic/app/data/settings/SourceSettings;->playFrom:Lcom/openmusic/app/data/settings/PlayFrom;

    .line 394
    .line 395
    sget-object v2, Lcom/openmusic/app/data/settings/PlayFrom;->EXTENSION:Lcom/openmusic/app/data/settings/PlayFrom;

    .line 396
    .line 397
    if-ne v0, v2, :cond_17

    .line 398
    .line 399
    invoke-static {v3}, Lcom/openmusic/app/data/sources/ExtensionPlayback;->playFromExtension(Z)V

    .line 400
    .line 401
    .line 402
    :cond_17
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    :goto_8
    return-object v2

    .line 405
    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 406
    .line 407
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :pswitch_1
    iget-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 414
    .line 415
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget v3, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 420
    .line 421
    if-eqz v3, :cond_1a

    .line 422
    .line 423
    if-ne v3, v5, :cond_19

    .line 424
    .line 425
    iget-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 428
    .line 429
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    .line 431
    .line 432
    move-object/from16 v0, p1

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    goto :goto_a

    .line 437
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 438
    .line 439
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 447
    .line 448
    sget-object v3, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->cipherService:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iput-object v4, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iput-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 461
    .line 462
    iput v5, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 463
    .line 464
    invoke-virtual {v3, v1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->refreshAfterStreamRejection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-ne v0, v2, :cond_1b

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_1b
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :goto_a
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 486
    .line 487
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 495
    .line 496
    :goto_c
    return-object v2

    .line 497
    :pswitch_2
    iget-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iget v3, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 506
    .line 507
    if-eqz v3, :cond_1d

    .line 508
    .line 509
    if-ne v3, v5, :cond_1c

    .line 510
    .line 511
    iget-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 514
    .line 515
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 516
    .line 517
    .line 518
    move-object/from16 v0, p1

    .line 519
    .line 520
    goto :goto_d

    .line 521
    :catchall_1
    move-exception v0

    .line 522
    goto :goto_e

    .line 523
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524
    .line 525
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v0

    .line 529
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 533
    .line 534
    sget-object v3, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->cipherService:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 535
    .line 536
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    iput-object v4, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iput-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 547
    .line 548
    iput v5, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 549
    .line 550
    invoke-virtual {v3, v1}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->refreshAfterStreamRejection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-ne v0, v2, :cond_1e

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_1e
    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 568
    .line 569
    .line 570
    goto :goto_f

    .line 571
    :goto_e
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 572
    .line 573
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    :goto_f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 581
    .line 582
    :goto_10
    return-object v2

    .line 583
    :pswitch_3
    iget-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 586
    .line 587
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iget v3, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 592
    .line 593
    if-eqz v3, :cond_20

    .line 594
    .line 595
    if-ne v3, v5, :cond_1f

    .line 596
    .line 597
    iget-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 600
    .line 601
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 602
    .line 603
    .line 604
    move-object/from16 v0, p1

    .line 605
    .line 606
    goto :goto_11

    .line 607
    :catchall_2
    move-exception v0

    .line 608
    goto :goto_12

    .line 609
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 610
    .line 611
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :try_start_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 619
    .line 620
    sget-object v3, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 621
    .line 622
    const-string v3, "FEmusic_liked_videos"

    .line 623
    .line 624
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    iput-object v4, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 629
    .line 630
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iput-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 635
    .line 636
    iput v5, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 637
    .line 638
    invoke-static {v3, v1}, Lcom/openmusic/app/data/YtMusicRepository;->access$songsPaged(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-ne v0, v2, :cond_21

    .line 643
    .line 644
    goto :goto_14

    .line 645
    :cond_21
    :goto_11
    check-cast v0, Ljava/util/List;

    .line 646
    .line 647
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 651
    goto :goto_13

    .line 652
    :goto_12
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 653
    .line 654
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    :goto_13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v3, :cond_22

    .line 671
    .line 672
    goto :goto_14

    .line 673
    :cond_22
    move-object v2, v0

    .line 674
    :goto_14
    return-object v2

    .line 675
    :pswitch_4
    iget-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 678
    .line 679
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    iget v7, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 684
    .line 685
    if-eqz v7, :cond_24

    .line 686
    .line 687
    if-ne v7, v5, :cond_23

    .line 688
    .line 689
    iget-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 692
    .line 693
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 694
    .line 695
    .line 696
    move-object/from16 v0, p1

    .line 697
    .line 698
    goto :goto_15

    .line 699
    :catchall_3
    move-exception v0

    .line 700
    goto/16 :goto_17

    .line 701
    .line 702
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 703
    .line 704
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    throw v0

    .line 708
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :try_start_7
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 712
    .line 713
    sget-object v4, Lcom/openmusic/app/data/OpenMusicReleases;->json:Lkotlinx/serialization/json/Json;

    .line 714
    .line 715
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    iput-object v4, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$0:Ljava/lang/Object;

    .line 720
    .line 721
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    iput-object v0, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->L$1:Ljava/lang/Object;

    .line 726
    .line 727
    iput v5, v1, Lcom/openmusic/app/data/AppUpdateChecker$check$2;->label:I

    .line 728
    .line 729
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    new-instance v4, Lcom/openmusic/app/data/OpenMusicReleases$newest$2;

    .line 734
    .line 735
    invoke-direct {v4, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    if-ne v0, v6, :cond_25

    .line 743
    .line 744
    goto/16 :goto_19

    .line 745
    .line 746
    :cond_25
    :goto_15
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 747
    .line 748
    if-nez v0, :cond_26

    .line 749
    .line 750
    goto :goto_16

    .line 751
    :cond_26
    const-string/jumbo v2, "tag_name"

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 759
    .line 760
    if-eqz v2, :cond_2a

    .line 761
    .line 762
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    if-eqz v2, :cond_2a

    .line 767
    .line 768
    invoke-static {v2}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    if-nez v2, :cond_27

    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_27
    const-string v4, "html_url"

    .line 776
    .line 777
    invoke-virtual {v0, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    .line 782
    .line 783
    if-eqz v4, :cond_2a

    .line 784
    .line 785
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    if-eqz v4, :cond_2a

    .line 790
    .line 791
    invoke-static {v4}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    if-nez v4, :cond_28

    .line 796
    .line 797
    goto :goto_16

    .line 798
    :cond_28
    sget-object v5, Lcom/openmusic/app/data/AppUpdateChecker;->INSTANCE:Lcom/openmusic/app/data/AppUpdateChecker;

    .line 799
    .line 800
    invoke-static {v0}, Lcom/openmusic/app/data/AppUpdateChecker;->access$apkAssetUrl(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    const-string v6, "body"

    .line 805
    .line 806
    invoke-virtual {v0, v6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 811
    .line 812
    if-eqz v0, :cond_29

    .line 813
    .line 814
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-eqz v0, :cond_29

    .line 819
    .line 820
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    :cond_29
    const-string/jumbo v0, "v"

    .line 825
    .line 826
    .line 827
    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const-string v2, "5"

    .line 832
    .line 833
    invoke-static {v0, v2}, Lcom/openmusic/app/data/AppUpdateChecker;->isNewer$app_prodRelease(Ljava/lang/String;Ljava/lang/String;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_2a

    .line 838
    .line 839
    sget-object v2, Lcom/openmusic/app/data/AppUpdateChecker;->_available:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 840
    .line 841
    new-instance v6, Lcom/openmusic/app/data/AppUpdateChecker$UpdateInfo;

    .line 842
    .line 843
    invoke-direct {v6, v0, v4, v5, v3}, Lcom/openmusic/app/data/AppUpdateChecker$UpdateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_2a
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 850
    .line 851
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 855
    goto :goto_18

    .line 856
    :goto_17
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 857
    .line 858
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    :goto_19
    return-object v6

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
