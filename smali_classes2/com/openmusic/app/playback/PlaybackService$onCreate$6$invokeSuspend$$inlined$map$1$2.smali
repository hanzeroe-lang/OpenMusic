.class public final Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/openmusic/app/playback/PlaybackService;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;

    .line 12
    .line 13
    iget v1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p2, p1

    .line 67
    check-cast p2, Ljava/util/Set;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-static {v2}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/4 p2, 0x0

    .line 99
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 118
    .line 119
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iput-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 124
    .line 125
    iput v3, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$7$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 126
    .line 127
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_4

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 135
    .line 136
    :goto_3
    return-object v1

    .line 137
    :pswitch_0
    instance-of v0, p2, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    move-object v0, p2

    .line 142
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;

    .line 143
    .line 144
    iget v1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 145
    .line 146
    const/high16 v2, -0x80000000

    .line 147
    .line 148
    and-int v3, v1, v2

    .line 149
    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    sub-int/2addr v1, v2

    .line 153
    iput v1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;

    .line 157
    .line 158
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 159
    .line 160
    .line 161
    :goto_4
    iget-object p2, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget v2, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 168
    .line 169
    const/4 v3, 0x1

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    if-ne v2, v3, :cond_6

    .line 173
    .line 174
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 177
    .line 178
    iget-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;

    .line 181
    .line 182
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 189
    .line 190
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object p2, p1

    .line 198
    check-cast p2, Ljava/util/Map;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 203
    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    invoke-interface {v2}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    iget-object v2, v2, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    const/4 v2, 0x0

    .line 216
    :goto_5
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    .line 239
    .line 240
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    .line 245
    .line 246
    iput v3, v0, Lcom/openmusic/app/playback/PlaybackService$onCreate$6$invokeSuspend$$inlined$map$1$2$1;->label:I

    .line 247
    .line 248
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-ne p1, v1, :cond_9

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    :goto_7
    return-object v1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
