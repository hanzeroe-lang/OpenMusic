.class public final Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $onResult:Lkotlin/jvm/functions/Function3;

.field public final synthetic $privacy:Lcom/openmusic/app/data/model/PlaylistPrivacy;

.field public final synthetic $songs:Ljava/util/List;

.field public final synthetic $uniqueSongs:Ljava/util/ArrayList;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/String;

.field public L$2:Ljava/util/HashSet;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/util/Iterator;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/util/List;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/PlaylistPrivacy;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$uniqueSongs:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$name:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$privacy:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 6
    .line 7
    iput-object p7, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$songs:Ljava/util/List;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$songs:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$privacy:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$name:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$uniqueSongs:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;-><init>(Lcom/openmusic/app/data/model/PlaylistPrivacy;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V

    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->label:I

    .line 8
    .line 9
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$songs:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$name:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/16 v8, 0xa

    .line 17
    .line 18
    const/16 v9, 0x32

    .line 19
    .line 20
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$uniqueSongs:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eq v2, v11, :cond_1

    .line 27
    .line 28
    if-ne v2, v6, :cond_0

    .line 29
    .line 30
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->I$0:I

    .line 31
    .line 32
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$6:Ljava/util/List;

    .line 33
    .line 34
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$4:Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v13, Ljava/lang/Iterable;

    .line 39
    .line 40
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$2:Ljava/util/HashSet;

    .line 41
    .line 42
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$1:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Ljava/util/List;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, p1

    .line 52
    .line 53
    check-cast v16, Lkotlin/Result;

    .line 54
    .line 55
    invoke-virtual/range {v16 .. v16}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    move-object/from16 v17, v3

    .line 60
    .line 61
    move-object v3, v7

    .line 62
    move v7, v6

    .line 63
    move-object/from16 v6, v16

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_1
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/List;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v7, p1

    .line 83
    .line 84
    check-cast v7, Lkotlin/Result;

    .line 85
    .line 86
    invoke-virtual {v7}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v7, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 99
    .line 100
    new-instance v13, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_3

    .line 118
    .line 119
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Lcom/openmusic/app/data/model/Song;

    .line 124
    .line 125
    iget-object v15, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    iput-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput v11, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->label:I

    .line 134
    .line 135
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->$privacy:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 136
    .line 137
    invoke-virtual {v7, v5, v11, v13, v0}, Lcom/openmusic/app/data/YtMusicRepository;->createPlaylist-BWLJW6A(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-ne v7, v1, :cond_4

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_4
    :goto_1
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_5

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    :cond_5
    check-cast v7, Ljava/lang/String;

    .line 153
    .line 154
    if-nez v7, :cond_6

    .line 155
    .line 156
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v4, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v1

    .line 178
    :cond_6
    new-instance v11, Ljava/util/HashSet;

    .line 179
    .line 180
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    if-eqz v14, :cond_7

    .line 192
    .line 193
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    check-cast v14, Lcom/openmusic/app/data/model/Song;

    .line 198
    .line 199
    iget-object v14, v14, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-static {v13, v9}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    move-object v15, v7

    .line 218
    move-object v14, v11

    .line 219
    move-object v11, v13

    .line 220
    move-object v7, v2

    .line 221
    move-object v13, v9

    .line 222
    move v2, v12

    .line 223
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_c

    .line 228
    .line 229
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    move-object v12, v9

    .line 234
    check-cast v12, Ljava/util/List;

    .line 235
    .line 236
    sget-object v6, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 237
    .line 238
    move-object/from16 v17, v3

    .line 239
    .line 240
    new-instance v3, Ljava/util/ArrayList;

    .line 241
    .line 242
    move-object/from16 p1, v7

    .line 243
    .line 244
    invoke-static {v12, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v18

    .line 259
    if-eqz v18, :cond_8

    .line 260
    .line 261
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v18

    .line 265
    move-object/from16 v8, v18

    .line 266
    .line 267
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 268
    .line 269
    iget-object v8, v8, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    const/16 v8, 0xa

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$0:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$1:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$2:Ljava/util/HashSet;

    .line 286
    .line 287
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$3:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$4:Ljava/util/Iterator;

    .line 294
    .line 295
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$5:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->L$6:Ljava/util/List;

    .line 302
    .line 303
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->I$0:I

    .line 304
    .line 305
    const/4 v7, 0x2

    .line 306
    iput v7, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->label:I

    .line 307
    .line 308
    invoke-virtual {v6, v15, v3, v0}, Lcom/openmusic/app/data/YtMusicRepository;->addToPlaylist-0E7RQCE(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-ne v3, v1, :cond_9

    .line 313
    .line 314
    :goto_5
    return-object v1

    .line 315
    :cond_9
    move-object v6, v3

    .line 316
    move-object v9, v12

    .line 317
    move-object/from16 v3, p1

    .line 318
    .line 319
    :goto_6
    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_b

    .line 324
    .line 325
    new-instance v6, Ljava/util/ArrayList;

    .line 326
    .line 327
    const/16 v8, 0xa

    .line 328
    .line 329
    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    if-eqz v12, :cond_a

    .line 345
    .line 346
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    check-cast v12, Lcom/openmusic/app/data/model/Song;

    .line 351
    .line 352
    iget-object v12, v12, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_a
    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_b
    const/16 v8, 0xa

    .line 363
    .line 364
    :goto_8
    move v6, v7

    .line 365
    const/4 v12, 0x0

    .line 366
    move-object v7, v3

    .line 367
    move-object/from16 v3, v17

    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :cond_c
    move-object/from16 v17, v3

    .line 372
    .line 373
    iget-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylist$2;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 374
    .line 375
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const v7, 0x7f0f001b

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v7, v3, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const-string v3, "getQuantityString(...)"

    .line 407
    .line 408
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_e

    .line 420
    .line 421
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    move-object v7, v6

    .line 426
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 427
    .line 428
    iget-object v7, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v14, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_d

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_e
    const/4 v6, 0x0

    .line 438
    :goto_9
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 439
    .line 440
    if-eqz v6, :cond_f

    .line 441
    .line 442
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_f
    const/4 v7, 0x0

    .line 446
    :goto_a
    invoke-static {v1, v15, v5, v2, v7}, Lcom/openmusic/app/ui/MainViewModel;->access$publishCreatedPlaylist(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Ljava/util/HashSet;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/4 v3, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_12

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 473
    .line 474
    iget-object v6, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-nez v6, :cond_10

    .line 481
    .line 482
    add-int/lit8 v3, v3, 0x1

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_10
    iget-object v5, v5, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-eqz v5, :cond_11

    .line 492
    .line 493
    add-int/lit8 v12, v12, 0x1

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_11
    add-int/lit8 v16, v16, 0x1

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_12
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-interface {v4, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 515
    .line 516
    return-object v1
.end method
