.class public final Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $holder:Ljava/lang/String;

.field public final synthetic $memberSince:Ljava/lang/String;

.field public final synthetic $page:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

.field public final synthetic $summary:Lcom/openmusic/app/data/stats/ReplaySummary;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/util/Map;

.field public L$13:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/util/Map;

.field public L$9:Ljava/util/Iterator;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/stats/ReplaySummary;Landroid/content/Context;Lcom/openmusic/app/ui/replay/ReplayStoryPage;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$page:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$holder:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$memberSince:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$holder:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$memberSince:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$page:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;-><init>(Lcom/openmusic/app/data/stats/ReplaySummary;Landroid/content/Context;Lcom/openmusic/app/ui/replay/ReplayStoryPage;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->label:I

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v15, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$summary:Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v9, :cond_1

    .line 21
    .line 22
    if-ne v3, v8, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$4:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/util/Map;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$3:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$2:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    iget v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->I$2:I

    .line 53
    .line 54
    iget v4, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->I$1:I

    .line 55
    .line 56
    iget v5, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->I$0:I

    .line 57
    .line 58
    iget-object v6, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$13:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v7, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$12:Ljava/util/Map;

    .line 61
    .line 62
    check-cast v7, Ljava/util/Map;

    .line 63
    .line 64
    iget-object v11, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$11:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v11, Ljava/util/Map$Entry;

    .line 67
    .line 68
    iget-object v11, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$9:Ljava/util/Iterator;

    .line 69
    .line 70
    iget-object v12, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$8:Ljava/util/Map;

    .line 71
    .line 72
    check-cast v12, Ljava/util/Map;

    .line 73
    .line 74
    iget-object v13, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$7:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v13, Ljava/lang/Iterable;

    .line 77
    .line 78
    iget-object v14, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$6:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v14, Ljava/util/Map;

    .line 81
    .line 82
    iget-object v8, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$5:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v8, Ljava/util/Map;

    .line 85
    .line 86
    iget-object v9, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$4:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Ljava/util/Map;

    .line 89
    .line 90
    iget-object v10, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$3:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Ljava/util/List;

    .line 93
    .line 94
    move-object/from16 v18, v2

    .line 95
    .line 96
    iget-object v2, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/util/List;

    .line 99
    .line 100
    move-object/from16 v19, v2

    .line 101
    .line 102
    iget-object v2, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Ljava/util/List;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v22, v11

    .line 110
    .line 111
    move-object/from16 v21, v12

    .line 112
    .line 113
    move-object/from16 v17, v14

    .line 114
    .line 115
    move-object v12, v2

    .line 116
    move-object v14, v6

    .line 117
    move-object v11, v9

    .line 118
    move-object/from16 v9, v19

    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    move-object/from16 v2, p1

    .line 122
    .line 123
    move-object/from16 p1, v18

    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_2
    move-object/from16 v18, v2

    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v15}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->songRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v15}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->artistRows(Lcom/openmusic/app/data/stats/ReplaySummary;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/4 v2, 0x3

    .line 141
    invoke-static {v15, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->albumRows(Lcom/openmusic/app/data/stats/ReplaySummary;I)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/openmusic/app/ui/replay/ReplayRow;

    .line 173
    .line 174
    iget-object v4, v4, Lcom/openmusic/app/ui/replay/ReplayRow;->artworkUrl:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v4, :cond_3

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    const/16 v3, 0xa

    .line 189
    .line 190
    const/16 v4, 0x10

    .line 191
    .line 192
    invoke-static {v3, v4, v2}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(IILjava/util/List;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-direct {v11, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_5

    .line 208
    .line 209
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    move-object v2, v13

    .line 214
    check-cast v2, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v5, Lcom/openmusic/app/dj/KilexDj$mix$2$block$answer$1;

    .line 221
    .line 222
    const/4 v4, 0x4

    .line 223
    iget-object v6, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$context:Landroid/content/Context;

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    invoke-direct {v5, v4, v6, v2, v14}, Lcom/openmusic/app/dj/KilexDj$mix$2$block$answer$1;-><init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x2

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v4, 0x0

    .line 232
    move-object/from16 v2, v18

    .line 233
    .line 234
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v11, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    move-object/from16 v2, v18

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 246
    .line 247
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/lang/Iterable;

    .line 263
    .line 264
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const/4 v6, 0x0

    .line 269
    move-object v7, v3

    .line 270
    move-object/from16 v17, v7

    .line 271
    .line 272
    move-object v13, v4

    .line 273
    move v3, v6

    .line 274
    move v4, v3

    .line 275
    move-object v12, v8

    .line 276
    move-object v8, v11

    .line 277
    move-object v6, v5

    .line 278
    move v5, v4

    .line 279
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v18

    .line 283
    if-eqz v18, :cond_7

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    move-object/from16 v19, v18

    .line 290
    .line 291
    check-cast v19, Ljava/util/Map$Entry;

    .line 292
    .line 293
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v21

    .line 301
    move-object/from16 p1, v2

    .line 302
    .line 303
    move-object/from16 v2, v21

    .line 304
    .line 305
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 306
    .line 307
    move-object/from16 v21, v7

    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    iput-object v7, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v12, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$1:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v9, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$2:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v10, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$3:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    iput-object v7, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$4:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    iput-object v7, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$5:Ljava/lang/Object;

    .line 332
    .line 333
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    iput-object v7, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$6:Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    iput-object v7, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$7:Ljava/lang/Object;

    .line 344
    .line 345
    move-object/from16 v7, v21

    .line 346
    .line 347
    check-cast v7, Ljava/util/Map;

    .line 348
    .line 349
    iput-object v7, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$8:Ljava/util/Map;

    .line 350
    .line 351
    iput-object v6, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$9:Ljava/util/Iterator;

    .line 352
    .line 353
    move-object/from16 v22, v6

    .line 354
    .line 355
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    iput-object v6, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$10:Ljava/lang/Object;

    .line 360
    .line 361
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    iput-object v6, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$11:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v7, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$12:Ljava/util/Map;

    .line 368
    .line 369
    iput-object v14, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$13:Ljava/lang/Object;

    .line 370
    .line 371
    iput v5, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->I$0:I

    .line 372
    .line 373
    iput v4, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->I$1:I

    .line 374
    .line 375
    iput v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->I$2:I

    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    iput v6, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->label:I

    .line 379
    .line 380
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-ne v2, v1, :cond_6

    .line 385
    .line 386
    goto/16 :goto_4

    .line 387
    .line 388
    :cond_6
    move-object/from16 v7, v21

    .line 389
    .line 390
    :goto_3
    check-cast v2, Landroid/graphics/Bitmap;

    .line 391
    .line 392
    invoke-interface {v7, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-object/from16 v2, p1

    .line 396
    .line 397
    move-object/from16 v7, v21

    .line 398
    .line 399
    move-object/from16 v6, v22

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    goto :goto_2

    .line 403
    :cond_7
    move-object/from16 p1, v2

    .line 404
    .line 405
    move-object/from16 v21, v7

    .line 406
    .line 407
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object/from16 v19, v10

    .line 412
    .line 413
    new-instance v10, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;

    .line 414
    .line 415
    const/4 v14, 0x0

    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    move-object/from16 v17, v14

    .line 419
    .line 420
    move-object/from16 v14, v21

    .line 421
    .line 422
    const/16 v21, 0x1

    .line 423
    .line 424
    iget-object v11, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$page:Lcom/openmusic/app/ui/replay/ReplayStoryPage;

    .line 425
    .line 426
    iget-object v13, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$context:Landroid/content/Context;

    .line 427
    .line 428
    iget-object v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$holder:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v4, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->$memberSince:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v16, v3

    .line 433
    .line 434
    move-object/from16 v18, v9

    .line 435
    .line 436
    move-object/from16 v3, v17

    .line 437
    .line 438
    move-object/from16 v17, v4

    .line 439
    .line 440
    invoke-direct/range {v10 .. v21}, Lcom/openmusic/app/MainActivityKt$BitChordApp$22$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 441
    .line 442
    .line 443
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    iput-object v4, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$0:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    iput-object v4, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$1:Ljava/lang/Object;

    .line 454
    .line 455
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    iput-object v4, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$2:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    iput-object v4, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$3:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    iput-object v4, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$4:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$5:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$6:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$7:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$8:Ljava/util/Map;

    .line 480
    .line 481
    iput-object v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$9:Ljava/util/Iterator;

    .line 482
    .line 483
    iput-object v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$10:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$11:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$12:Ljava/util/Map;

    .line 488
    .line 489
    iput-object v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->L$13:Ljava/lang/Object;

    .line 490
    .line 491
    const/4 v3, 0x2

    .line 492
    iput v3, v0, Lcom/openmusic/app/ui/replay/ReplayPosterKt$renderReplayPoster$2;->label:I

    .line 493
    .line 494
    invoke-static {v2, v10, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-ne v2, v1, :cond_8

    .line 499
    .line 500
    :goto_4
    return-object v1

    .line 501
    :cond_8
    return-object v2
.end method
