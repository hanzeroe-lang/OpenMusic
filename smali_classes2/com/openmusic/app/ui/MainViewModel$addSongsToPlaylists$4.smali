.class public final Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $onResult:Lkotlin/jvm/functions/Function3;

.field public final synthetic $playlists:Ljava/util/List;

.field public final synthetic $songs:Ljava/util/List;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$1:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$10:Ljava/util/Iterator;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/util/List;

.field public L$13:Ljava/lang/Object;

.field public L$14:Ljava/lang/Object;

.field public L$15:Ljava/lang/Object;

.field public L$16:Ljava/lang/Object;

.field public L$2:Lkotlin/jvm/internal/Ref$IntRef;

.field public L$3:Ljava/util/List;

.field public L$4:Ljava/lang/Object;

.field public L$5:Lcom/openmusic/app/ui/MainViewModel;

.field public L$6:Ljava/util/Iterator;

.field public L$7:Ljava/lang/Object;

.field public L$8:Lcom/openmusic/app/data/model/UserPlaylist;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->$songs:Ljava/util/List;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->$playlists:Ljava/util/List;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->$songs:Ljava/util/List;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->$playlists:Ljava/util/List;

    .line 10
    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;-><init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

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
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->I$2:I

    .line 18
    .line 19
    iget v7, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->I$1:I

    .line 20
    .line 21
    iget v8, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->I$0:I

    .line 22
    .line 23
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$16:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, Ljava/util/List;

    .line 26
    .line 27
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$15:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, Ljava/util/List;

    .line 30
    .line 31
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$14:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Ljava/util/HashSet;

    .line 34
    .line 35
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$13:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v12, Ljava/util/List;

    .line 38
    .line 39
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$12:Ljava/util/List;

    .line 40
    .line 41
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$10:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$9:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v15, Ljava/lang/Iterable;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$8:Lcom/openmusic/app/data/model/UserPlaylist;

    .line 48
    .line 49
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$7:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$6:Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$5:Lcom/openmusic/app/ui/MainViewModel;

    .line 54
    .line 55
    move/from16 v17, v2

    .line 56
    .line 57
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$4:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    .line 61
    move-object/from16 v18, v2

    .line 62
    .line 63
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$3:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v19, v2

    .line 66
    .line 67
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 68
    .line 69
    move-object/from16 v20, v2

    .line 70
    .line 71
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 72
    .line 73
    move-object/from16 v21, v2

    .line 74
    .line 75
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$0:Lkotlin/jvm/internal/Ref$IntRef;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v22, p1

    .line 81
    .line 82
    check-cast v22, Lkotlin/Result;

    .line 83
    .line 84
    invoke-virtual/range {v22 .. v22}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v22

    .line 88
    move-object/from16 v24, v15

    .line 89
    .line 90
    move-object v15, v2

    .line 91
    move/from16 v2, v17

    .line 92
    .line 93
    move-object/from16 v17, v24

    .line 94
    .line 95
    move/from16 v24, v7

    .line 96
    .line 97
    move-object v7, v4

    .line 98
    move v4, v8

    .line 99
    move-object v8, v5

    .line 100
    move/from16 v5, v24

    .line 101
    .line 102
    move-object/from16 v24, v9

    .line 103
    .line 104
    move-object v9, v6

    .line 105
    move-object v6, v12

    .line 106
    move-object/from16 v12, v20

    .line 107
    .line 108
    move-object/from16 v20, v24

    .line 109
    .line 110
    move-object/from16 v24, v11

    .line 111
    .line 112
    move-object/from16 v11, v19

    .line 113
    .line 114
    move-object/from16 v19, v10

    .line 115
    .line 116
    move-object v10, v1

    .line 117
    const/4 v1, 0x2

    .line 118
    goto/16 :goto_10

    .line 119
    .line 120
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_1
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->I$1:I

    .line 129
    .line 130
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->I$0:I

    .line 131
    .line 132
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$9:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/util/List;

    .line 135
    .line 136
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$8:Lcom/openmusic/app/data/model/UserPlaylist;

    .line 137
    .line 138
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$7:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$6:Ljava/util/Iterator;

    .line 141
    .line 142
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$5:Lcom/openmusic/app/ui/MainViewModel;

    .line 143
    .line 144
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$4:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v9, Ljava/lang/Iterable;

    .line 147
    .line 148
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$3:Ljava/util/List;

    .line 149
    .line 150
    iget-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 151
    .line 152
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 153
    .line 154
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$0:Lkotlin/jvm/internal/Ref$IntRef;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v14, p1

    .line 160
    .line 161
    check-cast v14, Lkotlin/Result;

    .line 162
    .line 163
    invoke-virtual {v14}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 173
    .line 174
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 178
    .line 179
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 183
    .line 184
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v5, Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v6, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->$songs:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_4

    .line 208
    .line 209
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object v9, v8

    .line 214
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 215
    .line 216
    iget-object v9, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_3

    .line 223
    .line 224
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_4
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->$playlists:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 235
    .line 236
    move-object v13, v2

    .line 237
    move-object v12, v3

    .line 238
    move-object v11, v4

    .line 239
    move-object v9, v5

    .line 240
    move-object v10, v6

    .line 241
    const/4 v3, 0x0

    .line 242
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_17

    .line 247
    .line 248
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    move-object v5, v6

    .line 253
    check-cast v5, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 254
    .line 255
    iget-object v2, v8, Lcom/openmusic/app/ui/MainViewModel;->_detailStack:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 256
    .line 257
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_6

    .line 272
    .line 273
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object v14, v4

    .line 278
    check-cast v14, Lcom/openmusic/app/data/model/DetailPage;

    .line 279
    .line 280
    iget-object v14, v14, Lcom/openmusic/app/data/model/DetailPage;->browseId:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    if-eqz v14, :cond_5

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_6
    const/4 v4, 0x0

    .line 294
    :goto_2
    check-cast v4, Lcom/openmusic/app/data/model/DetailPage;

    .line 295
    .line 296
    if-eqz v4, :cond_7

    .line 297
    .line 298
    iget-object v2, v4, Lcom/openmusic/app/data/model/DetailPage;->songs:Lcom/openmusic/app/data/model/UiState;

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_7
    const/4 v2, 0x0

    .line 302
    :goto_3
    instance-of v4, v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 303
    .line 304
    if-eqz v4, :cond_8

    .line 305
    .line 306
    check-cast v2, Lcom/openmusic/app/data/model/UiState$Success;

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_8
    const/4 v2, 0x0

    .line 310
    :goto_4
    if-eqz v2, :cond_9

    .line 311
    .line 312
    iget-object v2, v2, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Ljava/util/List;

    .line 315
    .line 316
    move-object v4, v2

    .line 317
    goto :goto_5

    .line 318
    :cond_9
    const/4 v4, 0x0

    .line 319
    :goto_5
    if-nez v4, :cond_c

    .line 320
    .line 321
    sget-object v2, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 322
    .line 323
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$0:Lkotlin/jvm/internal/Ref$IntRef;

    .line 328
    .line 329
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 330
    .line 331
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 332
    .line 333
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$3:Ljava/util/List;

    .line 334
    .line 335
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v15

    .line 339
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$4:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$5:Lcom/openmusic/app/ui/MainViewModel;

    .line 342
    .line 343
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$6:Ljava/util/Iterator;

    .line 344
    .line 345
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v15

    .line 349
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$7:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$8:Lcom/openmusic/app/data/model/UserPlaylist;

    .line 352
    .line 353
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$9:Ljava/lang/Object;

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$10:Ljava/util/Iterator;

    .line 361
    .line 362
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$11:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$12:Ljava/util/List;

    .line 365
    .line 366
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$13:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$14:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$15:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$16:Ljava/lang/Object;

    .line 373
    .line 374
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->I$0:I

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    iput v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->I$1:I

    .line 378
    .line 379
    const/4 v15, 0x1

    .line 380
    iput v15, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->label:I

    .line 381
    .line 382
    invoke-virtual {v2, v14, v0}, Lcom/openmusic/app/data/YtMusicRepository;->allSongs-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    if-ne v14, v1, :cond_a

    .line 387
    .line 388
    move-object v10, v1

    .line 389
    goto/16 :goto_f

    .line 390
    .line 391
    :cond_a
    const/4 v2, 0x0

    .line 392
    :goto_6
    invoke-static {v14}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    if-eqz v15, :cond_b

    .line 397
    .line 398
    const/4 v14, 0x0

    .line 399
    :cond_b
    check-cast v14, Ljava/util/List;

    .line 400
    .line 401
    move-object/from16 v28, v5

    .line 402
    .line 403
    move-object v5, v4

    .line 404
    move-object v4, v14

    .line 405
    move-object v14, v13

    .line 406
    move-object v13, v12

    .line 407
    move-object v12, v11

    .line 408
    move-object v11, v10

    .line 409
    move-object v10, v9

    .line 410
    move-object v9, v8

    .line 411
    move-object v8, v7

    .line 412
    move-object v7, v6

    .line 413
    move-object/from16 v6, v28

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_c
    move-object v14, v13

    .line 417
    const/4 v2, 0x0

    .line 418
    move-object v13, v12

    .line 419
    move-object v12, v11

    .line 420
    move-object v11, v10

    .line 421
    move-object v10, v9

    .line 422
    move-object v9, v8

    .line 423
    move-object v8, v7

    .line 424
    move-object v7, v6

    .line 425
    move-object v6, v5

    .line 426
    move-object v5, v4

    .line 427
    :goto_7
    if-eqz v4, :cond_e

    .line 428
    .line 429
    new-instance v15, Ljava/util/HashSet;

    .line 430
    .line 431
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v17

    .line 438
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v18

    .line 442
    if-eqz v18, :cond_d

    .line 443
    .line 444
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v18

    .line 448
    move/from16 p1, v2

    .line 449
    .line 450
    move-object/from16 v2, v18

    .line 451
    .line 452
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 453
    .line 454
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v15, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move/from16 v2, p1

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_d
    :goto_9
    move/from16 p1, v2

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_e
    const/4 v15, 0x0

    .line 466
    goto :goto_9

    .line 467
    :goto_a
    new-instance v2, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v17

    .line 476
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v18

    .line 480
    if-eqz v18, :cond_11

    .line 481
    .line 482
    move/from16 v18, v3

    .line 483
    .line 484
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    move-object/from16 v19, v4

    .line 489
    .line 490
    move-object v4, v3

    .line 491
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 492
    .line 493
    if-nez v15, :cond_f

    .line 494
    .line 495
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v20

    .line 499
    move-object/from16 v28, v20

    .line 500
    .line 501
    move-object/from16 v20, v5

    .line 502
    .line 503
    move-object/from16 v5, v28

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :cond_f
    move-object/from16 v20, v5

    .line 507
    .line 508
    move-object v5, v15

    .line 509
    :goto_c
    iget-object v4, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 510
    .line 511
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-nez v4, :cond_10

    .line 516
    .line 517
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :cond_10
    move/from16 v3, v18

    .line 521
    .line 522
    move-object/from16 v4, v19

    .line 523
    .line 524
    move-object/from16 v5, v20

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_11
    move/from16 v18, v3

    .line 528
    .line 529
    move-object/from16 v19, v4

    .line 530
    .line 531
    move-object/from16 v20, v5

    .line 532
    .line 533
    iget v3, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 534
    .line 535
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    sub-int/2addr v4, v5

    .line 544
    add-int/2addr v4, v3

    .line 545
    iput v4, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 546
    .line 547
    const/16 v3, 0x32

    .line 548
    .line 549
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    move/from16 v5, p1

    .line 558
    .line 559
    move-object/from16 v17, v3

    .line 560
    .line 561
    move-object/from16 p1, v4

    .line 562
    .line 563
    move-object v3, v6

    .line 564
    move/from16 v4, v18

    .line 565
    .line 566
    move-object v6, v2

    .line 567
    const/4 v2, 0x0

    .line 568
    :goto_d
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    .line 570
    .line 571
    move-result v18

    .line 572
    if-eqz v18, :cond_16

    .line 573
    .line 574
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v18

    .line 578
    move-object/from16 v21, v6

    .line 579
    .line 580
    move-object/from16 v6, v18

    .line 581
    .line 582
    check-cast v6, Ljava/util/List;

    .line 583
    .line 584
    move-object/from16 v22, v7

    .line 585
    .line 586
    sget-object v7, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 587
    .line 588
    move-object/from16 v23, v10

    .line 589
    .line 590
    iget-object v10, v3, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 591
    .line 592
    move-object/from16 v24, v15

    .line 593
    .line 594
    new-instance v15, Ljava/util/ArrayList;

    .line 595
    .line 596
    move-object/from16 v25, v1

    .line 597
    .line 598
    const/16 v1, 0xa

    .line 599
    .line 600
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v26

    .line 615
    if-eqz v26, :cond_12

    .line 616
    .line 617
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v26

    .line 621
    move-object/from16 v27, v1

    .line 622
    .line 623
    move-object/from16 v1, v26

    .line 624
    .line 625
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 626
    .line 627
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-object/from16 v1, v27

    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_12
    iput-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$0:Lkotlin/jvm/internal/Ref$IntRef;

    .line 636
    .line 637
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$1:Lkotlin/jvm/internal/Ref$IntRef;

    .line 638
    .line 639
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$2:Lkotlin/jvm/internal/Ref$IntRef;

    .line 640
    .line 641
    iput-object v11, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$3:Ljava/util/List;

    .line 642
    .line 643
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$4:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$5:Lcom/openmusic/app/ui/MainViewModel;

    .line 650
    .line 651
    iput-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$6:Ljava/util/Iterator;

    .line 652
    .line 653
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$7:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$8:Lcom/openmusic/app/data/model/UserPlaylist;

    .line 660
    .line 661
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$9:Ljava/lang/Object;

    .line 666
    .line 667
    move-object/from16 v1, p1

    .line 668
    .line 669
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$10:Ljava/util/Iterator;

    .line 670
    .line 671
    move-object/from16 v26, v1

    .line 672
    .line 673
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$11:Ljava/lang/Object;

    .line 678
    .line 679
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$12:Ljava/util/List;

    .line 680
    .line 681
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$13:Ljava/lang/Object;

    .line 686
    .line 687
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$14:Ljava/lang/Object;

    .line 692
    .line 693
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$15:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    iput-object v1, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->L$16:Ljava/lang/Object;

    .line 704
    .line 705
    iput v4, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->I$0:I

    .line 706
    .line 707
    iput v5, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->I$1:I

    .line 708
    .line 709
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->I$2:I

    .line 710
    .line 711
    const/4 v1, 0x2

    .line 712
    iput v1, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->label:I

    .line 713
    .line 714
    invoke-virtual {v7, v10, v15, v0}, Lcom/openmusic/app/data/YtMusicRepository;->addToPlaylist-0E7RQCE(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    move-object/from16 v10, v25

    .line 719
    .line 720
    if-ne v7, v10, :cond_13

    .line 721
    .line 722
    :goto_f
    return-object v10

    .line 723
    :cond_13
    move-object v15, v13

    .line 724
    move-object v13, v6

    .line 725
    move-object/from16 v6, v21

    .line 726
    .line 727
    move-object/from16 v21, v15

    .line 728
    .line 729
    move-object/from16 v15, v22

    .line 730
    .line 731
    move-object/from16 v22, v7

    .line 732
    .line 733
    move-object v7, v15

    .line 734
    move-object v15, v14

    .line 735
    move-object/from16 v18, v23

    .line 736
    .line 737
    move-object/from16 v14, v26

    .line 738
    .line 739
    :goto_10
    invoke-static/range {v22 .. v22}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 740
    .line 741
    .line 742
    move-result-object v16

    .line 743
    if-nez v16, :cond_15

    .line 744
    .line 745
    move-object/from16 v1, v22

    .line 746
    .line 747
    check-cast v1, Ljava/util/Map;

    .line 748
    .line 749
    move/from16 p1, v2

    .line 750
    .line 751
    const/4 v2, 0x1

    .line 752
    iput-boolean v2, v9, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 753
    .line 754
    iget v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 755
    .line 756
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 757
    .line 758
    .line 759
    move-result v22

    .line 760
    add-int v2, v22, v2

    .line 761
    .line 762
    iput v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 763
    .line 764
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v13

    .line 772
    if-eqz v13, :cond_14

    .line 773
    .line 774
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v13

    .line 778
    check-cast v13, Lcom/openmusic/app/data/model/Song;

    .line 779
    .line 780
    move-object/from16 v22, v2

    .line 781
    .line 782
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    move-object/from16 v23, v3

    .line 787
    .line 788
    iget-object v3, v13, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 789
    .line 790
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    check-cast v3, Ljava/lang/String;

    .line 795
    .line 796
    invoke-virtual {v9, v2, v13, v3}, Lcom/openmusic/app/ui/MainViewModel;->appendToOpenPlaylist(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v2, v22

    .line 800
    .line 801
    move-object/from16 v3, v23

    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_14
    move-object/from16 v23, v3

    .line 805
    .line 806
    goto :goto_12

    .line 807
    :cond_15
    move/from16 p1, v2

    .line 808
    .line 809
    move-object/from16 v23, v3

    .line 810
    .line 811
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 812
    .line 813
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    add-int/2addr v2, v1

    .line 818
    iput v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 819
    .line 820
    :goto_12
    move/from16 v2, p1

    .line 821
    .line 822
    move-object v1, v10

    .line 823
    move-object/from16 p1, v14

    .line 824
    .line 825
    move-object v14, v15

    .line 826
    move-object/from16 v10, v18

    .line 827
    .line 828
    move-object/from16 v13, v21

    .line 829
    .line 830
    move-object/from16 v3, v23

    .line 831
    .line 832
    move-object/from16 v15, v24

    .line 833
    .line 834
    goto/16 :goto_d

    .line 835
    .line 836
    :cond_16
    move-object/from16 v23, v10

    .line 837
    .line 838
    move v3, v4

    .line 839
    move-object v7, v8

    .line 840
    move-object v8, v9

    .line 841
    move-object v10, v11

    .line 842
    move-object v11, v12

    .line 843
    move-object v12, v13

    .line 844
    move-object v13, v14

    .line 845
    move-object/from16 v9, v23

    .line 846
    .line 847
    goto/16 :goto_1

    .line 848
    .line 849
    :cond_17
    iget v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 850
    .line 851
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    iget v2, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 856
    .line 857
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    iget v3, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 862
    .line 863
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$addSongsToPlaylists$4;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 868
    .line 869
    invoke-interface {v4, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 873
    .line 874
    return-object v1
.end method
