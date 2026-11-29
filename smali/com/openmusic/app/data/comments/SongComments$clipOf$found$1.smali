.class public final Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $r8$classId:I

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$r8$classId:I

    .line 1
    iput-object p2, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$song:Lcom/openmusic/app/data/model/Song;

    iput-object p1, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$name:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$song:Lcom/openmusic/app/data/model/Song;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget p1, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$name:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$name:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p1, v1, v0, p2}, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;

    .line 41
    .line 42
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->$name:Ljava/lang/String;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v6, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->label:I

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v6, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;

    .line 43
    .line 44
    invoke-direct {v6, v3, v2, v1, v5}, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/Continuation;I)V

    .line 45
    .line 46
    .line 47
    iput v5, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->label:I

    .line 48
    .line 49
    invoke-static {v4, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v0, v1

    .line 57
    :goto_0
    return-object v0

    .line 58
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget v0, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->label:I

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v5, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v1, p1

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/openmusic/app/data/sources/TrackMatcher;->CJK_BLOCKS:Ljava/util/Set;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/openmusic/app/data/sources/TrackMatcher;->targetOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput v5, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->label:I

    .line 90
    .line 91
    iget-object v0, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_c

    .line 98
    .line 99
    iget-boolean v0, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->isVideo:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 105
    .line 106
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceRegistry;->activeForPlayback()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v6, v4

    .line 125
    check-cast v6, Lcom/openmusic/app/data/sources/MusicSource;

    .line 126
    .line 127
    invoke-interface {v6}, Lcom/openmusic/app/data/sources/MusicSource;->getConfigId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    move-object v4, v1

    .line 139
    :goto_1
    check-cast v4, Lcom/openmusic/app/data/sources/MusicSource;

    .line 140
    .line 141
    if-nez v4, :cond_8

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    instance-of v0, v4, Lcom/openmusic/app/data/sources/ExtensionSource;

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    move-object v1, v4

    .line 149
    check-cast v1, Lcom/openmusic/app/data/sources/ExtensionSource;

    .line 150
    .line 151
    :cond_9
    if-eqz v1, :cond_a

    .line 152
    .line 153
    new-instance v4, Lcom/openmusic/app/data/sources/ExtensionSource;

    .line 154
    .line 155
    iget-object v0, v1, Lcom/openmusic/app/data/sources/ExtensionSource;->config:Lcom/openmusic/app/data/sources/SourceConfig;

    .line 156
    .line 157
    invoke-direct {v4, v0, v5}, Lcom/openmusic/app/data/sources/ExtensionSource;-><init>(Lcom/openmusic/app/data/sources/SourceConfig;Z)V

    .line 158
    .line 159
    .line 160
    :cond_a
    move-object v1, v4

    .line 161
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->requestForNow()Lcom/openmusic/app/data/sources/StreamRequest;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget-object v0, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz v0, :cond_b

    .line 168
    .line 169
    move v4, v5

    .line 170
    goto :goto_2

    .line 171
    :cond_b
    const/4 v0, 0x0

    .line 172
    move v4, v0

    .line 173
    :goto_2
    iget-object v0, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->artist:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    xor-int/2addr v5, v0

    .line 180
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->upgradeSlackSec()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    const/16 v8, 0x88

    .line 185
    .line 186
    sget-object v0, Lcom/openmusic/app/data/sources/SourceResolver;->INSTANCE:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 187
    .line 188
    move-object v7, p0

    .line 189
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/data/sources/SourceResolver;->matchAndStream$default(Lcom/openmusic/app/data/sources/SourceResolver;Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v1, v0

    .line 194
    :cond_c
    :goto_3
    if-ne v1, v9, :cond_d

    .line 195
    .line 196
    move-object v1, v9

    .line 197
    :cond_d
    :goto_4
    return-object v1

    .line 198
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget v6, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->label:I

    .line 203
    .line 204
    if-eqz v6, :cond_f

    .line 205
    .line 206
    if-ne v6, v5, :cond_e

    .line 207
    .line 208
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v0, p1

    .line 212
    check-cast v0, Lkotlin/Result;

    .line 213
    .line 214
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto :goto_5

    .line 219
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 229
    .line 230
    iget-object v6, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 233
    .line 234
    const-string v8, ","

    .line 235
    .line 236
    invoke-static {v2, v8}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string v8, " "

    .line 249
    .line 250
    invoke-static {v6, v8, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v6, Lcom/openmusic/app/data/model/SearchFilter;->VIDEOS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 255
    .line 256
    iput v5, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->label:I

    .line 257
    .line 258
    invoke-virtual {v4, v2, v6, p0}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-ne v2, v0, :cond_10

    .line 263
    .line 264
    move-object v1, v0

    .line 265
    goto/16 :goto_b

    .line 266
    .line 267
    :cond_10
    move-object v0, v2

    .line 268
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_11

    .line 273
    .line 274
    move-object v0, v1

    .line 275
    :cond_11
    check-cast v0, Ljava/util/List;

    .line 276
    .line 277
    if-nez v0, :cond_12

    .line 278
    .line 279
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :cond_13
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_19

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lcom/openmusic/app/data/model/SearchResult;

    .line 303
    .line 304
    instance-of v5, v4, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 305
    .line 306
    if-eqz v5, :cond_14

    .line 307
    .line 308
    move-object v5, v4

    .line 309
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_14
    move-object v5, v1

    .line 313
    :goto_7
    if-eqz v5, :cond_15

    .line 314
    .line 315
    iget-object v5, v5, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 316
    .line 317
    if-nez v5, :cond_18

    .line 318
    .line 319
    :cond_15
    instance-of v5, v4, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 320
    .line 321
    if-eqz v5, :cond_16

    .line 322
    .line 323
    check-cast v4, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_16
    move-object v4, v1

    .line 327
    :goto_8
    if-eqz v4, :cond_17

    .line 328
    .line 329
    iget-object v5, v4, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_17
    move-object v5, v1

    .line 333
    :cond_18
    :goto_9
    if-eqz v5, :cond_13

    .line 334
    .line 335
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_19
    const/4 v0, 0x6

    .line 340
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_1b

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object v4, v2

    .line 359
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 360
    .line 361
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_1a

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_1b
    move-object v2, v1

    .line 371
    :goto_a
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 372
    .line 373
    if-eqz v2, :cond_1c

    .line 374
    .line 375
    iget-object v1, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 376
    .line 377
    :cond_1c
    :goto_b
    return-object v1

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
