.class public final Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $currentSong:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $trackDurationMs:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Song;JLcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->$currentSong:Lcom/openmusic/app/data/model/Song;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->$trackDurationMs:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->$trackDurationMs:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->$currentSong:Lcom/openmusic/app/data/model/Song;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;-><init>(Lcom/openmusic/app/data/model/Song;JLcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v14

    .line 7
    iget v0, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->label:I

    .line 8
    .line 9
    iget-object v15, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 10
    .line 11
    iget-object v1, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->$currentSong:Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 28
    .line 29
    iget-object v0, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/util/List;

    .line 32
    .line 33
    iget-object v0, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    iget-object v0, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 53
    .line 54
    iget-object v1, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v1

    .line 66
    move-object v1, v0

    .line 67
    move-object/from16 v0, p1

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    iget-object v0, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v4, p1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->localUri:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sget-object v6, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->FLAC_MAGIC:[B

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iput-object v6, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    iput v4, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->label:I

    .line 107
    .line 108
    invoke-static {v15, v0, v12}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->forUri(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v14, :cond_4

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_4
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 117
    .line 118
    move-object/from16 v16, v0

    .line 119
    .line 120
    move-object v0, v4

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move-object/from16 v16, v0

    .line 123
    .line 124
    move-object v0, v5

    .line 125
    :goto_1
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 126
    .line 127
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 128
    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    sget-object v6, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->FLAC_MAGIC:[B

    .line 133
    .line 134
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->isSynced(Ljava/util/List;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_6

    .line 139
    .line 140
    move-object v6, v0

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v6, v5

    .line 143
    :goto_2
    iput-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 144
    .line 145
    if-nez v6, :cond_d

    .line 146
    .line 147
    sget-object v6, Lcom/openmusic/app/data/lyrics/LyricsRepository;->INSTANCE:Lcom/openmusic/app/data/lyrics/LyricsRepository;

    .line 148
    .line 149
    iget-object v6, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v7, v1, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 152
    .line 153
    move v8, v2

    .line 154
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->albumName:Ljava/lang/String;

    .line 157
    .line 158
    sget-object v9, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSources:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 159
    .line 160
    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Ljava/util/Set;

    .line 165
    .line 166
    sget-object v10, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSourceOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 167
    .line 168
    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Ljava/util/List;

    .line 173
    .line 174
    sget-object v11, Lcom/openmusic/app/data/settings/AppSettings;->prioritizeSyllableSync:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 175
    .line 176
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    iput-object v13, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v0, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v4, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 195
    .line 196
    iput v3, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->label:I

    .line 197
    .line 198
    move-object v13, v4

    .line 199
    iget-wide v3, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->$trackDurationMs:J

    .line 200
    .line 201
    move-object/from16 v17, v0

    .line 202
    .line 203
    move-object v0, v6

    .line 204
    move-object v6, v9

    .line 205
    const/4 v9, 0x0

    .line 206
    move-object/from16 v18, v5

    .line 207
    .line 208
    move-object v5, v1

    .line 209
    move-object v1, v7

    .line 210
    move-object v7, v10

    .line 211
    const/4 v10, 0x0

    .line 212
    move/from16 v19, v8

    .line 213
    .line 214
    move v8, v11

    .line 215
    const/4 v11, 0x0

    .line 216
    move-object/from16 v20, v13

    .line 217
    .line 218
    const/16 v13, 0xf00

    .line 219
    .line 220
    invoke-static/range {v0 .. v13}, Lcom/openmusic/app/data/lyrics/LyricsRepository;->lyrics$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v14, :cond_7

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_7
    move-object/from16 v3, v16

    .line 228
    .line 229
    move-object/from16 v5, v17

    .line 230
    .line 231
    move-object/from16 v1, v20

    .line 232
    .line 233
    :goto_3
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;

    .line 234
    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iget-object v2, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->lines:Ljava/util/ArrayList;

    .line 238
    .line 239
    sget-object v4, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->FLAC_MAGIC:[B

    .line 240
    .line 241
    invoke-static {v2}, Lcom/openmusic/app/data/lyrics/EmbeddedLyrics;->isSynced(Ljava/util/List;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_8

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_8
    const/4 v2, 0x0

    .line 249
    :goto_4
    if-nez v2, :cond_9

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_9
    move-object v0, v2

    .line 253
    goto :goto_6

    .line 254
    :cond_a
    :goto_5
    if-nez v5, :cond_c

    .line 255
    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->lines:Ljava/util/ArrayList;

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_b
    const/4 v0, 0x0

    .line 262
    goto :goto_6

    .line 263
    :cond_c
    move-object v0, v5

    .line 264
    :goto_6
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v4, v1

    .line 267
    move-object/from16 v16, v3

    .line 268
    .line 269
    move-object v0, v5

    .line 270
    goto :goto_7

    .line 271
    :cond_d
    move-object/from16 v17, v0

    .line 272
    .line 273
    move-object/from16 v20, v4

    .line 274
    .line 275
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    new-instance v2, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1$2;

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    invoke-direct {v2, v15, v4, v3}, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1$2;-><init>(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 283
    .line 284
    .line 285
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    iput-object v3, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 302
    .line 303
    const/4 v8, 0x3

    .line 304
    iput v8, v12, Lcom/openmusic/app/playback/PlaybackService$loadLyricsForCurrentTrack$1;->label:I

    .line 305
    .line 306
    invoke-static {v1, v2, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v14, :cond_e

    .line 311
    .line 312
    :goto_8
    return-object v14

    .line 313
    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0
.end method
