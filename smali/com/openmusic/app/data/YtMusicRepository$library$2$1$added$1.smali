.class public final Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    iput p3, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->$r8$classId:I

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
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, v1, p2, v2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;

    .line 54
    .line 55
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v3, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->label:I

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v2, :cond_2

    .line 21
    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lkotlin/Result;

    .line 38
    .line 39
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lkotlin/Result;

    .line 63
    .line 64
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Lkotlin/Result;

    .line 73
    .line 74
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 83
    .line 84
    iput v2, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->label:I

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lcom/openmusic/app/data/YtMusicRepository;->userPlaylists-IoAF18A(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_4
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    move-object p1, v6

    .line 101
    :cond_5
    check-cast p1, Ljava/util/List;

    .line 102
    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_6
    move-object v2, p1

    .line 110
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 116
    .line 117
    if-eqz v1, :cond_d

    .line 118
    .line 119
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 120
    .line 121
    iget-object v3, v1, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 122
    .line 123
    const-string v7, "VL"

    .line 124
    .line 125
    invoke-static {v7, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iput-object v7, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    iput v5, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->label:I

    .line 138
    .line 139
    invoke-virtual {p1, v3, p0}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_7

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_8

    .line 151
    .line 152
    move-object p1, v6

    .line 153
    :cond_8
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 154
    .line 155
    if-eqz p1, :cond_a

    .line 156
    .line 157
    iget-object p1, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 158
    .line 159
    if-nez p1, :cond_9

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    move-object v0, p1

    .line 163
    goto :goto_4

    .line 164
    :cond_a
    :goto_2
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 165
    .line 166
    iget-object v3, v1, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$1:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput v4, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->label:I

    .line 181
    .line 182
    invoke-virtual {p1, v3, p0}, Lcom/openmusic/app/data/YtMusicRepository;->browseSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_b

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_b
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_c

    .line 194
    .line 195
    move-object p1, v6

    .line 196
    :cond_c
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 197
    .line 198
    if-eqz p1, :cond_d

    .line 199
    .line 200
    iget-object v0, p1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_d
    move-object v0, v6

    .line 204
    :goto_4
    return-object v0

    .line 205
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 208
    .line 209
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget v4, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->label:I

    .line 214
    .line 215
    if-eqz v4, :cond_f

    .line 216
    .line 217
    if-ne v4, v2, :cond_e

    .line 218
    .line 219
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$1:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 222
    .line 223
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :catchall_0
    move-exception p1

    .line 228
    goto :goto_6

    .line 229
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p1

    .line 235
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 239
    .line 240
    sget-object p1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->cipherService:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iput-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$1:Ljava/lang/Object;

    .line 253
    .line 254
    iput v2, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->label:I

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->refreshAfterStreamRejection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v3, :cond_10

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_10
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :goto_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 278
    .line 279
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    :goto_8
    return-object v3

    .line 289
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 292
    .line 293
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget v4, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->label:I

    .line 298
    .line 299
    if-eqz v4, :cond_12

    .line 300
    .line 301
    if-ne v4, v2, :cond_11

    .line 302
    .line 303
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$1:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 306
    .line 307
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :catchall_1
    move-exception p1

    .line 312
    goto :goto_a

    .line 313
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 323
    .line 324
    sget-object p1, Lcom/openmusic/app/data/innertube/InnerTubeXResolver;->cipherService:Lcom/metrolist/innertubex/cipher/YouTubeCipherService;

    .line 325
    .line 326
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iput-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iput-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$1:Ljava/lang/Object;

    .line 337
    .line 338
    iput v2, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->label:I

    .line 339
    .line 340
    invoke-virtual {p1, p0}, Lcom/metrolist/innertubex/cipher/YouTubeCipherService;->refreshAfterStreamRejection(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-ne p1, v3, :cond_13

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_13
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 358
    .line 359
    .line 360
    goto :goto_b

    .line 361
    :goto_a
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 362
    .line 363
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :goto_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_c
    return-object v3

    .line 373
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 376
    .line 377
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iget v4, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->label:I

    .line 382
    .line 383
    if-eqz v4, :cond_15

    .line 384
    .line 385
    if-ne v4, v2, :cond_14

    .line 386
    .line 387
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$1:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 390
    .line 391
    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 392
    .line 393
    .line 394
    goto :goto_d

    .line 395
    :catchall_2
    move-exception p1

    .line 396
    goto :goto_e

    .line 397
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 398
    .line 399
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw p1

    .line 403
    :cond_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :try_start_5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 407
    .line 408
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 409
    .line 410
    const-string p1, "FEmusic_liked_videos"

    .line 411
    .line 412
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iput-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$0:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->L$1:Ljava/lang/Object;

    .line 423
    .line 424
    iput v2, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;->label:I

    .line 425
    .line 426
    invoke-static {p1, p0}, Lcom/openmusic/app/data/YtMusicRepository;->access$songsPaged(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    if-ne p1, v3, :cond_16

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_16
    :goto_d
    check-cast p1, Ljava/util/List;

    .line 434
    .line 435
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 439
    goto :goto_f

    .line 440
    :goto_e
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 441
    .line 442
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    :goto_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_17

    .line 459
    .line 460
    move-object v3, v0

    .line 461
    goto :goto_10

    .line 462
    :cond_17
    move-object v3, p1

    .line 463
    :goto_10
    return-object v3

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
