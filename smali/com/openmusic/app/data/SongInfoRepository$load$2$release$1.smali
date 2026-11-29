.class public final Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $album:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $year:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$0:Ljava/lang/Object;

.field public L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public L$3:Ljava/lang/Object;

.field public L$4:Lcom/openmusic/app/data/innertube/InnertubeParser;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->$album:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->$year:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->$album:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->$year:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;-><init>(Lcom/openmusic/app/data/model/Song;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->L$4:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->L$3:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Lkotlin/Result;

    .line 47
    .line 48
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->$song:Lcom/openmusic/app/data/model/Song;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 65
    .line 66
    iput v4, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->label:I

    .line 67
    .line 68
    invoke-virtual {v1, p1, p0}, Lcom/openmusic/app/data/YtMusicRepository;->trackLinks-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 79
    .line 80
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->$album:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 81
    .line 82
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v6, :cond_5

    .line 87
    .line 88
    iget-object v6, p1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 89
    .line 90
    :cond_5
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v6, p1, Lcom/openmusic/app/data/model/Song;->albumId:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v6, :cond_d

    .line 95
    .line 96
    sget-object v7, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 97
    .line 98
    sget-object v8, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->L$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->$year:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->L$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 111
    .line 112
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iput-object v8, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->L$3:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v7, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->L$4:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 119
    .line 120
    iput v3, p0, Lcom/openmusic/app/data/SongInfoRepository$load$2$release$1;->label:I

    .line 121
    .line 122
    invoke-static {v6, v5, p0, v2}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v0, :cond_6

    .line 127
    .line 128
    :goto_1
    return-object v0

    .line 129
    :cond_6
    move-object v0, v1

    .line 130
    move-object v1, p1

    .line 131
    move-object p1, v3

    .line 132
    move-object v3, v0

    .line 133
    move-object v0, v7

    .line 134
    :goto_2
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseBrowseHeader(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    iget-object v0, p1, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->title:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    move-object v0, v5

    .line 155
    :cond_8
    :goto_3
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 156
    .line 157
    if-eqz p1, :cond_c

    .line 158
    .line 159
    iget-object p1, p1, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->subtitle:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p1, :cond_c

    .line 162
    .line 163
    new-array v0, v4, [C

    .line 164
    .line 165
    const/16 v3, 0x2022

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    aput-char v3, v0, v4

    .line 169
    .line 170
    invoke-static {p1, v0, v4, v2}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_c

    .line 175
    .line 176
    new-instance v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    const/16 v2, 0xa

    .line 179
    .line 180
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v2, v0

    .line 230
    check-cast v2, Ljava/lang/String;

    .line 231
    .line 232
    new-instance v3, Lkotlin/text/Regex;

    .line 233
    .line 234
    const-string v4, "(?:19|20)[0-9]{2}"

    .line 235
    .line 236
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_a

    .line 244
    .line 245
    move-object v5, v0

    .line 246
    :cond_b
    check-cast v5, Ljava/lang/String;

    .line 247
    .line 248
    :cond_c
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 249
    .line 250
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_d
    return-object v5
.end method
