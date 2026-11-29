.class public final Lcom/openmusic/app/data/YtMusicRepository$account$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    invoke-static {v3, v0}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v3, "singleColumnBrowseResultsRenderer"

    .line 244
    .line 245
    invoke-static {v2, v3}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string/jumbo v3, "tabs"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v3}, Lcom/google/common/base/Ascii;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_d
    move-object v2, v9

    .line 266
    :goto_7
    const-string/jumbo v3, "tabRenderer"

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v3}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v3, "content"

    .line 274
    .line 275
    invoke-static {v2, v3}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v3, "sectionListRenderer"

    .line 280
    .line 281
    invoke-static {v2, v3}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2, v0}, Lcom/google/common/base/Ascii;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-nez v0, :cond_e

    .line 290
    .line 291
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_1c

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 315
    .line 316
    const-string v4, "gridRenderer"

    .line 317
    .line 318
    invoke-static {v3, v4}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v3, :cond_11

    .line 323
    .line 324
    :cond_10
    :goto_9
    move-object v3, v9

    .line 325
    goto/16 :goto_f

    .line 326
    .line 327
    :cond_11
    const-string v4, "header"

    .line 328
    .line 329
    invoke-static {v3, v4}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const-string v7, "gridHeaderRenderer"

    .line 334
    .line 335
    invoke-static {v4, v7}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const-string/jumbo v7, "title"

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v7}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v4}, Lcom/google/common/base/Ascii;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v3, v1}, Lcom/google/common/base/Ascii;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    if-nez v3, :cond_12

    .line 355
    .line 356
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    :cond_13
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_1a

    .line 374
    .line 375
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    .line 380
    .line 381
    const-string v10, "musicNavigationButtonRenderer"

    .line 382
    .line 383
    invoke-static {v8, v10}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    if-nez v8, :cond_14

    .line 388
    .line 389
    :goto_b
    move-object v12, v9

    .line 390
    goto :goto_e

    .line 391
    :cond_14
    const-string v10, "clickCommand"

    .line 392
    .line 393
    invoke-static {v8, v10}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    const-string v11, "browseEndpoint"

    .line 398
    .line 399
    invoke-static {v10, v11}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-nez v10, :cond_15

    .line 404
    .line 405
    const-string v10, "navigationEndpoint"

    .line 406
    .line 407
    invoke-static {v8, v10}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-static {v10, v11}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    if-nez v10, :cond_15

    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_15
    const-string v11, "browseId"

    .line 419
    .line 420
    invoke-static {v10, v11}, Lcom/google/common/base/Ascii;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    if-nez v14, :cond_16

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_16
    const-string v11, "buttonText"

    .line 428
    .line 429
    invoke-static {v8, v11}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-static {v11}, Lcom/google/common/base/Ascii;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    invoke-static {v11}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-nez v12, :cond_17

    .line 442
    .line 443
    move-object v13, v11

    .line 444
    goto :goto_c

    .line 445
    :cond_17
    move-object v13, v9

    .line 446
    :goto_c
    if-nez v13, :cond_18

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_18
    new-instance v12, Lcom/openmusic/app/data/model/MoodGenre;

    .line 450
    .line 451
    const-string v11, "params"

    .line 452
    .line 453
    invoke-static {v10, v11}, Lcom/google/common/base/Ascii;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v15

    .line 457
    const-string/jumbo v10, "solid"

    .line 458
    .line 459
    .line 460
    invoke-static {v8, v10}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    const-string v10, "leftStripeColor"

    .line 465
    .line 466
    invoke-static {v8, v10}, Lcom/google/common/base/Ascii;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    if-eqz v8, :cond_19

    .line 471
    .line 472
    invoke-static {v8}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    move-object/from16 v16, v8

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_19
    move-object/from16 v16, v9

    .line 480
    .line 481
    :goto_d
    const/16 v17, 0x0

    .line 482
    .line 483
    invoke-direct/range {v12 .. v17}, Lcom/openmusic/app/data/model/MoodGenre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :goto_e
    if-eqz v12, :cond_13

    .line 487
    .line 488
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_1a
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-nez v3, :cond_10

    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_1b

    .line 503
    .line 504
    goto/16 :goto_9

    .line 505
    .line 506
    :cond_1b
    new-instance v3, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 507
    .line 508
    invoke-direct {v3, v4, v7}, Lcom/openmusic/app/data/model/MoodGenreSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 509
    .line 510
    .line 511
    :goto_f
    if-eqz v3, :cond_f

    .line 512
    .line 513
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto/16 :goto_8

    .line 517
    .line 518
    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const/4 v3, 0x0

    .line 528
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_24

    .line 533
    .line 534
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    add-int/lit8 v7, v3, 0x1

    .line 539
    .line 540
    if-gez v3, :cond_1d

    .line 541
    .line 542
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 543
    .line 544
    .line 545
    :cond_1d
    move-object v3, v4

    .line 546
    check-cast v3, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 547
    .line 548
    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    new-instance v9, Ljava/util/HashSet;

    .line 553
    .line 554
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    if-eqz v10, :cond_1f

    .line 566
    .line 567
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    check-cast v10, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 572
    .line 573
    iget-object v10, v10, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 574
    .line 575
    new-instance v11, Ljava/util/ArrayList;

    .line 576
    .line 577
    const/16 v12, 0xa

    .line 578
    .line 579
    invoke-static {v10, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v12

    .line 594
    if-eqz v12, :cond_1e

    .line 595
    .line 596
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    check-cast v12, Lcom/openmusic/app/data/model/MoodGenre;

    .line 601
    .line 602
    iget-object v13, v12, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v12, v12, Lcom/openmusic/app/data/model/MoodGenre;->params:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_12

    .line 614
    :cond_1e
    invoke-static {v9, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 615
    .line 616
    .line 617
    goto :goto_11

    .line 618
    :cond_1f
    iget-object v8, v3, Lcom/openmusic/app/data/model/MoodGenreSection;->items:Ljava/util/List;

    .line 619
    .line 620
    if-eqz v8, :cond_20

    .line 621
    .line 622
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    if-eqz v10, :cond_20

    .line 627
    .line 628
    goto :goto_13

    .line 629
    :cond_20
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-eqz v10, :cond_22

    .line 638
    .line 639
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    check-cast v10, Lcom/openmusic/app/data/model/MoodGenre;

    .line 644
    .line 645
    iget-object v11, v10, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 646
    .line 647
    iget-object v10, v10, Lcom/openmusic/app/data/model/MoodGenre;->params:Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-eqz v10, :cond_21

    .line 658
    .line 659
    goto :goto_14

    .line 660
    :cond_22
    :goto_13
    iget-object v3, v3, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 661
    .line 662
    const-string v8, "For you"

    .line 663
    .line 664
    invoke-static {v3, v8, v5}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    if-nez v3, :cond_23

    .line 669
    .line 670
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    :cond_23
    :goto_14
    move v3, v7

    .line 674
    goto/16 :goto_10

    .line 675
    .line 676
    :cond_24
    :goto_15
    return-object v0

    .line 677
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 682
    .line 683
    if-eqz v1, :cond_26

    .line 684
    .line 685
    if-ne v1, v5, :cond_25

    .line 686
    .line 687
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 688
    .line 689
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v2, p1

    .line 693
    .line 694
    goto :goto_16

    .line 695
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 696
    .line 697
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    sget-object v1, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 705
    .line 706
    if-nez v1, :cond_27

    .line 707
    .line 708
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    goto :goto_17

    .line 713
    :cond_27
    sget-object v1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 714
    .line 715
    iput-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 716
    .line 717
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 718
    .line 719
    const-string v2, "FEmusic_mixed_for_you"

    .line 720
    .line 721
    invoke-static {v2, v9, v6, v3}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    if-ne v2, v0, :cond_28

    .line 726
    .line 727
    goto :goto_17

    .line 728
    :cond_28
    move-object v0, v1

    .line 729
    :goto_16
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseTwoRowItemsDeep(Lkotlinx/serialization/json/JsonElement;)Ljava/util/ArrayList;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    :goto_17
    return-object v0

    .line 739
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iget v1, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 744
    .line 745
    if-eqz v1, :cond_2a

    .line 746
    .line 747
    if-ne v1, v5, :cond_29

    .line 748
    .line 749
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 750
    .line 751
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v2, p1

    .line 755
    .line 756
    goto :goto_18

    .line 757
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 758
    .line 759
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    sget-object v1, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 767
    .line 768
    sget-object v4, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 769
    .line 770
    iput-object v1, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 771
    .line 772
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 773
    .line 774
    invoke-static {v2, v9, v6, v3}, Lcom/openmusic/app/data/innertube/Innertube;->browse$default(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    if-ne v2, v0, :cond_2b

    .line 779
    .line 780
    goto :goto_19

    .line 781
    :cond_2b
    move-object v0, v1

    .line 782
    :goto_18
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    const-string v0, "root"

    .line 788
    .line 789
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v2}, Lcom/openmusic/app/data/innertube/InnertubeParser;->parseLibraryItemPage(Lkotlinx/serialization/json/JsonElement;)Lcom/openmusic/app/data/innertube/InnertubeParser$LibraryItemPage;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    iget-object v0, v0, Lcom/openmusic/app/data/innertube/InnertubeParser$LibraryItemPage;->items:Ljava/util/List;

    .line 797
    .line 798
    :goto_19
    return-object v0

    .line 799
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    iget v0, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 804
    .line 805
    if-eqz v0, :cond_2d

    .line 806
    .line 807
    if-ne v0, v5, :cond_2c

    .line 808
    .line 809
    iget-object v0, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 810
    .line 811
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    move-object v11, v0

    .line 815
    move-object/from16 v0, p1

    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 819
    .line 820
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v0

    .line 824
    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    sget-object v11, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 828
    .line 829
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 830
    .line 831
    iput-object v11, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->L$0:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 832
    .line 833
    iput v5, v6, Lcom/openmusic/app/data/YtMusicRepository$account$2;->label:I

    .line 834
    .line 835
    new-instance v5, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 836
    .line 837
    const/4 v1, 0x3

    .line 838
    invoke-direct {v5, v1}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 839
    .line 840
    .line 841
    const/16 v7, 0xe

    .line 842
    .line 843
    const-string v1, "account/account_menu"

    .line 844
    .line 845
    const/4 v2, 0x0

    .line 846
    const/4 v3, 0x0

    .line 847
    const/4 v4, 0x0

    .line 848
    invoke-static/range {v0 .. v7}, Lcom/openmusic/app/data/innertube/Innertube;->postMusic$default(Lcom/openmusic/app/data/innertube/Innertube;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-ne v0, v10, :cond_2e

    .line 853
    .line 854
    goto/16 :goto_1c

    .line 855
    .line 856
    :cond_2e
    :goto_1a
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 857
    .line 858
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    const-string v1, "activeAccountHeaderRenderer"

    .line 865
    .line 866
    invoke-static {v0, v1}, Lcom/openmusic/app/data/innertube/InnertubeParser;->collectRenderers(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Lkotlinx/serialization/json/JsonObject;

    .line 875
    .line 876
    if-nez v0, :cond_2f

    .line 877
    .line 878
    goto :goto_1b

    .line 879
    :cond_2f
    const-string v1, "accountName"

    .line 880
    .line 881
    invoke-static {v0, v1}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-static {v1}, Lcom/google/common/base/Ascii;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_30

    .line 894
    .line 895
    goto :goto_1b

    .line 896
    :cond_30
    const-string v2, "email"

    .line 897
    .line 898
    invoke-static {v0, v2}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-static {v3}, Lcom/google/common/base/Ascii;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-eqz v4, :cond_32

    .line 911
    .line 912
    invoke-static {v0, v2}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    const-string v3, "simpleText"

    .line 917
    .line 918
    invoke-static {v2, v3}, Lcom/google/common/base/Ascii;->s(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-nez v2, :cond_31

    .line 923
    .line 924
    const-string v2, ""

    .line 925
    .line 926
    :cond_31
    move-object v3, v2

    .line 927
    :cond_32
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-eqz v2, :cond_33

    .line 932
    .line 933
    const-string v2, "channelHandle"

    .line 934
    .line 935
    invoke-static {v0, v2}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-static {v2}, Lcom/google/common/base/Ascii;->access$runs(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    :cond_33
    new-instance v9, Lcom/openmusic/app/data/model/Account;

    .line 944
    .line 945
    const-string v2, "accountPhoto"

    .line 946
    .line 947
    invoke-static {v0, v2}, Lcom/google/common/base/Ascii;->access$o(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    const-string/jumbo v2, "thumbnails"

    .line 952
    .line 953
    .line 954
    invoke-static {v0, v2}, Lcom/google/common/base/Ascii;->a(Lkotlinx/serialization/json/JsonElement;Ljava/lang/String;)Lkotlinx/serialization/json/JsonArray;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-static {v0}, Lcom/google/common/base/Ascii;->access$best(Lkotlinx/serialization/json/JsonArray;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-direct {v9, v1, v3, v0}, Lcom/openmusic/app/data/model/Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    :goto_1b
    if-eqz v9, :cond_34

    .line 966
    .line 967
    move-object v10, v9

    .line 968
    :goto_1c
    return-object v10

    .line 969
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 970
    .line 971
    const-string v1, "No account details"

    .line 972
    .line 973
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    throw v0

    .line 977
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
