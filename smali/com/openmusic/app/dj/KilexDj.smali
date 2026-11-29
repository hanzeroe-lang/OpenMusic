.class public final Lcom/openmusic/app/dj/KilexDj;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/dj/KilexDj;

.field public static final _step:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static final step:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/dj/KilexDj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/openmusic/app/dj/KilexDj;->_step:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/openmusic/app/dj/KilexDj;->step:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic access$get_step$p()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/dj/KilexDj;->_step:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final access$radio(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/dj/KilexDj$Chip;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/dj/KilexDj$radio$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/dj/KilexDj$radio$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/dj/KilexDj$radio$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->L$2:Lcom/openmusic/app/data/model/Song;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->L$1:Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p2, Lkotlin/Result;

    .line 54
    .line 55
    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    goto :goto_4

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object p1, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->L$1:Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 69
    .line 70
    iget-object p0, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lcom/openmusic/app/data/model/Song;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-nez p0, :cond_6

    .line 82
    .line 83
    sget-object p2, Lcom/openmusic/app/data/stats/ReplayPeriod;->THIS_MONTH:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->L$1:Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 92
    .line 93
    iput v4, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->label:I

    .line 94
    .line 95
    sget-object v2, Lcom/openmusic/app/dj/KilexDj;->INSTANCE:Lcom/openmusic/app/dj/KilexDj;

    .line 96
    .line 97
    invoke-virtual {v2, p2, v0}, Lcom/openmusic/app/dj/KilexDj;->familiar(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v1, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 105
    .line 106
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 111
    .line 112
    if-nez p2, :cond_5

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move-object v9, p1

    .line 116
    move-object p1, p0

    .line 117
    move-object p0, p2

    .line 118
    move-object p2, v9

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    move-object p2, p1

    .line 121
    move-object p1, p0

    .line 122
    :goto_2
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object p2, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->L$1:Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 133
    .line 134
    iput-object p0, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->L$2:Lcom/openmusic/app/data/model/Song;

    .line 135
    .line 136
    iput v3, v0, Lcom/openmusic/app/dj/KilexDj$radio$1;->label:I

    .line 137
    .line 138
    invoke-static {v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->radio-0E7RQCE$default(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_7

    .line 143
    .line 144
    :goto_3
    return-object v1

    .line 145
    :cond_7
    move-object v9, p2

    .line 146
    move-object p2, p1

    .line 147
    move-object p1, v9

    .line 148
    :goto_4
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    move-object p2, v5

    .line 155
    :cond_8
    check-cast p2, Ljava/util/List;

    .line 156
    .line 157
    if-nez p2, :cond_9

    .line 158
    .line 159
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    :cond_9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    :goto_5
    return-object v5

    .line 170
    :cond_a
    iget-object v0, p1, Lcom/openmusic/app/dj/KilexDj$Chip;->label:Ljava/lang/String;

    .line 171
    .line 172
    const-string v1, "OpenMusic DJ \u00b7 "

    .line 173
    .line 174
    invoke-static {v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v2, p1, Lcom/openmusic/app/dj/KilexDj$Chip;->label:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    new-instance p2, Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 195
    .line 196
    .line 197
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object v5, v3

    .line 217
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 218
    .line 219
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_b

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 p0, 0xa

    .line 234
    .line 235
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_d

    .line 251
    .line 252
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Lcom/openmusic/app/data/model/Song;

    .line 257
    .line 258
    invoke-static {v0, p2}, Lcom/openmusic/app/dj/KilexDj;->forDj(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_d
    iget-object v7, p1, Lcom/openmusic/app/dj/KilexDj$Chip;->language:Ljava/lang/String;

    .line 267
    .line 268
    sget-object v8, Lcom/openmusic/app/dj/KilexDj$Note;->RADIO:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 269
    .line 270
    new-instance v1, Lcom/openmusic/app/dj/KilexDj$Mix;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v3, 0x0

    .line 274
    invoke-direct/range {v1 .. v8}, Lcom/openmusic/app/dj/KilexDj$Mix;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Note;)V

    .line 275
    .line 276
    .line 277
    return-object v1
.end method

.method public static final access$tagged(Lcom/openmusic/app/dj/KilexDj;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 30
    .line 31
    new-instance v1, Lcom/openmusic/app/data/dj/DjCandidate;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    sget-object v2, Lcom/openmusic/app/data/dj/DjKind;->FAMILIAR:Lcom/openmusic/app/data/dj/DjKind;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    sget-object v2, Lcom/openmusic/app/data/dj/DjKind;->FORGOTTEN:Lcom/openmusic/app/data/dj/DjKind;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object v2, Lcom/openmusic/app/data/dj/DjKind;->NEW:Lcom/openmusic/app/data/dj/DjKind;

    .line 54
    .line 55
    :goto_1
    invoke-direct {v1, v0, v2, p4}, Lcom/openmusic/app/data/dj/DjCandidate;-><init>(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/dj/DjKind;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-object p0
.end method

.method public static chips(Landroid/content/Context;)Ljava/util/List;
    .locals 13

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/openmusic/app/dj/KilexDj;->phoneLanguage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/time/LocalTime;->getHour()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x5

    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    if-gt v1, v0, :cond_0

    .line 22
    .line 23
    if-ge v0, v3, :cond_0

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x70

    .line 27
    .line 28
    const v3, 0x7f110261

    .line 29
    .line 30
    .line 31
    const-string v4, "a calm, bright morning start"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/dj/KilexDj;->chips$chip$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Kind;Ljava/util/List;Ljava/lang/Integer;I)Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v1, p0

    .line 42
    const/16 p0, 0x11

    .line 43
    .line 44
    if-gt v3, v0, :cond_1

    .line 45
    .line 46
    if-ge v0, p0, :cond_1

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/16 v8, 0x70

    .line 50
    .line 51
    const v3, 0x7f11025c

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "upbeat songs to lift the afternoon"

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/dj/KilexDj;->chips$chip$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Kind;Ljava/util/List;Ljava/lang/Integer;I)Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-gt p0, v0, :cond_2

    .line 65
    .line 66
    const/16 p0, 0x16

    .line 67
    .line 68
    if-ge v0, p0, :cond_2

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x70

    .line 72
    .line 73
    const v3, 0x7f11025d

    .line 74
    .line 75
    .line 76
    const-string v4, "a relaxed evening wind-down"

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/dj/KilexDj;->chips$chip$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Kind;Ljava/util/List;Ljava/lang/Integer;I)Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v7, 0x0

    .line 86
    const/16 v8, 0x70

    .line 87
    .line 88
    const v3, 0x7f110263

    .line 89
    .line 90
    .line 91
    const-string v4, "late-night, smooth and slow"

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/dj/KilexDj;->chips$chip$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Kind;Ljava/util/List;Ljava/lang/Integer;I)Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_0
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0x70

    .line 101
    .line 102
    const v3, 0x7f11025f

    .line 103
    .line 104
    .line 105
    const-string v4, "my favourites with a few new finds"

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/dj/KilexDj;->chips$chip$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Kind;Ljava/util/List;Ljava/lang/Integer;I)Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v5, Lcom/openmusic/app/dj/KilexDj$Kind;->FORGOTTEN:Lcom/openmusic/app/dj/KilexDj$Kind;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/16 v8, 0x20

    .line 121
    .line 122
    const v3, 0x7f110260

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "songs I loved and forgot"

    .line 126
    .line 127
    .line 128
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/dj/KilexDj;->chips$chip$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Kind;Ljava/util/List;Ljava/lang/Integer;I)Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-object v5, Lcom/openmusic/app/dj/KilexDj$Kind;->NEW:Lcom/openmusic/app/dj/KilexDj$Kind;

    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const v3, 0x7f110262

    .line 140
    .line 141
    .line 142
    const-string v4, "new songs I\'ll like, close to my taste"

    .line 143
    .line 144
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/dj/KilexDj;->chips$chip$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Kind;Ljava/util/List;Ljava/lang/Integer;I)Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const-string/jumbo v3, "workout hits"

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/4 v7, 0x0

    .line 156
    const/16 v8, 0x50

    .line 157
    .line 158
    const v3, 0x7f110265

    .line 159
    .line 160
    .line 161
    const-string v4, "high energy workout"

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/dj/KilexDj;->chips$chip$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Kind;Ljava/util/List;Ljava/lang/Integer;I)Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-string v3, "focus music"

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const v3, 0x7f11025e

    .line 175
    .line 176
    .line 177
    const-string v4, "calm songs to focus"

    .line 178
    .line 179
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/dj/KilexDj;->chips$chip$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Kind;Ljava/util/List;Ljava/lang/Integer;I)Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const-string v3, "party hits"

    .line 184
    .line 185
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const v3, 0x7f110264

    .line 190
    .line 191
    .line 192
    const-string v4, "a party, big songs"

    .line 193
    .line 194
    invoke-static/range {v1 .. v8}, Lcom/openmusic/app/dj/KilexDj;->chips$chip$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Kind;Ljava/util/List;Ljava/lang/Integer;I)Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    move-object v6, p0

    .line 199
    move-object v3, v0

    .line 200
    move-object v4, v9

    .line 201
    move-object v5, v10

    .line 202
    move-object v7, v11

    .line 203
    move-object v8, v12

    .line 204
    move-object v9, v1

    .line 205
    filled-new-array/range {v3 .. v9}, [Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method

.method public static chips$chip$default(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Kind;Ljava/util/List;Ljava/lang/Integer;I)Lcom/openmusic/app/dj/KilexDj$Chip;
    .locals 7

    .line 1
    and-int/lit8 v0, p7, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/openmusic/app/dj/KilexDj$Kind;->MIX:Lcom/openmusic/app/dj/KilexDj$Kind;

    .line 6
    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    and-int/lit8 p4, p7, 0x20

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p5

    .line 16
    :cond_1
    move-object v5, p5

    .line 17
    and-int/lit8 p4, p7, 0x40

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    const/4 p6, 0x0

    .line 22
    :cond_2
    move-object v6, p6

    .line 23
    new-instance v0, Lcom/openmusic/app/dj/KilexDj$Chip;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string p0, "getString(...)"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, p1

    .line 35
    move-object v2, p3

    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/dj/KilexDj$Chip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/dj/KilexDj$Kind;Ljava/util/List;Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static forDj(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/model/Song;
    .locals 21

    .line 1
    sget-object v17, Lcom/openmusic/app/data/model/PlaybackSourceType;->HOME:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 2
    .line 3
    const/16 v19, 0x0

    .line 4
    .line 5
    const v20, 0x3cff9fff

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/16 v18, 0x0

    .line 22
    .line 23
    move-object/from16 v16, p0

    .line 24
    .line 25
    move-object/from16 v15, p0

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    invoke-static/range {v1 .. v20}, Lcom/openmusic/app/data/model/Song;->copy$default(Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;I)Lcom/openmusic/app/data/model/Song;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static phoneLanguage()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, "English"

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final familiar(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/openmusic/app/dj/KilexDj$familiar$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/openmusic/app/dj/KilexDj$familiar$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/dj/KilexDj$familiar$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/dj/KilexDj$familiar$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/dj/KilexDj$familiar$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/openmusic/app/dj/KilexDj$familiar$1;-><init>(Lcom/openmusic/app/dj/KilexDj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/openmusic/app/dj/KilexDj$familiar$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/dj/KilexDj$familiar$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/openmusic/app/dj/KilexDj$familiar$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/openmusic/app/dj/KilexDj;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/openmusic/app/dj/KilexDj$familiar$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 64
    .line 65
    sget-object p2, Lcom/openmusic/app/data/stats/ListeningStats;->INSTANCE:Lcom/openmusic/app/data/stats/ListeningStats;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, v0, Lcom/openmusic/app/dj/KilexDj$familiar$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, v0, Lcom/openmusic/app/dj/KilexDj$familiar$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/openmusic/app/dj/KilexDj$familiar$1;->label:I

    .line 80
    .line 81
    invoke-static {p1, v0}, Lcom/openmusic/app/data/stats/ListeningStats;->summary(Lcom/openmusic/app/data/stats/ReplayPeriod;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    check-cast p2, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 89
    .line 90
    iget-object p1, p2, Lcom/openmusic/app/data/stats/ReplaySummary;->songs:Ljava/util/List;

    .line 91
    .line 92
    new-instance p2, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;

    .line 93
    .line 94
    const/4 v0, 0x4

    .line 95
    invoke-direct {p2, v0}, Lorg/bouncycastle/asn1/ASN1Set$SortedElement$1;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v0, 0xa

    .line 105
    .line 106
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/openmusic/app/data/stats/RankedSong;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/openmusic/app/data/stats/RankedSong;->song:Lcom/openmusic/app/data/model/Song;

    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    goto :goto_4

    .line 140
    :goto_3
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    move-object p1, p2

    .line 161
    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance p2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :cond_6
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v1, v0

    .line 183
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 184
    .line 185
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v2, :cond_6

    .line 188
    .line 189
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_6

    .line 196
    .line 197
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    const/16 p1, 0x50

    .line 202
    .line 203
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1
.end method
