.class public final Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $browser:Landroidx/media3/session/MediaSession$ControllerInfo;

.field public final synthetic $page:I

.field public final synthetic $pageSize:I

.field public final synthetic $params:Landroidx/media3/session/MediaLibraryService$LibraryParams;

.field public final synthetic $parentId:Ljava/lang/String;

.field public final synthetic $session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Lcom/openmusic/app/playback/PlaybackService;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaLibraryService$LibraryParams;IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$parentId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$browser:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$params:Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 10
    .line 11
    iput p6, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$page:I

    .line 12
    .line 13
    iput p7, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$pageSize:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;

    .line 2
    .line 3
    iget v6, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$page:I

    .line 4
    .line 5
    iget v7, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$pageSize:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$parentId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$browser:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$params:Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;-><init>(Ljava/lang/String;Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Landroidx/media3/session/MediaLibraryService$LibraryParams;IILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    iget-object v0, v2, Lcom/openmusic/app/playback/PlaybackService;->songCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->label:I

    .line 12
    .line 13
    const-string v10, "browse:"

    .line 14
    .line 15
    const-string v11, "VL"

    .line 16
    .line 17
    const-string/jumbo v12, "playlist:"

    .line 18
    .line 19
    .line 20
    iget-object v15, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$parentId:Ljava/lang/String;

    .line 21
    .line 22
    const-string v14, "getString(...)"

    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :pswitch_0
    iget v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 36
    .line 37
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v6, v4

    .line 53
    const/4 v13, 0x4

    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    goto/16 :goto_2d

    .line 57
    .line 58
    :pswitch_1
    iget v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v5, v3

    .line 64
    move-object/from16 v3, p1

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_2
    iget v0, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 69
    .line 70
    iget-object v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/util/List;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move v15, v0

    .line 78
    move-object v9, v12

    .line 79
    const/4 v12, 0x1

    .line 80
    const/4 v13, 0x4

    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    goto/16 :goto_32

    .line 84
    .line 85
    :pswitch_3
    iget v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move v5, v3

    .line 91
    move-object/from16 v3, p1

    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :pswitch_4
    iget v0, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 96
    .line 97
    iget-object v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$3:Lcom/openmusic/app/playback/PlaybackService;

    .line 98
    .line 99
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$2:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 102
    .line 103
    iget-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Ljava/util/List;

    .line 106
    .line 107
    iget-object v6, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v6, Ljava/util/List;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_22

    .line 115
    .line 116
    :pswitch_5
    iget v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 117
    .line 118
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Ljava/util/List;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move v10, v3

    .line 126
    move-object/from16 v3, p1

    .line 127
    .line 128
    goto/16 :goto_1f

    .line 129
    .line 130
    :pswitch_6
    iget v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 131
    .line 132
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/util/List;

    .line 135
    .line 136
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move v10, v3

    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    goto/16 :goto_13

    .line 143
    .line 144
    :pswitch_7
    iget v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 145
    .line 146
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Ljava/util/List;

    .line 149
    .line 150
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move v10, v3

    .line 154
    move-object/from16 v3, p1

    .line 155
    .line 156
    goto/16 :goto_d

    .line 157
    .line 158
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "root"

    .line 162
    .line 163
    .line 164
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v20

    .line 168
    const-string/jumbo v9, "playlists"

    .line 169
    .line 170
    .line 171
    if-nez v20, :cond_1

    .line 172
    .line 173
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    if-eqz v20, :cond_0

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_0
    const/4 v5, 0x0

    .line 181
    goto :goto_1

    .line 182
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 183
    :goto_1
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v21

    .line 187
    const-string v6, "more"

    .line 188
    .line 189
    const-string v7, "liked"

    .line 190
    .line 191
    const-string/jumbo v13, "quick_picks"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "recents"

    .line 195
    .line 196
    .line 197
    move-object/from16 v23, v11

    .line 198
    .line 199
    const-string v11, "downloads"

    .line 200
    .line 201
    move-object/from16 v24, v10

    .line 202
    .line 203
    const-string v10, "local_music"

    .line 204
    .line 205
    move-object/from16 v25, v12

    .line 206
    .line 207
    const/16 v12, 0x14

    .line 208
    .line 209
    sparse-switch v21, :sswitch_data_0

    .line 210
    .line 211
    .line 212
    :goto_2
    move v3, v5

    .line 213
    :goto_3
    move-object/from16 v9, v25

    .line 214
    .line 215
    const/4 v13, 0x4

    .line 216
    goto/16 :goto_2a

    .line 217
    .line 218
    :sswitch_0
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_2

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    sget-object v3, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 226
    .line 227
    iput v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 228
    .line 229
    const/4 v3, 0x7

    .line 230
    iput v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->label:I

    .line 231
    .line 232
    invoke-static {v2, v1}, Lcom/openmusic/app/data/LocalMediaRepository;->getLocalMusic(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-ne v3, v8, :cond_3

    .line 237
    .line 238
    goto/16 :goto_31

    .line 239
    .line 240
    :cond_3
    :goto_4
    check-cast v3, Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_4

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 257
    .line 258
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_5

    .line 269
    .line 270
    new-instance v0, Lcom/openmusic/app/playback/QueueSource;

    .line 271
    .line 272
    const v4, 0x7f110346

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v6, Lcom/openmusic/app/data/model/PlaybackSourceType;->BROWSE:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 283
    .line 284
    invoke-direct {v0, v4, v6, v15}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v4, 0x4

    .line 288
    invoke-static {v2, v3, v0, v4}, Lcom/openmusic/app/playback/PlaybackService;->autoBrowseItems$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/util/List;Lcom/openmusic/app/playback/QueueSource;I)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :goto_6
    move v13, v4

    .line 293
    :goto_7
    const/4 v12, 0x1

    .line 294
    goto/16 :goto_37

    .line 295
    .line 296
    :cond_5
    const v0, 0x7f11006f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const v3, 0x7f11006e

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const-string v4, "msg:empty_local"

    .line 314
    .line 315
    invoke-static {v2, v4, v0, v3}, Lcom/openmusic/app/playback/PlaybackService;->access$createInfoItem(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :goto_8
    const/4 v12, 0x1

    .line 324
    const/4 v13, 0x4

    .line 325
    goto/16 :goto_37

    .line 326
    .line 327
    :sswitch_1
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_6

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_6
    sget-object v3, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 335
    .line 336
    iput v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 337
    .line 338
    const/4 v3, 0x5

    .line 339
    iput v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->label:I

    .line 340
    .line 341
    invoke-static {v2, v1}, Lcom/openmusic/app/download/Downloads;->getDownloadedSongs(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-ne v3, v8, :cond_7

    .line 346
    .line 347
    goto/16 :goto_31

    .line 348
    .line 349
    :cond_7
    :goto_9
    check-cast v3, Ljava/util/List;

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_8

    .line 360
    .line 361
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 366
    .line 367
    iget-object v7, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_8
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_9

    .line 378
    .line 379
    new-instance v0, Lcom/openmusic/app/playback/QueueSource;

    .line 380
    .line 381
    const v4, 0x7f110178

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v6, Lcom/openmusic/app/data/model/PlaybackSourceType;->BROWSE:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 392
    .line 393
    invoke-direct {v0, v4, v6, v15}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const/4 v4, 0x4

    .line 397
    invoke-static {v2, v3, v0, v4}, Lcom/openmusic/app/playback/PlaybackService;->autoBrowseItems$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/util/List;Lcom/openmusic/app/playback/QueueSource;I)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    goto :goto_6

    .line 402
    :cond_9
    const v0, 0x7f11006f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    const v3, 0x7f11006e

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const-string v4, "msg:empty_downloads"

    .line 420
    .line 421
    invoke-static {v2, v4, v0, v3}, Lcom/openmusic/app/playback/PlaybackService;->access$createInfoItem(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    goto :goto_8

    .line 430
    :sswitch_2
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-nez v3, :cond_a

    .line 435
    .line 436
    goto/16 :goto_2

    .line 437
    .line 438
    :cond_a
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->cachedRecents:Lkotlin/Pair;

    .line 439
    .line 440
    if-eqz v3, :cond_b

    .line 441
    .line 442
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Ljava/util/List;

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_b
    const/4 v3, 0x0

    .line 450
    :goto_b
    if-nez v3, :cond_c

    .line 451
    .line 452
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    :cond_c
    move-object v9, v3

    .line 457
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    if-nez v3, :cond_e

    .line 462
    .line 463
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->cachedRecents:Lkotlin/Pair;

    .line 464
    .line 465
    if-eqz v3, :cond_d

    .line 466
    .line 467
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    check-cast v4, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Ljava/util/List;

    .line 482
    .line 483
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_d

    .line 488
    .line 489
    iget-wide v3, v2, Lcom/openmusic/app/playback/PlaybackService;->RECENTS_CACHE_TTL_MS:J

    .line 490
    .line 491
    invoke-static {v6, v7, v3, v4}, Lcom/openmusic/app/playback/PlaybackService;->isFresh(JJ)Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_d

    .line 496
    .line 497
    move v10, v5

    .line 498
    goto :goto_c

    .line 499
    :cond_d
    new-instance v7, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1$items$songs$1;

    .line 500
    .line 501
    const/4 v3, 0x0

    .line 502
    const/4 v4, 0x0

    .line 503
    invoke-direct {v7, v2, v4, v3}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1$items$songs$1;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 504
    .line 505
    .line 506
    iget-object v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 507
    .line 508
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$browser:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 509
    .line 510
    move v6, v5

    .line 511
    iget-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$parentId:Ljava/lang/String;

    .line 512
    .line 513
    move v8, v6

    .line 514
    iget-object v6, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$params:Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 515
    .line 516
    move v10, v8

    .line 517
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/playback/PlaybackService;->access$refreshFolderInBackground(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;Landroidx/media3/session/MediaLibraryService$LibraryParams;Lkotlin/jvm/functions/Function1;)V

    .line 518
    .line 519
    .line 520
    :goto_c
    move v5, v10

    .line 521
    goto :goto_e

    .line 522
    :cond_e
    move v10, v5

    .line 523
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iput-object v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$0:Ljava/lang/Object;

    .line 528
    .line 529
    iput v10, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 530
    .line 531
    const/4 v3, 0x1

    .line 532
    iput v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->label:I

    .line 533
    .line 534
    invoke-static {v2, v1}, Lcom/openmusic/app/playback/PlaybackService;->access$cachedRecentsSongs(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-ne v3, v8, :cond_f

    .line 539
    .line 540
    goto/16 :goto_31

    .line 541
    .line 542
    :cond_f
    :goto_d
    move-object v9, v3

    .line 543
    check-cast v9, Ljava/util/List;

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :goto_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_10

    .line 555
    .line 556
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 561
    .line 562
    iget-object v6, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_10
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_11

    .line 573
    .line 574
    new-instance v0, Lcom/openmusic/app/playback/QueueSource;

    .line 575
    .line 576
    const v3, 0x7f11007a

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    sget-object v4, Lcom/openmusic/app/data/model/PlaybackSourceType;->BROWSE:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 587
    .line 588
    invoke-direct {v0, v3, v4, v15}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const/16 v3, 0xc

    .line 592
    .line 593
    invoke-static {v2, v9, v0, v3}, Lcom/openmusic/app/playback/PlaybackService;->autoBrowseItems$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/util/List;Lcom/openmusic/app/playback/QueueSource;I)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    goto/16 :goto_8

    .line 598
    .line 599
    :cond_11
    const v0, 0x7f110075

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    const v3, 0x7f110074

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    const-string v4, "msg:empty_recents"

    .line 617
    .line 618
    invoke-static {v2, v4, v0, v3}, Lcom/openmusic/app/playback/PlaybackService;->access$createInfoItem(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    goto/16 :goto_8

    .line 627
    .line 628
    :sswitch_3
    move v10, v5

    .line 629
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-nez v3, :cond_12

    .line 634
    .line 635
    :goto_10
    move v3, v10

    .line 636
    goto/16 :goto_3

    .line 637
    .line 638
    :cond_12
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->cachedQuickPicks:Lkotlin/Pair;

    .line 639
    .line 640
    if-eqz v3, :cond_13

    .line 641
    .line 642
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Ljava/util/List;

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_13
    const/4 v3, 0x0

    .line 650
    :goto_11
    if-nez v3, :cond_14

    .line 651
    .line 652
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    :cond_14
    move-object v9, v3

    .line 657
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    const/4 v4, 0x2

    .line 662
    if-nez v3, :cond_16

    .line 663
    .line 664
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->cachedQuickPicks:Lkotlin/Pair;

    .line 665
    .line 666
    if-eqz v3, :cond_15

    .line 667
    .line 668
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Ljava/lang/Number;

    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 675
    .line 676
    .line 677
    move-result-wide v5

    .line 678
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Ljava/util/List;

    .line 683
    .line 684
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    if-nez v3, :cond_15

    .line 689
    .line 690
    iget-wide v7, v2, Lcom/openmusic/app/playback/PlaybackService;->QUICK_PICKS_CACHE_TTL_MS:J

    .line 691
    .line 692
    invoke-static {v5, v6, v7, v8}, Lcom/openmusic/app/playback/PlaybackService;->isFresh(JJ)Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    if-eqz v3, :cond_15

    .line 697
    .line 698
    goto :goto_12

    .line 699
    :cond_15
    new-instance v7, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1$items$songs$1;

    .line 700
    .line 701
    const/4 v3, 0x0

    .line 702
    invoke-direct {v7, v2, v3, v4}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1$items$songs$1;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 703
    .line 704
    .line 705
    iget-object v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 706
    .line 707
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$browser:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 708
    .line 709
    iget-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$parentId:Ljava/lang/String;

    .line 710
    .line 711
    iget-object v6, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$params:Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 712
    .line 713
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/playback/PlaybackService;->access$refreshFolderInBackground(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;Landroidx/media3/session/MediaLibraryService$LibraryParams;Lkotlin/jvm/functions/Function1;)V

    .line 714
    .line 715
    .line 716
    :goto_12
    move v5, v10

    .line 717
    goto/16 :goto_1a

    .line 718
    .line 719
    :cond_16
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    iput-object v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$0:Ljava/lang/Object;

    .line 724
    .line 725
    iput v10, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 726
    .line 727
    iput v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->label:I

    .line 728
    .line 729
    invoke-static {v2, v1}, Lcom/openmusic/app/playback/PlaybackService;->access$cachedQuickPicksSongs(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    if-ne v3, v8, :cond_17

    .line 734
    .line 735
    goto/16 :goto_31

    .line 736
    .line 737
    :cond_17
    :goto_13
    check-cast v3, Ljava/util/Collection;

    .line 738
    .line 739
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    if-eqz v4, :cond_21

    .line 744
    .line 745
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->cachedHome:Lkotlin/Pair;

    .line 746
    .line 747
    if-eqz v3, :cond_18

    .line 748
    .line 749
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Lcom/openmusic/app/data/model/HomeFeed;

    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_18
    const/4 v3, 0x0

    .line 757
    :goto_14
    if-eqz v3, :cond_1e

    .line 758
    .line 759
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/HomeFeed;->getShelves()Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    if-eqz v3, :cond_1e

    .line 764
    .line 765
    new-instance v4, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_19

    .line 779
    .line 780
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    check-cast v5, Lcom/openmusic/app/data/model/HomeShelf;

    .line 785
    .line 786
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 791
    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    :cond_1a
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_1c

    .line 808
    .line 809
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Lcom/openmusic/app/data/model/ShelfItem;

    .line 814
    .line 815
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v23

    .line 819
    if-nez v23, :cond_1b

    .line 820
    .line 821
    const/4 v5, 0x0

    .line 822
    goto :goto_17

    .line 823
    :cond_1b
    new-instance v22, Lcom/openmusic/app/data/model/Song;

    .line 824
    .line 825
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v24

    .line 829
    sget-object v6, Lcom/openmusic/app/data/innertube/InnertubeParser;->INSTANCE:Lcom/openmusic/app/data/innertube/InnertubeParser;

    .line 830
    .line 831
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    invoke-static {v6}, Lcom/openmusic/app/data/innertube/InnertubeParser;->artistFromSubtitle(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v25

    .line 839
    invoke-virtual {v5}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v26

    .line 843
    const/16 v52, 0x0

    .line 844
    .line 845
    const v53, 0x3ffffff0    # 1.9999981f

    .line 846
    .line 847
    .line 848
    const/16 v27, 0x0

    .line 849
    .line 850
    const/16 v28, 0x0

    .line 851
    .line 852
    const/16 v29, 0x0

    .line 853
    .line 854
    const/16 v30, 0x0

    .line 855
    .line 856
    const/16 v31, 0x0

    .line 857
    .line 858
    const/16 v32, 0x0

    .line 859
    .line 860
    const/16 v33, 0x0

    .line 861
    .line 862
    const/16 v34, 0x0

    .line 863
    .line 864
    const/16 v35, 0x0

    .line 865
    .line 866
    const/16 v36, 0x0

    .line 867
    .line 868
    const/16 v37, 0x0

    .line 869
    .line 870
    const/16 v38, 0x0

    .line 871
    .line 872
    const/16 v39, 0x0

    .line 873
    .line 874
    const/16 v40, 0x0

    .line 875
    .line 876
    const/16 v41, 0x0

    .line 877
    .line 878
    const/16 v42, 0x0

    .line 879
    .line 880
    const/16 v43, 0x0

    .line 881
    .line 882
    const/16 v44, 0x0

    .line 883
    .line 884
    const/16 v45, 0x0

    .line 885
    .line 886
    const/16 v46, 0x0

    .line 887
    .line 888
    const/16 v47, 0x0

    .line 889
    .line 890
    const/16 v48, 0x0

    .line 891
    .line 892
    const/16 v49, 0x0

    .line 893
    .line 894
    const/16 v50, 0x0

    .line 895
    .line 896
    const/16 v51, 0x0

    .line 897
    .line 898
    invoke-direct/range {v22 .. v53}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v5, v22

    .line 902
    .line 903
    :goto_17
    if-eqz v5, :cond_1a

    .line 904
    .line 905
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    goto :goto_16

    .line 909
    :cond_1c
    new-instance v4, Ljava/util/HashSet;

    .line 910
    .line 911
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 912
    .line 913
    .line 914
    new-instance v9, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    :cond_1d
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-eqz v5, :cond_1f

    .line 928
    .line 929
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    move-object v6, v5

    .line 934
    check-cast v6, Lcom/openmusic/app/data/model/Song;

    .line 935
    .line 936
    iget-object v6, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 937
    .line 938
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    move-result v6

    .line 942
    if-eqz v6, :cond_1d

    .line 943
    .line 944
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto :goto_18

    .line 948
    :cond_1e
    const/4 v9, 0x0

    .line 949
    :cond_1f
    if-nez v9, :cond_20

    .line 950
    .line 951
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    goto :goto_19

    .line 956
    :cond_20
    move-object v3, v9

    .line 957
    :cond_21
    :goto_19
    move-object v9, v3

    .line 958
    check-cast v9, Ljava/util/List;

    .line 959
    .line 960
    goto/16 :goto_12

    .line 961
    .line 962
    :goto_1a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-eqz v4, :cond_22

    .line 971
    .line 972
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 977
    .line 978
    iget-object v6, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 979
    .line 980
    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    goto :goto_1b

    .line 984
    :cond_22
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-nez v0, :cond_23

    .line 989
    .line 990
    new-instance v0, Lcom/openmusic/app/playback/QueueSource;

    .line 991
    .line 992
    const v3, 0x7f110079

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v4, Lcom/openmusic/app/data/model/PlaybackSourceType;->BROWSE:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 1003
    .line 1004
    invoke-direct {v0, v3, v4, v15}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    const/16 v3, 0xc

    .line 1008
    .line 1009
    invoke-static {v2, v9, v0, v3}, Lcom/openmusic/app/playback/PlaybackService;->autoBrowseItems$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/util/List;Lcom/openmusic/app/playback/QueueSource;I)Ljava/util/List;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    goto/16 :goto_8

    .line 1014
    .line 1015
    :cond_23
    const v0, 0x7f110073

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    const v3, 0x7f110072

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    const-string v4, "msg:empty_quick_picks"

    .line 1033
    .line 1034
    invoke-static {v2, v4, v0, v3}, Lcom/openmusic/app/playback/PlaybackService;->access$createInfoItem(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    goto/16 :goto_8

    .line 1043
    .line 1044
    :sswitch_4
    move v10, v5

    .line 1045
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-nez v3, :cond_24

    .line 1050
    .line 1051
    :goto_1c
    goto/16 :goto_10

    .line 1052
    .line 1053
    :cond_24
    sget-object v3, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 1054
    .line 1055
    if-nez v3, :cond_25

    .line 1056
    .line 1057
    invoke-static {v2}, Lcom/openmusic/app/playback/PlaybackService;->access$createLoginPromptItem(Lcom/openmusic/app/playback/PlaybackService;)Landroidx/media3/common/MediaItem;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    :goto_1d
    move v5, v10

    .line 1066
    goto/16 :goto_8

    .line 1067
    .line 1068
    :cond_25
    sget-object v3, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 1069
    .line 1070
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService;->snapshotLiked()Ljava/util/List;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    const/4 v4, 0x3

    .line 1079
    if-nez v3, :cond_27

    .line 1080
    .line 1081
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService;->snapshotLiked()Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-nez v3, :cond_26

    .line 1090
    .line 1091
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->cachedLiked:Lkotlin/Pair;

    .line 1092
    .line 1093
    if-eqz v3, :cond_26

    .line 1094
    .line 1095
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    check-cast v3, Ljava/lang/Number;

    .line 1100
    .line 1101
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v5

    .line 1105
    iget-wide v11, v2, Lcom/openmusic/app/playback/PlaybackService;->LIKED_CACHE_TTL_MS:J

    .line 1106
    .line 1107
    invoke-static {v5, v6, v11, v12}, Lcom/openmusic/app/playback/PlaybackService;->isFresh(JJ)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v3

    .line 1111
    const/4 v5, 0x1

    .line 1112
    if-ne v3, v5, :cond_26

    .line 1113
    .line 1114
    goto :goto_1e

    .line 1115
    :cond_26
    new-instance v7, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1$items$songs$1;

    .line 1116
    .line 1117
    const/4 v3, 0x0

    .line 1118
    invoke-direct {v7, v2, v3, v4}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1$items$songs$1;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 1119
    .line 1120
    .line 1121
    iget-object v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 1122
    .line 1123
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$browser:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 1124
    .line 1125
    iget-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$parentId:Ljava/lang/String;

    .line 1126
    .line 1127
    iget-object v6, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$params:Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 1128
    .line 1129
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/playback/PlaybackService;->access$refreshFolderInBackground(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;Landroidx/media3/session/MediaLibraryService$LibraryParams;Lkotlin/jvm/functions/Function1;)V

    .line 1130
    .line 1131
    .line 1132
    :goto_1e
    move-object v5, v9

    .line 1133
    goto :goto_20

    .line 1134
    :cond_27
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    iput-object v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$0:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput v10, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 1141
    .line 1142
    iput v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->label:I

    .line 1143
    .line 1144
    invoke-static {v2, v1}, Lcom/openmusic/app/playback/PlaybackService;->access$cachedLikedSongs(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    if-ne v3, v8, :cond_28

    .line 1149
    .line 1150
    goto/16 :goto_31

    .line 1151
    .line 1152
    :cond_28
    move-object v4, v9

    .line 1153
    :goto_1f
    check-cast v3, Ljava/util/List;

    .line 1154
    .line 1155
    move-object v5, v3

    .line 1156
    move-object v9, v4

    .line 1157
    :goto_20
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    if-eqz v4, :cond_29

    .line 1166
    .line 1167
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 1172
    .line 1173
    iget-object v6, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1174
    .line 1175
    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    goto :goto_21

    .line 1179
    :cond_29
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    if-nez v0, :cond_2f

    .line 1184
    .line 1185
    iget-object v4, v2, Lcom/openmusic/app/playback/PlaybackService;->likedMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 1186
    .line 1187
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    iput-object v0, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$0:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$1:Ljava/lang/Object;

    .line 1194
    .line 1195
    iput-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$2:Ljava/lang/Object;

    .line 1196
    .line 1197
    iput-object v2, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$3:Lcom/openmusic/app/playback/PlaybackService;

    .line 1198
    .line 1199
    iput v10, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 1200
    .line 1201
    const/4 v0, 0x4

    .line 1202
    iput v0, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->label:I

    .line 1203
    .line 1204
    const/4 v3, 0x0

    .line 1205
    invoke-interface {v4, v3, v1}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    if-ne v0, v8, :cond_2a

    .line 1210
    .line 1211
    goto/16 :goto_31

    .line 1212
    .line 1213
    :cond_2a
    move-object v3, v2

    .line 1214
    move v0, v10

    .line 1215
    :goto_22
    :try_start_0
    iget-object v6, v3, Lcom/openmusic/app/playback/PlaybackService;->cachedLikedPage:Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 1216
    .line 1217
    iget-object v7, v3, Lcom/openmusic/app/playback/PlaybackService;->cachedLikedCookie:Ljava/lang/String;

    .line 1218
    .line 1219
    sget-object v8, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 1220
    .line 1221
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v7

    .line 1225
    if-nez v7, :cond_2b

    .line 1226
    .line 1227
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    :goto_23
    const/4 v5, 0x0

    .line 1232
    goto :goto_26

    .line 1233
    :catchall_0
    move-exception v0

    .line 1234
    const/4 v3, 0x0

    .line 1235
    goto :goto_27

    .line 1236
    :cond_2b
    if-eqz v6, :cond_2d

    .line 1237
    .line 1238
    iget-object v7, v6, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 1239
    .line 1240
    if-nez v7, :cond_2c

    .line 1241
    .line 1242
    goto :goto_24

    .line 1243
    :cond_2c
    move-object v5, v7

    .line 1244
    :cond_2d
    :goto_24
    new-instance v7, Lcom/openmusic/app/playback/QueueSource;

    .line 1245
    .line 1246
    const v8, 0x7f110076

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v8

    .line 1253
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v9, Lcom/openmusic/app/data/model/PlaybackSourceType;->BROWSE:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 1257
    .line 1258
    const-string v10, "VLLM"

    .line 1259
    .line 1260
    invoke-direct {v7, v8, v9, v10}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    if-eqz v6, :cond_2e

    .line 1264
    .line 1265
    iget-object v6, v6, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 1266
    .line 1267
    goto :goto_25

    .line 1268
    :cond_2e
    const/4 v6, 0x0

    .line 1269
    :goto_25
    iget-object v8, v3, Lcom/openmusic/app/playback/PlaybackService;->cachedLikedCookie:Ljava/lang/String;

    .line 1270
    .line 1271
    invoke-virtual {v3, v5, v7, v6, v8}, Lcom/openmusic/app/playback/PlaybackService;->autoBrowseItems(Ljava/util/List;Lcom/openmusic/app/playback/QueueSource;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1275
    goto :goto_23

    .line 1276
    :goto_26
    invoke-interface {v4, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    move v5, v0

    .line 1280
    move-object v0, v3

    .line 1281
    goto/16 :goto_8

    .line 1282
    .line 1283
    :goto_27
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    throw v0

    .line 1287
    :cond_2f
    const v0, 0x7f11006d

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    const v3, 0x7f11006c

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    const-string v4, "msg:empty_liked"

    .line 1305
    .line 1306
    invoke-static {v2, v4, v0, v3}, Lcom/openmusic/app/playback/PlaybackService;->access$createInfoItem(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    goto/16 :goto_1d

    .line 1315
    .line 1316
    :sswitch_5
    move v10, v5

    .line 1317
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    if-nez v3, :cond_30

    .line 1322
    .line 1323
    goto/16 :goto_1c

    .line 1324
    .line 1325
    :cond_30
    const v3, 0x7f110079

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    const/4 v3, 0x5

    .line 1336
    invoke-static {v2, v13, v0, v3, v12}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    const v5, 0x7f11007a

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v5

    .line 1347
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v2, v4, v5, v3, v12}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    const v5, 0x7f110690

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    const/4 v13, 0x4

    .line 1365
    invoke-static {v2, v9, v5, v3, v13}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v5

    .line 1369
    const v8, 0x7f110076

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v2, v7, v8, v3, v12}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    const v7, 0x7f1105f0

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    const/4 v9, 0x0

    .line 1394
    invoke-static {v2, v6, v7, v9, v12}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v6

    .line 1398
    filled-new-array {v0, v4, v5, v3, v6}, [Landroidx/media3/common/MediaItem;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    move v5, v10

    .line 1407
    goto/16 :goto_7

    .line 1408
    .line 1409
    :sswitch_6
    move v3, v5

    .line 1410
    const/4 v9, 0x0

    .line 1411
    const/4 v13, 0x4

    .line 1412
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v4

    .line 1416
    if-nez v4, :cond_31

    .line 1417
    .line 1418
    :goto_28
    move-object/from16 v9, v25

    .line 1419
    .line 1420
    goto :goto_2a

    .line 1421
    :cond_31
    const v4, 0x7f110178

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v2, v11, v0, v9, v12}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    const v4, 0x7f110346

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v2, v10, v4, v9, v12}, Lcom/openmusic/app/playback/PlaybackService;->createFolderItem$default(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;II)Landroidx/media3/common/MediaItem;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    filled-new-array {v0, v4}, [Landroidx/media3/common/MediaItem;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    :goto_29
    move v5, v3

    .line 1458
    goto/16 :goto_7

    .line 1459
    .line 1460
    :sswitch_7
    move v3, v5

    .line 1461
    const/4 v13, 0x4

    .line 1462
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v4

    .line 1466
    if-nez v4, :cond_3a

    .line 1467
    .line 1468
    goto :goto_28

    .line 1469
    :goto_2a
    invoke-static {v15, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    if-nez v4, :cond_34

    .line 1474
    .line 1475
    move-object/from16 v10, v24

    .line 1476
    .line 1477
    invoke-static {v15, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v4

    .line 1481
    if-eqz v4, :cond_32

    .line 1482
    .line 1483
    goto :goto_2b

    .line 1484
    :cond_32
    invoke-virtual {v0, v15}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1489
    .line 1490
    if-eqz v0, :cond_33

    .line 1491
    .line 1492
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    goto :goto_29

    .line 1501
    :cond_33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    goto :goto_29

    .line 1506
    :cond_34
    :goto_2b
    const/16 v4, 0x3a

    .line 1507
    .line 1508
    invoke-static {v15, v4}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    invoke-static {v15, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    if-eqz v5, :cond_35

    .line 1517
    .line 1518
    move-object/from16 v11, v23

    .line 1519
    .line 1520
    invoke-static {v11, v4}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v5

    .line 1524
    goto :goto_2c

    .line 1525
    :cond_35
    move-object v5, v4

    .line 1526
    :goto_2c
    sget-object v6, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 1527
    .line 1528
    new-instance v7, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;

    .line 1529
    .line 1530
    const/4 v9, 0x1

    .line 1531
    const/4 v10, 0x0

    .line 1532
    invoke-direct {v7, v5, v4, v10, v9}, Lcom/openmusic/app/data/smb/SmbRepository$getSongs$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v4

    .line 1539
    iput-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$0:Ljava/lang/Object;

    .line 1540
    .line 1541
    iput-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$1:Ljava/lang/Object;

    .line 1542
    .line 1543
    iput-object v6, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$2:Ljava/lang/Object;

    .line 1544
    .line 1545
    iput v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 1546
    .line 1547
    const/16 v4, 0x8

    .line 1548
    .line 1549
    iput v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->label:I

    .line 1550
    .line 1551
    const-wide/16 v9, 0x9c4

    .line 1552
    .line 1553
    invoke-static {v9, v10, v7, v1}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v4

    .line 1557
    if-ne v4, v8, :cond_36

    .line 1558
    .line 1559
    goto/16 :goto_31

    .line 1560
    .line 1561
    :cond_36
    :goto_2d
    check-cast v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 1562
    .line 1563
    if-nez v4, :cond_37

    .line 1564
    .line 1565
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    goto :goto_29

    .line 1570
    :cond_37
    iget-object v7, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 1571
    .line 1572
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v8

    .line 1576
    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v9

    .line 1580
    if-eqz v9, :cond_38

    .line 1581
    .line 1582
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v9

    .line 1586
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 1587
    .line 1588
    iget-object v10, v9, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1589
    .line 1590
    invoke-virtual {v0, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    goto :goto_2e

    .line 1594
    :cond_38
    new-instance v0, Lcom/openmusic/app/playback/QueueSource;

    .line 1595
    .line 1596
    iget-object v8, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->header:Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;

    .line 1597
    .line 1598
    if-eqz v8, :cond_39

    .line 1599
    .line 1600
    iget-object v8, v8, Lcom/openmusic/app/data/innertube/InnertubeParser$BrowseHeader;->title:Ljava/lang/String;

    .line 1601
    .line 1602
    goto :goto_2f

    .line 1603
    :cond_39
    const v8, 0x7f110690

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v8

    .line 1610
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    :goto_2f
    sget-object v9, Lcom/openmusic/app/data/model/PlaybackSourceType;->BROWSE:Lcom/openmusic/app/data/model/PlaybackSourceType;

    .line 1614
    .line 1615
    invoke-direct {v0, v8, v9, v5}, Lcom/openmusic/app/playback/QueueSource;-><init>(Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v4, v4, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->continuation:Ljava/lang/String;

    .line 1619
    .line 1620
    sget-object v5, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 1621
    .line 1622
    invoke-virtual {v2, v7, v0, v4, v6}, Lcom/openmusic/app/playback/PlaybackService;->autoBrowseItems(Ljava/util/List;Lcom/openmusic/app/playback/QueueSource;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    goto/16 :goto_29

    .line 1627
    .line 1628
    :cond_3a
    move-object/from16 v11, v23

    .line 1629
    .line 1630
    move-object/from16 v10, v24

    .line 1631
    .line 1632
    move-object/from16 v9, v25

    .line 1633
    .line 1634
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 1635
    .line 1636
    if-nez v0, :cond_3b

    .line 1637
    .line 1638
    invoke-static {v2}, Lcom/openmusic/app/playback/PlaybackService;->access$createLoginPromptItem(Lcom/openmusic/app/playback/PlaybackService;)Landroidx/media3/common/MediaItem;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    goto/16 :goto_29

    .line 1647
    .line 1648
    :cond_3b
    sget-object v0, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 1649
    .line 1650
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService;->snapshotPlaylistCards()Ljava/util/List;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    if-nez v4, :cond_3e

    .line 1659
    .line 1660
    invoke-virtual {v2}, Lcom/openmusic/app/playback/PlaybackService;->snapshotPlaylistCards()Ljava/util/List;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v4

    .line 1664
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v4

    .line 1668
    if-nez v4, :cond_3c

    .line 1669
    .line 1670
    iget-object v4, v2, Lcom/openmusic/app/playback/PlaybackService;->cachedPlaylistCards:Lkotlin/Pair;

    .line 1671
    .line 1672
    if-eqz v4, :cond_3c

    .line 1673
    .line 1674
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v4

    .line 1678
    check-cast v4, Ljava/lang/Number;

    .line 1679
    .line 1680
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1681
    .line 1682
    .line 1683
    move-result-wide v4

    .line 1684
    iget-wide v6, v2, Lcom/openmusic/app/playback/PlaybackService;->PLAYLISTS_CACHE_TTL_MS:J

    .line 1685
    .line 1686
    invoke-static {v4, v5, v6, v7}, Lcom/openmusic/app/playback/PlaybackService;->isFresh(JJ)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v4

    .line 1690
    const/4 v12, 0x1

    .line 1691
    if-ne v4, v12, :cond_3d

    .line 1692
    .line 1693
    move v15, v3

    .line 1694
    goto :goto_30

    .line 1695
    :cond_3c
    const/4 v12, 0x1

    .line 1696
    :cond_3d
    new-instance v7, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1$items$songs$1;

    .line 1697
    .line 1698
    const/4 v4, 0x0

    .line 1699
    invoke-direct {v7, v2, v4, v12}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1$items$songs$1;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;I)V

    .line 1700
    .line 1701
    .line 1702
    move v6, v3

    .line 1703
    iget-object v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$session:Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;

    .line 1704
    .line 1705
    iget-object v4, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$browser:Landroidx/media3/session/MediaSession$ControllerInfo;

    .line 1706
    .line 1707
    iget-object v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$parentId:Ljava/lang/String;

    .line 1708
    .line 1709
    move v8, v6

    .line 1710
    iget-object v6, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$params:Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 1711
    .line 1712
    move v15, v8

    .line 1713
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/playback/PlaybackService;->access$refreshFolderInBackground(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;Landroidx/media3/session/MediaLibraryService$LibraryParams;Lkotlin/jvm/functions/Function1;)V

    .line 1714
    .line 1715
    .line 1716
    :goto_30
    move v5, v15

    .line 1717
    goto :goto_33

    .line 1718
    :cond_3e
    move v15, v3

    .line 1719
    const/4 v12, 0x1

    .line 1720
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    iput-object v0, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->L$0:Ljava/lang/Object;

    .line 1725
    .line 1726
    iput v15, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->I$0:I

    .line 1727
    .line 1728
    const/4 v0, 0x6

    .line 1729
    iput v0, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->label:I

    .line 1730
    .line 1731
    invoke-static {v2, v1}, Lcom/openmusic/app/playback/PlaybackService;->access$cachedPlaylistCards(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    if-ne v0, v8, :cond_3f

    .line 1736
    .line 1737
    :goto_31
    return-object v8

    .line 1738
    :cond_3f
    :goto_32
    check-cast v0, Ljava/util/List;

    .line 1739
    .line 1740
    goto :goto_30

    .line 1741
    :goto_33
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    if-nez v3, :cond_43

    .line 1746
    .line 1747
    new-instance v3, Ljava/util/ArrayList;

    .line 1748
    .line 1749
    const/16 v4, 0xa

    .line 1750
    .line 1751
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1756
    .line 1757
    .line 1758
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1763
    .line 1764
    .line 1765
    move-result v4

    .line 1766
    if-eqz v4, :cond_42

    .line 1767
    .line 1768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    check-cast v4, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1773
    .line 1774
    sget-object v6, Lcom/openmusic/app/playback/PlaybackService;->ROOT_CHILDREN:Ljava/util/List;

    .line 1775
    .line 1776
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v6

    .line 1780
    if-nez v6, :cond_40

    .line 1781
    .line 1782
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v6

    .line 1786
    invoke-static {v11, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v6

    .line 1790
    :cond_40
    invoke-static {v6, v11}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v7

    .line 1794
    if-eqz v7, :cond_41

    .line 1795
    .line 1796
    invoke-static {v6, v11}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v6

    .line 1800
    invoke-static {v9, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v6

    .line 1804
    :goto_35
    move-object/from16 v16, v6

    .line 1805
    .line 1806
    goto :goto_36

    .line 1807
    :cond_41
    invoke-static {v10, v6}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    goto :goto_35

    .line 1812
    :goto_36
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v17

    .line 1816
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v18

    .line 1820
    invoke-virtual {v4}, Lcom/openmusic/app/data/model/ShelfItem;->getThumbnailUrl()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v19

    .line 1824
    const/4 v14, 0x0

    .line 1825
    const/16 v15, 0x10

    .line 1826
    .line 1827
    invoke-static/range {v14 .. v19}, Lcom/openmusic/app/playback/PlaybackService;->createGridPlaylistItem$default(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v4

    .line 1831
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    goto :goto_34

    .line 1835
    :cond_42
    move-object v0, v3

    .line 1836
    goto :goto_37

    .line 1837
    :cond_43
    const v0, 0x7f110071

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1845
    .line 1846
    .line 1847
    const v3, 0x7f110070

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    const-string v4, "msg:empty_playlists"

    .line 1855
    .line 1856
    invoke-static {v2, v4, v0, v3}, Lcom/openmusic/app/playback/PlaybackService;->access$createInfoItem(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    :goto_37
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1865
    .line 1866
    if-eqz v5, :cond_44

    .line 1867
    .line 1868
    goto :goto_38

    .line 1869
    :cond_44
    move v13, v12

    .line 1870
    :goto_38
    invoke-static {v13}, Lcom/openmusic/app/playback/PlaybackService;->buildContentStyleBundle(I)Landroid/os/Bundle;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    new-instance v4, Landroidx/media3/session/MediaLibraryService$LibraryParams;

    .line 1875
    .line 1876
    const/4 v9, 0x0

    .line 1877
    invoke-direct {v4, v3, v9, v9, v9}, Landroidx/media3/session/MediaLibraryService$LibraryParams;-><init>(Landroid/os/Bundle;ZZZ)V

    .line 1878
    .line 1879
    .line 1880
    const-string v3, "build(...)"

    .line 1881
    .line 1882
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    iget v3, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$page:I

    .line 1886
    .line 1887
    iget v5, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$onGetChildren$1;->$pageSize:I

    .line 1888
    .line 1889
    invoke-static {v2, v0, v3, v5}, Lcom/openmusic/app/playback/PlaybackService;->access$paginate(Lcom/openmusic/app/playback/PlaybackService;Ljava/util/List;II)Ljava/util/List;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v0

    .line 1897
    invoke-static {v0, v4}, Landroidx/media3/session/LibraryResult;->ofItemList(Lcom/google/common/collect/ImmutableList;Landroidx/media3/session/MediaLibraryService$LibraryParams;)Landroidx/media3/session/LibraryResult;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    const-string/jumbo v2, "ofItemList(...)"

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    return-object v0

    .line 1908
    nop

    .line 1909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    :sswitch_data_0
    .sparse-switch
        -0x6f36471f -> :sswitch_7
        0x333b55 -> :sswitch_6
        0x3580e2 -> :sswitch_5
        0x62343ad -> :sswitch_4
        0x1f5c27a0 -> :sswitch_3
        0x40828578 -> :sswitch_2
        0x4e3e48eb -> :sswitch_1
        0x6890b451 -> :sswitch_0
    .end sparse-switch
.end method
