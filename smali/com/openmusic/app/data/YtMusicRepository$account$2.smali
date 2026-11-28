.class public final Lcom/openmusic/app/data/YtMusicRepository$account$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

.field public label:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/data/YtMusicRepository$account$2;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$account$2;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/YtMusicRepository$account$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/YtMusicRepository$account$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/YtMusicRepository$account$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/YtMusicRepository$account$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_3
    new-instance v0, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v1, p1, v2}, Lcom/openmusic/app/data/YtMusicRepository$account$2;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/YtMusicRepository$account$2;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$account$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$account$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$account$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$account$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$account$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$account$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$account$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$account$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/openmusic/app/data/YtMusicRepository$account$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/openmusic/app/data/YtMusicRepository$account$2;

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/openmusic/app/data/YtMusicRepository$account$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->$r8$classId:I

    .line 4
    .line 5
    const-string v8, "response"

    .line 6
    .line 7
    const-string v1, "items"

    .line 8
    .line 9
    const-string v2, "FEmusic_liked_playlists"

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v3, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 47
    .line 48
    sget-object v4, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 49
    .line 50
    iput-object v3, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 51
    .line 52
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 53
    .line 54
    invoke-virtual {v4, v2, v9, v6}, Lcom/openmusic/app/data/YtMusicRepository;->itemsPaged(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v0, :cond_2

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    move-object v0, v3

    .line 63
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_9

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_4

    .line 97
    .line 98
    :goto_2
    move-object v5, v9

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const-string v4, "VL"

    .line 101
    .line 102
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_5

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    sget-object v5, Lcom/openmusic/app/data/innertube/InnertubeParser;->NOT_EDITABLE:Ljava/util/List;

    .line 110
    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_8

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    new-instance v8, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    :goto_3
    new-instance v5, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 156
    .line 157
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v5, v3, v4, v7, v2}, Lcom/openmusic/app/data/model/UserPlaylist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_4
    if-eqz v5, :cond_3

    .line 177
    .line 178
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    :goto_5
    return-object v0

    .line 183
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v2, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 188
    .line 189
    if-eqz v2, :cond_b

    .line 190
    .line 191
    if-ne v2, v5, :cond_a

    .line 192
    .line 193
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v3, p1

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 211
    .line 212
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 213
    .line 214
    iput-object v2, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 215
    .line 216
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 217
    .line 218
    const-string v4, "FEmusic_moods_and_genres"

    .line 219
    .line 220
    invoke-static {v4, v9, v6, v3}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-ne v3, v0, :cond_c

    .line 225
    .line 226
    goto/16 :goto_15

    .line 227
    .line 228
    :cond_c
    move-object v0, v2

    .line 229
    :goto_6
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v0, "contents"

    .line 238
    .line 239
    invoke-static {v3, v0}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v3, "singleColumnBrowseResultsRenderer"

    .line 244
    .line 245
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string v3, "tabs"

    .line 250
    .line 251
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    if-eqz v2, :cond_d

    .line 256
    .line 257
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_d
    move-object v2, v9

    .line 265
    :goto_7
    const-string v3, "tabRenderer"

    .line 266
    .line 267
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string v3, "content"

    .line 272
    .line 273
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const-string v3, "sectionListRenderer"

    .line 278
    .line 279
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_e

    .line 288
    .line 289
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_1c

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 313
    .line 314
    const-string v4, "gridRenderer"

    .line 315
    .line 316
    invoke-static {v3, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    if-nez v3, :cond_11

    .line 321
    .line 322
    :cond_10
    :goto_9
    move-object v3, v9

    .line 323
    goto/16 :goto_f

    .line 324
    .line 325
    :cond_11
    const-string v4, "header"

    .line 326
    .line 327
    invoke-static {v3, v4}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-string v7, "gridHeaderRenderer"

    .line 332
    .line 333
    invoke-static {v4, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const-string/jumbo v7, "title"

    .line 338
    .line 339
    .line 340
    invoke-static {v4, v7}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v4}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v3, v1}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-nez v3, :cond_12

    .line 353
    .line 354
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-eqz v8, :cond_1a

    .line 372
    .line 373
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 378
    .line 379
    const-string v10, "musicNavigationButtonRenderer"

    .line 380
    .line 381
    invoke-static {v8, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    if-nez v8, :cond_14

    .line 386
    .line 387
    :goto_b
    move-object v12, v9

    .line 388
    goto :goto_e

    .line 389
    :cond_14
    const-string v10, "clickCommand"

    .line 390
    .line 391
    invoke-static {v8, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    const-string v11, "browseEndpoint"

    .line 396
    .line 397
    invoke-static {v10, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    if-nez v10, :cond_15

    .line 402
    .line 403
    const-string v10, "navigationEndpoint"

    .line 404
    .line 405
    invoke-static {v8, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-static {v10, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    if-nez v10, :cond_15

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_15
    const-string v11, "browseId"

    .line 417
    .line 418
    invoke-static {v10, v11}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    if-nez v14, :cond_16

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_16
    const-string v11, "buttonText"

    .line 426
    .line 427
    invoke-static {v8, v11}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-static {v11}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v12

    .line 439
    if-nez v12, :cond_17

    .line 440
    .line 441
    move-object v13, v11

    .line 442
    goto :goto_c

    .line 443
    :cond_17
    move-object v13, v9

    .line 444
    :goto_c
    if-nez v13, :cond_18

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_18
    new-instance v12, Lcom/openmusic/app/data/model/MoodGenre;

    .line 448
    .line 449
    const-string v11, "params"

    .line 450
    .line 451
    invoke-static {v10, v11}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    const-string v10, "solid"

    .line 456
    .line 457
    invoke-static {v8, v10}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    const-string v10, "leftStripeColor"

    .line 462
    .line 463
    invoke-static {v8, v10}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    if-eqz v8, :cond_19

    .line 468
    .line 469
    invoke-static {v8}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    move-object/from16 v16, v8

    .line 474
    .line 475
    goto :goto_d

    .line 476
    :cond_19
    move-object/from16 v16, v9

    .line 477
    .line 478
    :goto_d
    const/16 v17, 0x0

    .line 479
    .line 480
    invoke-direct/range {v12 .. v17}, Lcom/openmusic/app/data/model/MoodGenre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :goto_e
    if-eqz v12, :cond_13

    .line 484
    .line 485
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_1a
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    if-nez v3, :cond_10

    .line 494
    .line 495
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    if-eqz v3, :cond_1b

    .line 500
    .line 501
    goto/16 :goto_9

    .line 502
    .line 503
    :cond_1b
    new-instance v3, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 504
    .line 505
    invoke-direct {v3, v4, v7}, Lcom/openmusic/app/data/model/MoodGenreSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    :goto_f
    if-eqz v3, :cond_f

    .line 509
    .line 510
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto/16 :goto_8

    .line 514
    .line 515
    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const/4 v3, 0x0

    .line 525
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_24

    .line 530
    .line 531
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    add-int/lit8 v7, v3, 0x1

    .line 536
    .line 537
    if-gez v3, :cond_1d

    .line 538
    .line 539
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 540
    .line 541
    .line 542
    :cond_1d
    move-object v3, v4

    .line 543
    check-cast v3, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 544
    .line 545
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    new-instance v9, Ljava/util/HashSet;

    .line 550
    .line 551
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    if-eqz v10, :cond_1f

    .line 563
    .line 564
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    check-cast v10, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 569
    .line 570
    iget-object v10, v10, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 571
    .line 572
    new-instance v11, Ljava/util/ArrayList;

    .line 573
    .line 574
    const/16 v12, 0xa

    .line 575
    .line 576
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    if-eqz v12, :cond_1e

    .line 592
    .line 593
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    check-cast v12, Lcom/openmusic/app/data/model/MoodGenre;

    .line 598
    .line 599
    iget-object v13, v12, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 600
    .line 601
    iget-object v12, v12, Lcom/openmusic/app/data/model/MoodGenre;->params:Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_1e
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 612
    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_1f
    iget-object v8, v3, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 616
    .line 617
    if-eqz v8, :cond_20

    .line 618
    .line 619
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v10

    .line 623
    if-eqz v10, :cond_20

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_20
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    if-eqz v10, :cond_22

    .line 635
    .line 636
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    check-cast v10, Lcom/openmusic/app/data/model/MoodGenre;

    .line 641
    .line 642
    iget-object v11, v10, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 643
    .line 644
    iget-object v10, v10, Lcom/openmusic/app/data/model/MoodGenre;->params:Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    if-eqz v10, :cond_21

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :cond_22
    :goto_13
    iget-object v3, v3, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 658
    .line 659
    const-string v8, "For you"

    .line 660
    .line 661
    invoke-static {v3, v8, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-nez v3, :cond_23

    .line 666
    .line 667
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    :cond_23
    :goto_14
    move v3, v7

    .line 671
    goto/16 :goto_10

    .line 672
    .line 673
    :cond_24
    :goto_15
    return-object v0

    .line 674
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 679
    .line 680
    if-eqz v1, :cond_26

    .line 681
    .line 682
    if-ne v1, v5, :cond_25

    .line 683
    .line 684
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 685
    .line 686
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v2, p1

    .line 690
    .line 691
    goto :goto_16

    .line 692
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 693
    .line 694
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 702
    .line 703
    if-nez v1, :cond_27

    .line 704
    .line 705
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    goto :goto_17

    .line 710
    :cond_27
    sget-object v1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 711
    .line 712
    iput-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 713
    .line 714
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 715
    .line 716
    const-string v2, "FEmusic_mixed_for_you"

    .line 717
    .line 718
    invoke-static {v2, v9, v6, v3}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    if-ne v2, v0, :cond_28

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_28
    move-object v0, v1

    .line 726
    :goto_16
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseTwoRowItemsDeep(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    :goto_17
    return-object v0

    .line 736
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 741
    .line 742
    if-eqz v1, :cond_2a

    .line 743
    .line 744
    if-ne v1, v5, :cond_29

    .line 745
    .line 746
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 747
    .line 748
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v2, p1

    .line 752
    .line 753
    goto :goto_18

    .line 754
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 755
    .line 756
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    sget-object v1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 764
    .line 765
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 766
    .line 767
    iput-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 768
    .line 769
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 770
    .line 771
    invoke-static {v2, v9, v6, v3}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    if-ne v2, v0, :cond_2b

    .line 776
    .line 777
    goto :goto_19

    .line 778
    :cond_2b
    move-object v0, v1

    .line 779
    :goto_18
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    const-string v0, "root"

    .line 785
    .line 786
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseLibraryItemPage(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$LibraryItemPage;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$LibraryItemPage;->items:Ljava/util/List;

    .line 794
    .line 795
    :goto_19
    return-object v0

    .line 796
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    iget v0, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 801
    .line 802
    if-eqz v0, :cond_2d

    .line 803
    .line 804
    if-ne v0, v5, :cond_2c

    .line 805
    .line 806
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 807
    .line 808
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    move-object v11, v0

    .line 812
    move-object/from16 v0, p1

    .line 813
    .line 814
    goto :goto_1a

    .line 815
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 816
    .line 817
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v0

    .line 821
    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    sget-object v11, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 825
    .line 826
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 827
    .line 828
    iput-object v11, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 829
    .line 830
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 831
    .line 832
    new-instance v5, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 833
    .line 834
    const/4 v1, 0x2

    .line 835
    invoke-direct {v5, v1}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 836
    .line 837
    .line 838
    const/16 v7, 0xe

    .line 839
    .line 840
    const-string v1, "account/account_menu"

    .line 841
    .line 842
    const/4 v2, 0x0

    .line 843
    const/4 v3, 0x0

    .line 844
    const/4 v4, 0x0

    .line 845
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    if-ne v0, v10, :cond_2e

    .line 850
    .line 851
    goto/16 :goto_1c

    .line 852
    .line 853
    :cond_2e
    :goto_1a
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 854
    .line 855
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    const-string v1, "activeAccountHeaderRenderer"

    .line 862
    .line 863
    invoke-static {v0, v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 872
    .line 873
    if-nez v0, :cond_2f

    .line 874
    .line 875
    goto :goto_1b

    .line 876
    :cond_2f
    const-string v1, "accountName"

    .line 877
    .line 878
    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-static {v1}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_30

    .line 891
    .line 892
    goto :goto_1b

    .line 893
    :cond_30
    const-string v2, "email"

    .line 894
    .line 895
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-static {v3}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-eqz v4, :cond_32

    .line 908
    .line 909
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    const-string v3, "simpleText"

    .line 914
    .line 915
    invoke-static {v2, v3}, Lcom/google/common/base/Objects;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    if-nez v2, :cond_31

    .line 920
    .line 921
    const-string v2, ""

    .line 922
    .line 923
    :cond_31
    move-object v3, v2

    .line 924
    :cond_32
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    if-eqz v2, :cond_33

    .line 929
    .line 930
    const-string v2, "channelHandle"

    .line 931
    .line 932
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-static {v2}, Lcom/google/common/base/Objects;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    :cond_33
    new-instance v9, Lcom/openmusic/app/data/model/Account;

    .line 941
    .line 942
    const-string v2, "accountPhoto"

    .line 943
    .line 944
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    const-string/jumbo v2, "thumbnails"

    .line 949
    .line 950
    .line 951
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Lcom/google/common/base/Objects;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    invoke-direct {v9, v1, v3, v0}, Lcom/openmusic/app/data/model/Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    :goto_1b
    if-eqz v9, :cond_34

    .line 963
    .line 964
    move-object v10, v9

    .line 965
    :goto_1c
    return-object v10

    .line 966
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 967
    .line 968
    const-string v1, "No account details"

    .line 969
    .line 970
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    throw v0

    .line 974
    nop

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
