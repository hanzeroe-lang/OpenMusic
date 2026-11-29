.class public final Lcom/openmusic/app/dj/CustomMix$picture$found$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $seed:Lcom/openmusic/app/dj/CustomMix$Seed;

.field public label:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/dj/CustomMix$Seed;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->$seed:Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget p1, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/openmusic/app/dj/CustomMix$picture$found$1;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->$seed:Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/dj/CustomMix$picture$found$1;-><init>(Lcom/openmusic/app/dj/CustomMix$Seed;Lkotlin/coroutines/Continuation;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lcom/openmusic/app/dj/CustomMix$picture$found$1;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->$seed:Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p2, v1}, Lcom/openmusic/app/dj/CustomMix$picture$found$1;-><init>(Lcom/openmusic/app/dj/CustomMix$Seed;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->$r8$classId:I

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$picture$found$1;

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/openmusic/app/dj/CustomMix$picture$found$1;

    .line 28
    .line 29
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->$seed:Lcom/openmusic/app/dj/CustomMix$Seed;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v4, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->label:I

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v4, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/openmusic/app/dj/YouTubeMix;->INSTANCE:Lcom/openmusic/app/dj/YouTubeMix;

    .line 35
    .line 36
    iget-object p1, v1, Lcom/openmusic/app/dj/CustomMix$Seed;->name:Ljava/lang/String;

    .line 37
    .line 38
    iput v3, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->label:I

    .line 39
    .line 40
    invoke-static {p1, p0}, Lcom/openmusic/app/dj/YouTubeMix;->access$knowledgeId(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_2
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v4, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->label:I

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v4, :cond_5

    .line 57
    .line 58
    if-eq v4, v3, :cond_4

    .line 59
    .line 60
    if-ne v4, v5, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Lkotlin/Result;

    .line 66
    .line 67
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Lkotlin/Result;

    .line 83
    .line 84
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p1, v1, Lcom/openmusic/app/dj/CustomMix$Seed;->isArtist:Z

    .line 93
    .line 94
    iget-object v2, v1, Lcom/openmusic/app/dj/CustomMix$Seed;->name:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p1, :cond_f

    .line 97
    .line 98
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 99
    .line 100
    sget-object v4, Lcom/openmusic/app/data/model/SearchFilter;->ARTISTS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 101
    .line 102
    iput v3, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->label:I

    .line 103
    .line 104
    invoke-virtual {p1, v2, v4, p0}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_6

    .line 109
    .line 110
    goto/16 :goto_b

    .line 111
    .line 112
    :cond_6
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    move-object p1, v6

    .line 119
    :cond_7
    check-cast p1, Ljava/util/List;

    .line 120
    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_9
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_c

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult;

    .line 147
    .line 148
    instance-of v4, v2, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 149
    .line 150
    if-eqz v4, :cond_a

    .line 151
    .line 152
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_a
    move-object v2, v6

    .line 156
    :goto_3
    if-eqz v2, :cond_b

    .line 157
    .line 158
    iget-object v2, v2, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_b
    move-object v2, v6

    .line 162
    :goto_4
    if-eqz v2, :cond_9

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_e

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v2, v0

    .line 183
    check-cast v2, Lcom/openmusic/app/data/model/BrowseItem;

    .line 184
    .line 185
    iget-object v4, v2, Lcom/openmusic/app/data/model/BrowseItem;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 186
    .line 187
    sget-object v5, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 188
    .line 189
    if-ne v4, v5, :cond_d

    .line 190
    .line 191
    iget-object v2, v2, Lcom/openmusic/app/data/model/BrowseItem;->title:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v4, v1, Lcom/openmusic/app/dj/CustomMix$Seed;->name:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v2, v4, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_d

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_e
    move-object v0, v6

    .line 203
    :goto_5
    check-cast v0, Lcom/openmusic/app/data/model/BrowseItem;

    .line 204
    .line 205
    if-eqz v0, :cond_1a

    .line 206
    .line 207
    iget-object p1, v0, Lcom/openmusic/app/data/model/BrowseItem;->thumbnailUrl:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_f
    sget-object p1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 218
    .line 219
    const-string v1, " hits"

    .line 220
    .line 221
    invoke-static {v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v2, Lcom/openmusic/app/data/model/SearchFilter;->PLAYLISTS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 226
    .line 227
    iput v5, p0, Lcom/openmusic/app/dj/CustomMix$picture$found$1;->label:I

    .line 228
    .line 229
    invoke-virtual {p1, v1, v2, p0}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-ne p1, v0, :cond_10

    .line 234
    .line 235
    goto/16 :goto_b

    .line 236
    .line 237
    :cond_10
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_11

    .line 242
    .line 243
    move-object p1, v6

    .line 244
    :cond_11
    check-cast p1, Ljava/util/List;

    .line 245
    .line 246
    if-nez p1, :cond_12

    .line 247
    .line 248
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    :cond_13
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_16

    .line 266
    .line 267
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/openmusic/app/data/model/SearchResult;

    .line 272
    .line 273
    instance-of v2, v1, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 274
    .line 275
    if-eqz v2, :cond_14

    .line 276
    .line 277
    check-cast v1, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_14
    move-object v1, v6

    .line 281
    :goto_8
    if-eqz v1, :cond_15

    .line 282
    .line 283
    iget-object v1, v1, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_15
    move-object v1, v6

    .line 287
    :goto_9
    if-eqz v1, :cond_13

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    :cond_17
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_18

    .line 302
    .line 303
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    move-object v1, v0

    .line 308
    check-cast v1, Lcom/openmusic/app/data/model/BrowseItem;

    .line 309
    .line 310
    iget-object v1, v1, Lcom/openmusic/app/data/model/BrowseItem;->thumbnailUrl:Ljava/lang/String;

    .line 311
    .line 312
    if-eqz v1, :cond_17

    .line 313
    .line 314
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_19

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_18
    move-object v0, v6

    .line 322
    :cond_19
    check-cast v0, Lcom/openmusic/app/data/model/BrowseItem;

    .line 323
    .line 324
    if-eqz v0, :cond_1a

    .line 325
    .line 326
    iget-object p1, v0, Lcom/openmusic/app/data/model/BrowseItem;->thumbnailUrl:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {p1, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto :goto_b

    .line 333
    :cond_1a
    move-object v0, v6

    .line 334
    :goto_b
    return-object v0

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
