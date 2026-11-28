.class public final Lcom/openmusic/app/data/YtMusicRepository$related$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $videoId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Lcom/openmusic/app/data/innertube/InnertubeParser;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/YtMusicRepository$related$3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/YtMusicRepository$related$3;->$videoId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$related$3;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$related$3;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$related$3;->$videoId:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, v2, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$related$3;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$related$3;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$related$3;->$videoId:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v0, v2, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$related$3;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$related$3;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/openmusic/app/data/YtMusicRepository$related$3;->$videoId:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v2, v1, p1}, Lcom/openmusic/app/data/YtMusicRepository$related$3;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$related$3;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$related$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$related$3;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$related$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$related$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$related$3;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$related$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$related$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$related$3;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$related$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->$r8$classId:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const-string v8, "response"

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v10, 0x0

    .line 11
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v11, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->$videoId:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    iget v0, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->label:I

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    if-eq v0, v3, :cond_1

    .line 29
    .line 30
    if-ne v0, v9, :cond_0

    .line 31
    .line 32
    iget-object v0, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$1:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 33
    .line 34
    iget-object v1, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v6, v0

    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    iget-object v0, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v14, v0

    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v14, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 67
    .line 68
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 69
    .line 70
    iput-object v14, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->label:I

    .line 73
    .line 74
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getSearchRegion()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v5, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 79
    .line 80
    const/16 v1, 0x11

    .line 81
    .line 82
    invoke-direct {v5, v11, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const/16 v7, 0xa

    .line 86
    .line 87
    const-string v1, "music/get_search_suggestions"

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    move-object/from16 v6, p0

    .line 92
    .line 93
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v4, v6

    .line 98
    if-ne v0, v13, :cond_3

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_3
    :goto_0
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v10}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseSearchPage(Lkotlinx/serialization/json/JsonObject;Z)Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;->rows:Ljava/util/List;

    .line 115
    .line 116
    new-instance v1, Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v2, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v5, v3

    .line 141
    check-cast v5, Lcom/openmusic/app/data/model/SearchResult;

    .line 142
    .line 143
    invoke-static {v5}, Lcom/openmusic/app/data/YtMusicRepository;->access$identityKey(Lcom/openmusic/app/data/model/SearchResult;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_4

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    new-instance v13, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;

    .line 164
    .line 165
    invoke-direct {v13, v2, v12}, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    sget-object v6, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 170
    .line 171
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$0:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v6, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$1:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 180
    .line 181
    iput v9, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->label:I

    .line 182
    .line 183
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getSearchRegion()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v3, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;

    .line 188
    .line 189
    const/16 v1, 0x13

    .line 190
    .line 191
    invoke-direct {v3, v11, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    const/16 v5, 0x1c

    .line 195
    .line 196
    const-string v1, "search"

    .line 197
    .line 198
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/data/innertube/Innertube;->postMusicAnonymous$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-ne v0, v13, :cond_7

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    :goto_2
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v10}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseSearchPage(Lkotlinx/serialization/json/JsonObject;Z)Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;->rows:Ljava/util/List;

    .line 215
    .line 216
    new-instance v2, Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v3, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_9

    .line 235
    .line 236
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    move-object v6, v5

    .line 241
    check-cast v6, Lcom/openmusic/app/data/model/SearchResult;

    .line 242
    .line 243
    invoke-static {v6}, Lcom/openmusic/app/data/YtMusicRepository;->access$identityKey(Lcom/openmusic/app/data/model/SearchResult;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_8

    .line 252
    .line 253
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_9
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;->continuation:Ljava/lang/String;

    .line 258
    .line 259
    new-instance v13, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;

    .line 260
    .line 261
    invoke-direct {v13, v3, v0}, Lcom/openmusic/app/data/YtMusicRepository$SearchPage;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_4
    return-object v13

    .line 265
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iget v5, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->label:I

    .line 270
    .line 271
    if-eqz v5, :cond_b

    .line 272
    .line 273
    if-ne v5, v3, :cond_a

    .line 274
    .line 275
    iget-object v0, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$1:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 276
    .line 277
    iget-object v2, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$0:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Lcom/openmusic/app/data/model/SearchFilter;

    .line 280
    .line 281
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v2, p1

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 288
    .line 289
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v11}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_c

    .line 305
    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_c
    sget-object v2, Lcom/openmusic/app/data/model/SearchFilter;->ARTISTS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 309
    .line 310
    sget-object v5, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 311
    .line 312
    sget-object v6, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 313
    .line 314
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$0:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v5, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$1:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 321
    .line 322
    iput v3, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->label:I

    .line 323
    .line 324
    const-string v2, "EgWKAQIgAWoKEAkQChAFEAMQBA=="

    .line 325
    .line 326
    invoke-virtual {v6, v11, v2, v3, v4}, Lcom/openmusic/app/data/innertube/Innertube;->search(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-ne v2, v0, :cond_d

    .line 331
    .line 332
    move-object v12, v0

    .line 333
    goto/16 :goto_b

    .line 334
    .line 335
    :cond_d
    move-object v0, v5

    .line 336
    :goto_5
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 337
    .line 338
    sget-object v5, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v2, v10}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseSearchPage(Lkotlinx/serialization/json/JsonObject;Z)Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$SearchPage;->rows:Ljava/util/List;

    .line 348
    .line 349
    new-instance v2, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_f

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    instance-of v6, v5, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 369
    .line 370
    if-eqz v6, :cond_e

    .line 371
    .line 372
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_10

    .line 394
    .line 395
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 400
    .line 401
    iget-object v2, v2, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 402
    .line 403
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-eqz v1, :cond_14

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object v2, v1

    .line 422
    check-cast v2, Lcom/openmusic/app/data/model/BrowseItem;

    .line 423
    .line 424
    iget-object v5, v2, Lcom/openmusic/app/data/model/BrowseItem;->type:Lcom/openmusic/app/data/model/BrowseType;

    .line 425
    .line 426
    sget-object v6, Lcom/openmusic/app/data/model/BrowseType;->ARTIST:Lcom/openmusic/app/data/model/BrowseType;

    .line 427
    .line 428
    if-ne v5, v6, :cond_13

    .line 429
    .line 430
    iget-object v2, v2, Lcom/openmusic/app/data/model/BrowseItem;->title:Ljava/lang/String;

    .line 431
    .line 432
    sget-object v5, Lcom/openmusic/app/data/model/ArtistCreditsKt;->COMBINING_MARKS:Lkotlin/text/Regex;

    .line 433
    .line 434
    const-string v5, "answer"

    .line 435
    .line 436
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v5, "wanted"

    .line 440
    .line 441
    .line 442
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v11}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-nez v6, :cond_12

    .line 454
    .line 455
    move v2, v10

    .line 456
    goto :goto_8

    .line 457
    :cond_12
    invoke-static {v2}, Lcom/openmusic/app/data/model/ArtistCreditsKt;->normalizedArtistName(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    :goto_8
    if-eqz v2, :cond_13

    .line 466
    .line 467
    move v2, v3

    .line 468
    goto :goto_9

    .line 469
    :cond_13
    move v2, v10

    .line 470
    :goto_9
    if-eqz v2, :cond_11

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_14
    move-object v1, v12

    .line 474
    :goto_a
    check-cast v1, Lcom/openmusic/app/data/model/BrowseItem;

    .line 475
    .line 476
    if-eqz v1, :cond_15

    .line 477
    .line 478
    iget-object v12, v1, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 479
    .line 480
    :cond_15
    :goto_b
    return-object v12

    .line 481
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iget v5, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->label:I

    .line 486
    .line 487
    const-string v6, "browseId"

    .line 488
    .line 489
    const-string v7, "pageType"

    .line 490
    .line 491
    const-string v10, "browseEndpointContextMusicConfig"

    .line 492
    .line 493
    const-string v13, "browseEndpointContextSupportedConfigs"

    .line 494
    .line 495
    const-string v14, "browseEndpoint"

    .line 496
    .line 497
    if-eqz v5, :cond_18

    .line 498
    .line 499
    if-eq v5, v3, :cond_17

    .line 500
    .line 501
    if-ne v5, v9, :cond_16

    .line 502
    .line 503
    iget-object v0, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$1:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 504
    .line 505
    iget-object v2, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$0:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v2, Ljava/lang/String;

    .line 508
    .line 509
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v2, p1

    .line 513
    .line 514
    goto/16 :goto_f

    .line 515
    .line 516
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 517
    .line 518
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v0

    .line 522
    :cond_17
    iget-object v2, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$0:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 525
    .line 526
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v5, p1

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    sget-object v2, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 536
    .line 537
    sget-object v5, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 538
    .line 539
    iput-object v2, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$0:Ljava/lang/Object;

    .line 540
    .line 541
    iput v3, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->label:I

    .line 542
    .line 543
    invoke-virtual {v5, v11, v4}, Lcom/openmusic/app/data/innertube/Innertube;->next(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    if-ne v5, v0, :cond_19

    .line 548
    .line 549
    goto/16 :goto_1a

    .line 550
    .line 551
    :cond_19
    :goto_c
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    const-string v2, "next"

    .line 557
    .line 558
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v5, v14}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_1b

    .line 574
    .line 575
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    move-object v11, v5

    .line 580
    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    .line 581
    .line 582
    invoke-static {v11, v13}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-static {v11, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    invoke-static {v11, v7}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    const-string v15, "MUSIC_PAGE_TYPE_TRACK_RELATED"

    .line 595
    .line 596
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v11

    .line 600
    if-eqz v11, :cond_1a

    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_1b
    move-object v5, v12

    .line 604
    :goto_d
    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    .line 605
    .line 606
    if-eqz v5, :cond_1c

    .line 607
    .line 608
    invoke-static {v5, v6}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    goto :goto_e

    .line 613
    :cond_1c
    move-object v2, v12

    .line 614
    :goto_e
    if-nez v2, :cond_1d

    .line 615
    .line 616
    new-instance v0, Lcom/openmusic/app/data/model/RelatedPage;

    .line 617
    .line 618
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-direct {v0, v1, v12}, Lcom/openmusic/app/data/model/RelatedPage;-><init>(Ljava/util/List;Lcom/openmusic/app/data/model/RelatedArtist;)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_1a

    .line 626
    .line 627
    :cond_1d
    sget-object v5, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 628
    .line 629
    sget-object v11, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 630
    .line 631
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    iput-object v11, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$0:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v5, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->L$1:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 638
    .line 639
    iput v9, v4, Lcom/openmusic/app/data/YtMusicRepository$related$3;->label:I

    .line 640
    .line 641
    const/4 v9, 0x6

    .line 642
    invoke-static {v2, v12, v4, v9}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-ne v2, v0, :cond_1e

    .line 647
    .line 648
    goto/16 :goto_1a

    .line 649
    .line 650
    :cond_1e
    move-object v0, v5

    .line 651
    :goto_f
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const-string v0, "root"

    .line 660
    .line 661
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    new-instance v0, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-static {v0, v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseHomeContinuation$walk(Ljava/util/ArrayList;Lkotlinx/serialization/json/JsonElement;)V

    .line 670
    .line 671
    .line 672
    new-instance v5, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_22

    .line 690
    .line 691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    move-object v15, v1

    .line 696
    check-cast v15, Lcom/openmusic/app/data/model/HomeShelf;

    .line 697
    .line 698
    invoke-virtual {v15}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-eqz v1, :cond_1f

    .line 703
    .line 704
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-eqz v8, :cond_1f

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :cond_1f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    if-eqz v8, :cond_20

    .line 720
    .line 721
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    check-cast v8, Lcom/openmusic/app/data/model/ShelfItem;

    .line 726
    .line 727
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    if-nez v9, :cond_21

    .line 732
    .line 733
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    if-eqz v8, :cond_21

    .line 738
    .line 739
    const-string v9, "UC"

    .line 740
    .line 741
    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-ne v8, v3, :cond_21

    .line 746
    .line 747
    goto :goto_11

    .line 748
    :cond_20
    :goto_12
    sget-object v21, Lcom/openmusic/app/data/model/ShelfLayout;->ROUND:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 749
    .line 750
    const/16 v25, 0x1df

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    const/16 v16, 0x0

    .line 755
    .line 756
    const/16 v17, 0x0

    .line 757
    .line 758
    const/16 v18, 0x0

    .line 759
    .line 760
    const/16 v19, 0x0

    .line 761
    .line 762
    const/16 v20, 0x0

    .line 763
    .line 764
    const/16 v22, 0x0

    .line 765
    .line 766
    const/16 v23, 0x0

    .line 767
    .line 768
    const/16 v24, 0x0

    .line 769
    .line 770
    invoke-static/range {v15 .. v26}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 771
    .line 772
    .line 773
    move-result-object v15

    .line 774
    :cond_21
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    goto :goto_10

    .line 778
    :cond_22
    const-string v0, "musicCarouselShelfBasicHeaderRenderer"

    .line 779
    .line 780
    invoke-static {v2, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    const-string v3, ""

    .line 793
    .line 794
    if-eqz v1, :cond_28

    .line 795
    .line 796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    .line 801
    .line 802
    const-string/jumbo v8, "title"

    .line 803
    .line 804
    .line 805
    invoke-static {v1, v8}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    const-string v9, "runs"

    .line 810
    .line 811
    invoke-static {v8, v9}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    if-eqz v8, :cond_23

    .line 816
    .line 817
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 822
    .line 823
    goto :goto_14

    .line 824
    :cond_23
    move-object v8, v12

    .line 825
    :goto_14
    const-string v9, "navigationEndpoint"

    .line 826
    .line 827
    invoke-static {v8, v9}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    invoke-static {v9, v14}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    if-nez v9, :cond_24

    .line 836
    .line 837
    :goto_15
    move-object v11, v12

    .line 838
    goto :goto_16

    .line 839
    :cond_24
    invoke-static {v9, v13}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    invoke-static {v11, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    invoke-static {v11, v7}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v11

    .line 851
    const-string v15, "MUSIC_PAGE_TYPE_ARTIST"

    .line 852
    .line 853
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    if-nez v11, :cond_25

    .line 858
    .line 859
    goto :goto_15

    .line 860
    :cond_25
    new-instance v11, Lkotlin/Triple;

    .line 861
    .line 862
    const-string/jumbo v15, "text"

    .line 863
    .line 864
    .line 865
    invoke-static {v8, v15}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v8

    .line 869
    if-nez v8, :cond_26

    .line 870
    .line 871
    move-object v8, v3

    .line 872
    :cond_26
    invoke-static {v9, v6}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    const-string/jumbo v15, "thumbnail"

    .line 877
    .line 878
    .line 879
    invoke-static {v1, v15}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    const-string v12, "musicThumbnailRenderer"

    .line 884
    .line 885
    invoke-static {v1, v12}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-static {v1, v15}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    const-string/jumbo v12, "thumbnails"

    .line 894
    .line 895
    .line 896
    invoke-static {v1, v12}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    invoke-static {v1}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-direct {v11, v8, v9, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :goto_16
    if-eqz v11, :cond_27

    .line 908
    .line 909
    goto :goto_17

    .line 910
    :cond_27
    const/4 v12, 0x0

    .line 911
    goto :goto_13

    .line 912
    :cond_28
    const/4 v11, 0x0

    .line 913
    :goto_17
    const-string v0, "musicDescriptionShelfRenderer"

    .line 914
    .line 915
    invoke-static {v2, v0}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 924
    .line 925
    if-eqz v0, :cond_29

    .line 926
    .line 927
    const-string v1, "description"

    .line 928
    .line 929
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    if-eqz v0, :cond_29

    .line 934
    .line 935
    invoke-static {v0}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    if-eqz v0, :cond_29

    .line 948
    .line 949
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-nez v1, :cond_29

    .line 954
    .line 955
    goto :goto_18

    .line 956
    :cond_29
    const/4 v0, 0x0

    .line 957
    :goto_18
    if-eqz v11, :cond_2a

    .line 958
    .line 959
    new-instance v12, Lcom/openmusic/app/data/model/RelatedArtist;

    .line 960
    .line 961
    invoke-virtual {v11}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    check-cast v1, Ljava/lang/String;

    .line 966
    .line 967
    invoke-virtual {v11}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    check-cast v2, Ljava/lang/String;

    .line 972
    .line 973
    invoke-virtual {v11}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    check-cast v3, Ljava/lang/String;

    .line 978
    .line 979
    invoke-direct {v12, v1, v2, v3, v0}, Lcom/openmusic/app/data/model/RelatedArtist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    goto :goto_19

    .line 983
    :cond_2a
    if-eqz v0, :cond_2b

    .line 984
    .line 985
    new-instance v1, Lcom/openmusic/app/data/model/RelatedArtist;

    .line 986
    .line 987
    const/4 v2, 0x0

    .line 988
    invoke-direct {v1, v3, v2, v2, v0}, Lcom/openmusic/app/data/model/RelatedArtist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    move-object v12, v1

    .line 992
    goto :goto_19

    .line 993
    :cond_2b
    const/4 v2, 0x0

    .line 994
    move-object v12, v2

    .line 995
    :goto_19
    new-instance v0, Lcom/openmusic/app/data/model/RelatedPage;

    .line 996
    .line 997
    invoke-direct {v0, v5, v12}, Lcom/openmusic/app/data/model/RelatedPage;-><init>(Ljava/util/List;Lcom/openmusic/app/data/model/RelatedArtist;)V

    .line 998
    .line 999
    .line 1000
    :goto_1a
    return-object v0

    .line 1001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
