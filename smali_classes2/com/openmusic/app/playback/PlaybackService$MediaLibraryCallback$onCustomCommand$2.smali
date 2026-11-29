.class public final Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $moveArgs:Landroid/os/Bundle;

.field public final synthetic $r8$classId:I

.field public I$0:I

.field public L$0:Lkotlinx/coroutines/sync/Mutex;

.field public L$1:Lcom/openmusic/app/playback/PlaybackService;

.field public L$2:Landroid/os/Bundle;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/playback/PlaybackService;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->$moveArgs:Landroid/os/Bundle;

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
    .locals 3

    .line 1
    iget p1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->$moveArgs:Landroid/os/Bundle;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->$moveArgs:Landroid/os/Bundle;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->label:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_4

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->I$0:I

    .line 39
    .line 40
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$2:Landroid/os/Bundle;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$1:Lcom/openmusic/app/playback/PlaybackService;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object p1, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 55
    .line 56
    iget-object p1, v6, Lcom/openmusic/app/playback/PlaybackService;->queueMoveMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 59
    .line 60
    iput-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$1:Lcom/openmusic/app/playback/PlaybackService;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->$moveArgs:Landroid/os/Bundle;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$2:Landroid/os/Bundle;

    .line 65
    .line 66
    iput v4, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->I$0:I

    .line 67
    .line 68
    iput v3, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->label:I

    .line 69
    .line 70
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-ne v3, v0, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v3, v1

    .line 78
    move v1, v4

    .line 79
    :goto_0
    :try_start_1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    iput-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$1:Lcom/openmusic/app/playback/PlaybackService;

    .line 82
    .line 83
    iput-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$2:Landroid/os/Bundle;

    .line 84
    .line 85
    iput v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->I$0:I

    .line 86
    .line 87
    iput v2, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->label:I

    .line 88
    .line 89
    invoke-static {v6, v3, p0}, Lcom/openmusic/app/playback/PlaybackService;->access$replayFromHistory(Lcom/openmusic/app/playback/PlaybackService;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    if-ne v1, v0, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v0, p1

    .line 97
    move-object p1, v1

    .line 98
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    const/4 v4, -0x2

    .line 108
    :goto_2
    new-instance p1, Landroidx/media3/session/SessionResult;

    .line 109
    .line 110
    invoke-direct {p1, v4}, Landroidx/media3/session/SessionResult;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v0, p1

    .line 117
    :goto_3
    return-object v0

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object v8, v0

    .line 120
    move-object v0, p1

    .line 121
    move-object p1, v8

    .line 122
    :goto_4
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->label:I

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    const/4 v3, 0x1

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    if-eq v1, v3, :cond_7

    .line 139
    .line 140
    if-ne v1, v2, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 143
    .line 144
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :catchall_2
    move-exception p1

    .line 149
    goto :goto_9

    .line 150
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 153
    .line 154
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_7
    iget v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->I$0:I

    .line 159
    .line 160
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$2:Landroid/os/Bundle;

    .line 161
    .line 162
    iget-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$1:Lcom/openmusic/app/playback/PlaybackService;

    .line 163
    .line 164
    iget-object v7, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 165
    .line 166
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object p1, v7

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 175
    .line 176
    iget-object p1, v6, Lcom/openmusic/app/playback/PlaybackService;->queueMoveMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 177
    .line 178
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 179
    .line 180
    iput-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$1:Lcom/openmusic/app/playback/PlaybackService;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->$moveArgs:Landroid/os/Bundle;

    .line 183
    .line 184
    iput-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$2:Landroid/os/Bundle;

    .line 185
    .line 186
    iput v4, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->I$0:I

    .line 187
    .line 188
    iput v3, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->label:I

    .line 189
    .line 190
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-ne v3, v0, :cond_9

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_9
    move-object v3, v1

    .line 198
    move v1, v4

    .line 199
    :goto_5
    :try_start_4
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$0:Lkotlinx/coroutines/sync/Mutex;

    .line 200
    .line 201
    iput-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$1:Lcom/openmusic/app/playback/PlaybackService;

    .line 202
    .line 203
    iput-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->L$2:Landroid/os/Bundle;

    .line 204
    .line 205
    iput v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->I$0:I

    .line 206
    .line 207
    iput v2, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onCustomCommand$2;->label:I

    .line 208
    .line 209
    invoke-static {v6, v3, p0}, Lcom/openmusic/app/playback/PlaybackService;->access$moveQueueEntryToUser(Lcom/openmusic/app/playback/PlaybackService;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 213
    if-ne v1, v0, :cond_a

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_a
    move-object v0, p1

    .line 217
    move-object p1, v1

    .line 218
    :goto_6
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_b
    const/4 v4, -0x2

    .line 228
    :goto_7
    new-instance p1, Landroidx/media3/session/SessionResult;

    .line 229
    .line 230
    invoke-direct {p1, v4}, Landroidx/media3/session/SessionResult;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-object v0, p1

    .line 237
    :goto_8
    return-object v0

    .line 238
    :catchall_3
    move-exception v0

    .line 239
    move-object v8, v0

    .line 240
    move-object v0, p1

    .line 241
    move-object p1, v8

    .line 242
    :goto_9
    invoke-interface {v0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
