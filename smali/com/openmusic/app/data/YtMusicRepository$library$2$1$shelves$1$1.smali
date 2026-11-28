.class public final Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $browseId:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public final synthetic $title:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$r8$classId:I

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$2:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$title:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$browseId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$browseId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$2:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$title:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$browseId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$title:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$browseId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$0:Ljava/lang/Object;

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
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->label:I

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    if-ne v3, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$2:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$title:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 48
    .line 49
    sget-object v4, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->INSTANCE:Lcom/openmusic/app/data/sources/module/QuickJsExecutor;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v5, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    iput v1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->label:I

    .line 64
    .line 65
    invoke-virtual {v4, p1, v3, p0}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->newEngine(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v2, :cond_2

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_2
    :goto_0
    check-cast p1, Lcom/dokar/quickjs/QuickJs;

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_2

    .line 79
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :goto_2
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$2:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$title:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$browseId:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    move-object v4, p1

    .line 102
    check-cast v4, Lcom/dokar/quickjs/QuickJs;

    .line 103
    .line 104
    new-instance v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;

    .line 105
    .line 106
    invoke-direct {v5, v0, v2}, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput v1, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->started:I

    .line 110
    .line 111
    iget-object v0, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->made:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v0, v5, Lcom/openmusic/app/data/sources/module/QuickJsExecutor$Pool;->free:Lkotlinx/coroutines/channels/Channel;

    .line 117
    .line 118
    invoke-interface {v0, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->engineLock:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter v1

    .line 124
    :try_start_2
    sget-object v0, Lcom/openmusic/app/data/sources/module/QuickJsExecutor;->pools:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    .line 131
    monitor-exit v1

    .line 132
    goto :goto_3

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object p1, v0

    .line 135
    monitor-exit v1

    .line 136
    throw p1

    .line 137
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$browseId:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 146
    .line 147
    const-string v2, "BitChord"

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v5, "  \u2717 loadModule FAILED for "

    .line 154
    .line 155
    const-string v6, ": "

    .line 156
    .line 157
    invoke-static {v5, v0, v6, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/16 v6, 0x8

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/data/TrackLog;->e$default(Lcom/openmusic/app/data/TrackLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    check-cast p1, Lcom/dokar/quickjs/QuickJs;

    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    :cond_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    :goto_4
    return-object v2

    .line 187
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 190
    .line 191
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget v3, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->label:I

    .line 196
    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    if-ne v3, v1, :cond_6

    .line 200
    .line 201
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$2:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$1:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 206
    .line 207
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :catchall_2
    move-exception v0

    .line 212
    :goto_5
    move-object p1, v0

    .line 213
    goto :goto_7

    .line 214
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 217
    .line 218
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$title:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v3, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->$browseId:Ljava/lang/String;

    .line 228
    .line 229
    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 230
    .line 231
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iput-object v5, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$1:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object p1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->L$2:Ljava/lang/String;

    .line 246
    .line 247
    iput v1, p0, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$shelves$1$1;->label:I

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-virtual {v4, v3, v0, p0}, Lcom/openmusic/app/data/YtMusicRepository;->itemsPaged(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 254
    if-ne v0, v2, :cond_8

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_8
    move-object v1, p1

    .line 258
    move-object p1, v0

    .line 259
    :goto_6
    :try_start_5
    check-cast p1, Ljava/util/List;

    .line 260
    .line 261
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 265
    goto :goto_8

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    move-object v1, p1

    .line 268
    goto :goto_5

    .line 269
    :goto_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 270
    .line 271
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :goto_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_9

    .line 288
    .line 289
    move-object p1, v0

    .line 290
    :cond_9
    move-object v2, p1

    .line 291
    check-cast v2, Ljava/util/List;

    .line 292
    .line 293
    new-instance v0, Lcom/openmusic/app/data/model/HomeShelf;

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    const/4 v8, 0x0

    .line 301
    const/4 v9, 0x0

    .line 302
    const/16 v10, 0x1fc

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    move-object v2, v0

    .line 309
    :goto_9
    return-object v2

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
