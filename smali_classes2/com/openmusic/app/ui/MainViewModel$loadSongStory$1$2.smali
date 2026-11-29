.class public final Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 12
    .line 13
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 25
    .line 26
    invoke-direct {v0, v3, v1, p2, v2}, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;-><init>(Lcom/openmusic/app/ui/MainViewModel;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->$song:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget v7, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->label:I

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    if-ne v7, v4, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 49
    .line 50
    sget-object p1, Lcom/openmusic/app/data/genius/GeniusMeaning;->json:Lkotlinx/serialization/json/Json;

    .line 51
    .line 52
    iget-object p1, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iput-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->label:I

    .line 69
    .line 70
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v4, Lcom/openmusic/app/data/genius/GeniusMeaning$find$2;

    .line 75
    .line 76
    invoke-direct {v4, p1, v1, v3}, Lcom/openmusic/app/data/genius/GeniusMeaning$find$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v6, :cond_2

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_2
    :goto_0
    check-cast p1, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    goto :goto_2

    .line 93
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    move-object p1, v3

    .line 110
    :cond_3
    move-object v9, p1

    .line 111
    check-cast v9, Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;

    .line 112
    .line 113
    iget-object p1, v5, Lcom/openmusic/app/ui/MainViewModel;->_songMeaning:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 114
    .line 115
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v13, v5, Lcom/openmusic/app/ui/MainViewModel;->_songStory:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 127
    .line 128
    :cond_4
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    move-object v6, p1

    .line 133
    check-cast v6, Lcom/openmusic/app/ui/player/SongStory;

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    iget-object v1, v6, Lcom/openmusic/app/ui/player/SongStory;->videoId:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object v1, v3

    .line 141
    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const/16 v12, 0x67

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-static/range {v6 .. v12}, Lcom/openmusic/app/ui/player/SongStory;->copy$default(Lcom/openmusic/app/ui/player/SongStory;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Ljava/lang/Long;Ljava/lang/String;I)Lcom/openmusic/app/ui/player/SongStory;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    :cond_6
    invoke-interface {v13, p1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_4
    return-object v6

    .line 166
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 169
    .line 170
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget v7, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->label:I

    .line 175
    .line 176
    if-eqz v7, :cond_8

    .line 177
    .line 178
    if-ne v7, v4, :cond_7

    .line 179
    .line 180
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 183
    .line 184
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    goto :goto_6

    .line 191
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :try_start_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 201
    .line 202
    sget-object p1, Lcom/openmusic/app/data/SongInfoRepository;->INSTANCE:Lcom/openmusic/app/data/SongInfoRepository;

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    iput v4, p0, Lcom/openmusic/app/ui/MainViewModel$loadSongStory$1$2;->label:I

    .line 217
    .line 218
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository$load$2;

    .line 223
    .line 224
    invoke-direct {v0, v2, v3}, Lcom/openmusic/app/data/SongInfoRepository$load$2;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    if-ne p1, v6, :cond_9

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_9
    :goto_5
    check-cast p1, Lcom/openmusic/app/data/SongInfo;

    .line 235
    .line 236
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    goto :goto_7

    .line 241
    :goto_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 242
    .line 243
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    :goto_7
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    move-object p1, v3

    .line 258
    :cond_a
    move-object v8, p1

    .line 259
    check-cast v8, Lcom/openmusic/app/data/SongInfo;

    .line 260
    .line 261
    iget-object p1, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v0, v5, Lcom/openmusic/app/ui/MainViewModel;->_songStory:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 264
    .line 265
    :cond_b
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object v6, v1

    .line 270
    check-cast v6, Lcom/openmusic/app/ui/player/SongStory;

    .line 271
    .line 272
    if-eqz v6, :cond_c

    .line 273
    .line 274
    iget-object v2, v6, Lcom/openmusic/app/ui/player/SongStory;->videoId:Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_c
    move-object v2, v3

    .line 278
    :goto_8
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    const/16 v12, 0x7b

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v9, 0x0

    .line 289
    const/4 v10, 0x0

    .line 290
    invoke-static/range {v6 .. v12}, Lcom/openmusic/app/ui/player/SongStory;->copy$default(Lcom/openmusic/app/ui/player/SongStory;Lcom/openmusic/app/data/model/UiState;Lcom/openmusic/app/data/SongInfo;Lcom/openmusic/app/data/genius/GeniusMeaning$Meaning;Ljava/lang/Long;Ljava/lang/String;I)Lcom/openmusic/app/ui/player/SongStory;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :cond_d
    invoke-interface {v0, v1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    :goto_9
    return-object v6

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
