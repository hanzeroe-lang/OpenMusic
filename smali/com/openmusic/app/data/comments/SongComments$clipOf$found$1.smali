.class public final Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    if-nez v0, :cond_a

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
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->requestForNow()Lcom/openmusic/app/data/sources/StreamRequest;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v0, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->durationSec:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    move v0, v5

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    const/4 v0, 0x0

    .line 155
    :goto_2
    iget-object v1, v2, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->artist:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    xor-int/2addr v5, v1

    .line 162
    invoke-static {}, Lcom/openmusic/app/data/sources/SourceResolver;->upgradeSlackSec()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const/16 v8, 0x88

    .line 167
    .line 168
    move-object v1, v4

    .line 169
    move v4, v0

    .line 170
    sget-object v0, Lcom/openmusic/app/data/sources/SourceResolver;->INSTANCE:Lcom/openmusic/app/data/sources/SourceResolver;

    .line 171
    .line 172
    move-object v7, p0

    .line 173
    invoke-static/range {v0 .. v8}, Lcom/openmusic/app/data/sources/SourceResolver;->matchAndStream$default(Lcom/openmusic/app/data/sources/SourceResolver;Lcom/openmusic/app/data/sources/MusicSource;Lcom/openmusic/app/data/sources/TrackMatcher$Target;Lcom/openmusic/app/data/sources/StreamRequest;ZZILkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v1, v0

    .line 178
    :cond_a
    :goto_3
    if-ne v1, v9, :cond_b

    .line 179
    .line 180
    move-object v1, v9

    .line 181
    :cond_b
    :goto_4
    return-object v1

    .line 182
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget v6, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->label:I

    .line 187
    .line 188
    if-eqz v6, :cond_d

    .line 189
    .line 190
    if-ne v6, v5, :cond_c

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v0, p1

    .line 196
    check-cast v0, Lkotlin/Result;

    .line 197
    .line 198
    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_5

    .line 203
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 213
    .line 214
    iget-object v6, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 217
    .line 218
    const-string v8, ","

    .line 219
    .line 220
    invoke-static {v2, v8}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v8, " "

    .line 233
    .line 234
    invoke-static {v6, v8, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v6, Lcom/openmusic/app/data/model/SearchFilter;->VIDEOS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 239
    .line 240
    iput v5, p0, Lcom/openmusic/app/data/comments/SongComments$clipOf$found$1;->label:I

    .line 241
    .line 242
    invoke-virtual {v4, v2, v6, p0}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-ne v2, v0, :cond_e

    .line 247
    .line 248
    move-object v1, v0

    .line 249
    goto/16 :goto_b

    .line 250
    .line 251
    :cond_e
    move-object v0, v2

    .line 252
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_f

    .line 257
    .line 258
    move-object v0, v1

    .line 259
    :cond_f
    check-cast v0, Ljava/util/List;

    .line 260
    .line 261
    if-nez v0, :cond_10

    .line 262
    .line 263
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :cond_11
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-eqz v4, :cond_17

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lcom/openmusic/app/data/model/SearchResult;

    .line 287
    .line 288
    instance-of v5, v4, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 289
    .line 290
    if-eqz v5, :cond_12

    .line 291
    .line 292
    move-object v5, v4

    .line 293
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_12
    move-object v5, v1

    .line 297
    :goto_7
    if-eqz v5, :cond_13

    .line 298
    .line 299
    iget-object v5, v5, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 300
    .line 301
    if-nez v5, :cond_16

    .line 302
    .line 303
    :cond_13
    instance-of v5, v4, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 304
    .line 305
    if-eqz v5, :cond_14

    .line 306
    .line 307
    check-cast v4, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_14
    move-object v4, v1

    .line 311
    :goto_8
    if-eqz v4, :cond_15

    .line 312
    .line 313
    iget-object v5, v4, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_15
    move-object v5, v1

    .line 317
    :cond_16
    :goto_9
    if-eqz v5, :cond_11

    .line 318
    .line 319
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_17
    const/4 v0, 0x6

    .line 324
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_19

    .line 337
    .line 338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object v4, v2

    .line 343
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 344
    .line 345
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-eqz v4, :cond_18

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_19
    move-object v2, v1

    .line 355
    :goto_a
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 356
    .line 357
    if-eqz v2, :cond_1a

    .line 358
    .line 359
    iget-object v1, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 360
    .line 361
    :cond_1a
    :goto_b
    return-object v1

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
