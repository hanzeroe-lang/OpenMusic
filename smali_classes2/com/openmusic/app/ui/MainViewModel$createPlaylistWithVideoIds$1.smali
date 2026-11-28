.class public final Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $onResult:Lkotlin/jvm/functions/Function3;

.field public final synthetic $privacy:Lcom/openmusic/app/data/model/PlaylistPrivacy;

.field public final synthetic $songs:Ljava/util/List;

.field public final synthetic $videoIds:Ljava/util/ArrayList;

.field public I$0:I

.field public I$1:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/util/List;

.field public L$2:Lcom/openmusic/app/ui/MainViewModel;

.field public L$3:Ljava/lang/String;

.field public L$4:Lkotlin/jvm/functions/Function3;

.field public L$5:Ljava/lang/String;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/util/Iterator;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/PlaylistPrivacy;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$videoIds:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$name:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$privacy:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$songs:Ljava/util/List;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$onResult:Lkotlin/jvm/functions/Function3;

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
    new-instance v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$songs:Ljava/util/List;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$privacy:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$videoIds:Ljava/util/ArrayList;

    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;-><init>(Lcom/openmusic/app/data/model/PlaylistPrivacy;Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->label:I

    .line 8
    .line 9
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$songs:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$onResult:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$videoIds:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$name:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v10, 0x32

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    if-eq v2, v11, :cond_1

    .line 26
    .line 27
    if-ne v2, v7, :cond_0

    .line 28
    .line 29
    iget v2, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->I$1:I

    .line 30
    .line 31
    iget v3, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->I$0:I

    .line 32
    .line 33
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$9:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/util/List;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$7:Ljava/util/Iterator;

    .line 38
    .line 39
    iget-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$6:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Ljava/lang/Iterable;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$5:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$4:Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$3:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 50
    .line 51
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$1:Ljava/util/List;

    .line 52
    .line 53
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v14, Ljava/util/List;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v15, p1

    .line 61
    .line 62
    check-cast v15, Lkotlin/Result;

    .line 63
    .line 64
    invoke-virtual {v15}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v8

    .line 68
    .line 69
    move-object v8, v5

    .line 70
    move-object/from16 v5, v16

    .line 71
    .line 72
    move-object/from16 v16, v12

    .line 73
    .line 74
    move-object v12, v6

    .line 75
    move-object v6, v13

    .line 76
    move-object v13, v10

    .line 77
    move-object/from16 v10, v16

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_1
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/util/List;

    .line 94
    .line 95
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v12, p1

    .line 99
    .line 100
    check-cast v12, Lkotlin/Result;

    .line 101
    .line 102
    invoke-virtual {v12}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v6, Lcom/openmusic/app/ui/MainViewModel;->authStore:Lcom/openmusic/app/auth/AuthStore;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/openmusic/app/auth/AuthStore;->isSignedIn()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_a

    .line 117
    .line 118
    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v12, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$0:Ljava/lang/Object;

    .line 129
    .line 130
    iput v11, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->label:I

    .line 131
    .line 132
    iget-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->$privacy:Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 133
    .line 134
    invoke-virtual {v12, v8, v13, v2, v0}, Lcom/openmusic/app/data/YtMusicRepository;->createPlaylist-BWLJW6A(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaylistPrivacy;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    if-ne v12, v1, :cond_3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    :goto_0
    invoke-static {v12}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-nez v13, :cond_9

    .line 146
    .line 147
    check-cast v12, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-le v3, v10, :cond_6

    .line 154
    .line 155
    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    move-object v13, v5

    .line 168
    move-object v5, v4

    .line 169
    move-object v4, v10

    .line 170
    move-object v10, v6

    .line 171
    move-object v6, v13

    .line 172
    move-object v14, v2

    .line 173
    move-object v13, v8

    .line 174
    const/4 v2, 0x0

    .line 175
    move-object v8, v3

    .line 176
    const/4 v3, 0x0

    .line 177
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-eqz v15, :cond_5

    .line 182
    .line 183
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    move-object v9, v15

    .line 190
    check-cast v9, Ljava/util/List;

    .line 191
    .line 192
    sget-object v11, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 193
    .line 194
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v6, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$1:Ljava/util/List;

    .line 201
    .line 202
    iput-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$2:Lcom/openmusic/app/ui/MainViewModel;

    .line 203
    .line 204
    iput-object v13, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$3:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v5, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$4:Lkotlin/jvm/functions/Function3;

    .line 207
    .line 208
    iput-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$5:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$6:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v4, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$7:Ljava/util/Iterator;

    .line 217
    .line 218
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$8:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iput-object v7, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->L$9:Ljava/lang/Object;

    .line 229
    .line 230
    iput v3, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->I$0:I

    .line 231
    .line 232
    iput v2, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->I$1:I

    .line 233
    .line 234
    const/4 v7, 0x2

    .line 235
    iput v7, v0, Lcom/openmusic/app/ui/MainViewModel$createPlaylistWithVideoIds$1;->label:I

    .line 236
    .line 237
    invoke-virtual {v11, v12, v9, v0}, Lcom/openmusic/app/data/YtMusicRepository;->addToPlaylist-0E7RQCE(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-ne v9, v1, :cond_4

    .line 242
    .line 243
    :goto_2
    return-object v1

    .line 244
    :cond_4
    :goto_3
    const/4 v11, 0x1

    .line 245
    goto :goto_1

    .line 246
    :cond_5
    move-object v4, v5

    .line 247
    move-object v5, v6

    .line 248
    move-object v6, v10

    .line 249
    move-object v8, v13

    .line 250
    :cond_6
    const/16 v16, 0x0

    .line 251
    .line 252
    const-string v1, "VL"

    .line 253
    .line 254
    invoke-static {v1, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 259
    .line 260
    const/4 v2, 0x1

    .line 261
    invoke-virtual {v6, v1, v2}, Lcom/openmusic/app/ui/MainViewModel;->setPlaylistOwned(Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v6, Lcom/openmusic/app/ui/MainViewModel;->_playlists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 265
    .line 266
    iput-boolean v2, v6, Lcom/openmusic/app/ui/MainViewModel;->libraryStale:Z

    .line 267
    .line 268
    new-instance v2, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 269
    .line 270
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const-string v5, " songs"

    .line 275
    .line 276
    invoke-static {v3, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const/4 v5, 0x0

    .line 281
    invoke-direct {v2, v12, v8, v3, v5}, Lcom/openmusic/app/data/model/UserPlaylist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Ljava/lang/Iterable;

    .line 293
    .line 294
    new-instance v7, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    if-eqz v8, :cond_8

    .line 308
    .line 309
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    move-object v9, v8

    .line 314
    check-cast v9, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 315
    .line 316
    iget-object v9, v9, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v10, v2, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-nez v9, :cond_7

    .line 325
    .line 326
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_8
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda3;

    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    invoke-direct {v1, v2, v3}, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda3;-><init>(Lcom/openmusic/app/data/model/UserPlaylist;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v1}, Lcom/openmusic/app/ui/MainViewModel;->editPlaylistShelf(Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    if-eqz v4, :cond_b

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/UserPlaylist;->getBrowseId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v2, v2, Lcom/openmusic/app/data/model/UserPlaylist;->title:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-interface {v4, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_9
    sget-object v1, Lcom/openmusic/app/data/spotify/LocalPlaylistStore;->INSTANCE:Lcom/openmusic/app/data/spotify/LocalPlaylistStore;

    .line 363
    .line 364
    invoke-virtual {v1, v8, v3}, Lcom/openmusic/app/data/spotify/LocalPlaylistStore;->savePlaylist(Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/spotify/LocalPlaylist;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v4, :cond_b

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/openmusic/app/data/spotify/LocalPlaylist;->getBrowseId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v1}, Lcom/openmusic/app/data/spotify/LocalPlaylist;->getTitle()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/16 v17, 0x1

    .line 379
    .line 380
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-interface {v4, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_a
    move/from16 v17, v11

    .line 389
    .line 390
    sget-object v1, Lcom/openmusic/app/data/spotify/LocalPlaylistStore;->INSTANCE:Lcom/openmusic/app/data/spotify/LocalPlaylistStore;

    .line 391
    .line 392
    invoke-virtual {v1, v8, v3}, Lcom/openmusic/app/data/spotify/LocalPlaylistStore;->savePlaylist(Ljava/lang/String;Ljava/util/List;)Lcom/openmusic/app/data/spotify/LocalPlaylist;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v4, :cond_b

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/openmusic/app/data/spotify/LocalPlaylist;->getBrowseId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1}, Lcom/openmusic/app/data/spotify/LocalPlaylist;->getTitle()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-interface {v4, v2, v1, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v1
.end method
