.class public final Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $current:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $needed:I

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public I$3:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(ILcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->$needed:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->$current:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->$current:Lcom/openmusic/app/data/model/Song;

    .line 6
    .line 7
    iget v3, p0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->$needed:I

    .line 8
    .line 9
    invoke-direct {v0, v3, v2, v1, p2}, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;-><init>(ILcom/openmusic/app/data/model/Song;Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->$current:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/openmusic/app/playback/PlaybackService;->sessionSongHistory:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->label:I

    .line 20
    .line 21
    const-string v10, "BitChord"

    .line 22
    .line 23
    const/4 v11, 0x5

    .line 24
    const/4 v12, 0x4

    .line 25
    const/4 v13, 0x3

    .line 26
    const-string v14, "getMediaItemAt(...)"

    .line 27
    .line 28
    const/4 v15, 0x2

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eqz v7, :cond_5

    .line 31
    .line 32
    if-eq v7, v8, :cond_4

    .line 33
    .line 34
    if-eq v7, v15, :cond_3

    .line 35
    .line 36
    if-eq v7, v13, :cond_2

    .line 37
    .line 38
    if-eq v7, v12, :cond_1

    .line 39
    .line 40
    if-ne v7, v11, :cond_0

    .line 41
    .line 42
    iget v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$3:I

    .line 43
    .line 44
    iget v11, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$2:I

    .line 45
    .line 46
    iget v12, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$1:I

    .line 47
    .line 48
    iget v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$0:I

    .line 49
    .line 50
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$9:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 53
    .line 54
    iget-object v9, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$8:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Landroidx/media3/exoplayer/ExoPlayer;

    .line 57
    .line 58
    iget-object v15, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$7:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v15, Ljava/util/List;

    .line 61
    .line 62
    move-object/from16 v23, v1

    .line 63
    .line 64
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$6:Ljava/lang/Object;

    .line 65
    .line 66
    move-object/from16 v24, v1

    .line 67
    .line 68
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$5:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 71
    .line 72
    move-object/from16 v25, v1

    .line 73
    .line 74
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$4:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    move-object/from16 v26, v1

    .line 79
    .line 80
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$3:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    move-object/from16 v27, v1

    .line 85
    .line 86
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 89
    .line 90
    move-object/from16 v28, v1

    .line 91
    .line 92
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v19, v2

    .line 100
    .line 101
    move-object/from16 v16, v3

    .line 102
    .line 103
    move-object/from16 v20, v15

    .line 104
    .line 105
    move-object/from16 v15, v24

    .line 106
    .line 107
    const/16 v17, 0xa

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v21, 0x1

    .line 112
    .line 113
    move-object v3, v1

    .line 114
    const-wide/16 v1, 0x3a98

    .line 115
    .line 116
    goto/16 :goto_17

    .line 117
    .line 118
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_1
    move-object/from16 v23, v1

    .line 127
    .line 128
    iget v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$3:I

    .line 129
    .line 130
    iget v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$2:I

    .line 131
    .line 132
    iget v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$1:I

    .line 133
    .line 134
    iget v9, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$0:I

    .line 135
    .line 136
    iget-object v11, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$9:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v11, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 139
    .line 140
    iget-object v12, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$8:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v12, Landroidx/media3/exoplayer/ExoPlayer;

    .line 143
    .line 144
    iget-object v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$7:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v13, Ljava/util/List;

    .line 147
    .line 148
    iget-object v15, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$6:Ljava/lang/Object;

    .line 149
    .line 150
    move/from16 v24, v1

    .line 151
    .line 152
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$5:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 155
    .line 156
    move-object/from16 v25, v1

    .line 157
    .line 158
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$4:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Ljava/util/List;

    .line 161
    .line 162
    move-object/from16 v26, v1

    .line 163
    .line 164
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$3:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ljava/util/List;

    .line 167
    .line 168
    move-object/from16 v27, v1

    .line 169
    .line 170
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 173
    .line 174
    move-object/from16 v28, v1

    .line 175
    .line 176
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 179
    .line 180
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move/from16 v20, v7

    .line 184
    .line 185
    const/16 v17, 0xa

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v21, 0x1

    .line 190
    .line 191
    move-object v7, v1

    .line 192
    move/from16 v1, v24

    .line 193
    .line 194
    goto/16 :goto_14

    .line 195
    .line 196
    :cond_2
    move-object/from16 v23, v1

    .line 197
    .line 198
    iget v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$2:I

    .line 199
    .line 200
    iget v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$1:I

    .line 201
    .line 202
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$9:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v8, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 205
    .line 206
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$8:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v8, Landroidx/media3/exoplayer/ExoPlayer;

    .line 209
    .line 210
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$7:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v8, Ljava/util/List;

    .line 213
    .line 214
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$5:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 217
    .line 218
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$4:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v8, Ljava/util/List;

    .line 221
    .line 222
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$3:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Ljava/util/List;

    .line 225
    .line 226
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v8, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 229
    .line 230
    iget-object v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v8, Landroidx/media3/exoplayer/ExoPlayer;

    .line 233
    .line 234
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move v15, v7

    .line 238
    const/4 v7, 0x3

    .line 239
    const/16 v17, 0xa

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v21, 0x1

    .line 244
    .line 245
    goto/16 :goto_13

    .line 246
    .line 247
    :cond_3
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$9:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v1, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 250
    .line 251
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$8:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 254
    .line 255
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$7:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Ljava/util/List;

    .line 258
    .line 259
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$5:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 262
    .line 263
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$4:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v5, Ljava/util/List;

    .line 266
    .line 267
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$3:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v5, Ljava/util/List;

    .line 270
    .line 271
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v5, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 274
    .line 275
    iget-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;

    .line 278
    .line 279
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v5, p1

    .line 283
    .line 284
    goto/16 :goto_c

    .line 285
    .line 286
    :cond_4
    move-object/from16 v23, v1

    .line 287
    .line 288
    iget v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$2:I

    .line 289
    .line 290
    iget v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$1:I

    .line 291
    .line 292
    iget v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$0:I

    .line 293
    .line 294
    iget-object v9, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$5:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 297
    .line 298
    iget-object v11, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$4:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v11, Ljava/util/List;

    .line 301
    .line 302
    iget-object v12, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$3:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v12, Ljava/util/List;

    .line 305
    .line 306
    iget-object v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v13, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 309
    .line 310
    iget-object v15, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v15, Landroidx/media3/exoplayer/ExoPlayer;

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v24, p1

    .line 318
    .line 319
    check-cast v24, Lkotlin/Result;

    .line 320
    .line 321
    invoke-virtual/range {v24 .. v24}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v24

    .line 325
    move/from16 v30, v8

    .line 326
    .line 327
    move v8, v1

    .line 328
    move-object v1, v15

    .line 329
    move-object/from16 v15, v24

    .line 330
    .line 331
    move-object/from16 v24, v3

    .line 332
    .line 333
    move-object v3, v12

    .line 334
    move/from16 v12, v30

    .line 335
    .line 336
    goto/16 :goto_8

    .line 337
    .line 338
    :cond_5
    move-object/from16 v23, v1

    .line 339
    .line 340
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->$needed:I

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x1

    .line 347
    :goto_0
    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_2f

    .line 352
    .line 353
    iget-object v9, v3, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 354
    .line 355
    if-nez v9, :cond_6

    .line 356
    .line 357
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 358
    .line 359
    return-object v1

    .line 360
    :cond_6
    sget-object v11, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 361
    .line 362
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    check-cast v11, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 367
    .line 368
    invoke-static {v11}, Lcom/openmusic/app/playback/PlaybackService;->autoplayEnabled(Lcom/openmusic/app/data/listentogether/ListenTogether$State;)Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    if-eqz v12, :cond_2e

    .line 373
    .line 374
    invoke-interface {v9}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    const/4 v13, 0x2

    .line 379
    if-eq v12, v13, :cond_2e

    .line 380
    .line 381
    invoke-interface {v9}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    if-eqz v12, :cond_7

    .line 386
    .line 387
    iget-object v12, v12, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_7
    const/4 v12, 0x0

    .line 391
    :goto_1
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-eqz v12, :cond_2e

    .line 396
    .line 397
    invoke-virtual {v11}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    if-eqz v12, :cond_9

    .line 402
    .line 403
    invoke-static {v11}, Lcom/openmusic/app/playback/AutoplayKt;->autoplaySupplierId(Lcom/openmusic/app/data/listentogether/ListenTogether$State;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    iget-object v13, v11, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->you:Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 408
    .line 409
    if-eqz v13, :cond_8

    .line 410
    .line 411
    invoke-virtual {v13}, Lcom/openmusic/app/data/listentogether/PartyMember;->getMemberId()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    goto :goto_2

    .line 416
    :cond_8
    const/4 v13, 0x0

    .line 417
    :goto_2
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    if-nez v12, :cond_9

    .line 422
    .line 423
    goto/16 :goto_1c

    .line 424
    .line 425
    :cond_9
    invoke-interface {v9}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    const/4 v13, 0x0

    .line 430
    invoke-static {v13, v12}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    new-instance v13, Ljava/util/ArrayList;

    .line 435
    .line 436
    move-object/from16 v24, v3

    .line 437
    .line 438
    const/16 v15, 0xa

    .line 439
    .line 440
    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    if-eqz v12, :cond_a

    .line 456
    .line 457
    move-object v12, v3

    .line 458
    check-cast v12, Lkotlin/collections/IntIterator;

    .line 459
    .line 460
    invoke-virtual {v12}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    invoke-interface {v9, v12}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v12}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_a
    iget-object v3, v11, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->queue:Lcom/openmusic/app/data/listentogether/PartyQueue;

    .line 480
    .line 481
    invoke-virtual {v3}, Lcom/openmusic/app/data/listentogether/PartyQueue;->getItems()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v11}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-eqz v12, :cond_b

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_b
    const/4 v3, 0x0

    .line 493
    :goto_4
    if-nez v3, :cond_c

    .line 494
    .line 495
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    :cond_c
    new-instance v12, Ljava/util/ArrayList;

    .line 500
    .line 501
    move-object/from16 p1, v11

    .line 502
    .line 503
    const/16 v15, 0xa

    .line 504
    .line 505
    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    if-eqz v11, :cond_d

    .line 521
    .line 522
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    check-cast v11, Lcom/openmusic/app/data/listentogether/PartyTrack;

    .line 527
    .line 528
    invoke-static {v11}, Lorg/bouncycastle/pqc/crypto/cmce/GF12;->toSong(Lcom/openmusic/app/data/listentogether/PartyTrack;)Lcom/openmusic/app/data/model/Song;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_d
    invoke-static {v13, v12}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    sget-object v11, Lcom/openmusic/app/data/settings/AppSettings;->dontRepeatSuggestions:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 541
    .line 542
    invoke-interface {v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    check-cast v11, Ljava/lang/Boolean;

    .line 547
    .line 548
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    if-eqz v11, :cond_e

    .line 553
    .line 554
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    goto :goto_6

    .line 559
    :cond_e
    move-object v11, v3

    .line 560
    :goto_6
    if-nez v7, :cond_10

    .line 561
    .line 562
    :cond_f
    move-object/from16 v12, v23

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_10
    invoke-interface {v9}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    sub-int/2addr v12, v7

    .line 570
    if-ltz v12, :cond_f

    .line 571
    .line 572
    invoke-interface {v9, v12}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v12}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    :goto_7
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 584
    .line 585
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    iput-object v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    iput-object v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 596
    .line 597
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    iput-object v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$3:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    iput-object v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$4:Ljava/lang/Object;

    .line 608
    .line 609
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    iput-object v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$5:Ljava/lang/Object;

    .line 614
    .line 615
    const/4 v13, 0x0

    .line 616
    iput-object v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$6:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$7:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$8:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$9:Ljava/lang/Object;

    .line 623
    .line 624
    iput v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$0:I

    .line 625
    .line 626
    iput v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$1:I

    .line 627
    .line 628
    iput v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$2:I

    .line 629
    .line 630
    const/4 v13, 0x1

    .line 631
    iput v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->label:I

    .line 632
    .line 633
    invoke-static {v11, v12, v1, v0}, Lcom/openmusic/app/playback/AutoplayKt;->loadAutoplayTracks(Ljava/util/List;Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    if-ne v13, v6, :cond_11

    .line 638
    .line 639
    goto/16 :goto_16

    .line 640
    .line 641
    :cond_11
    move-object v15, v12

    .line 642
    move v12, v1

    .line 643
    move-object v1, v9

    .line 644
    move-object v9, v15

    .line 645
    move v15, v8

    .line 646
    move v8, v7

    .line 647
    move v7, v15

    .line 648
    move-object v15, v13

    .line 649
    move-object/from16 v13, p1

    .line 650
    .line 651
    :goto_8
    invoke-static {v15}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 652
    .line 653
    .line 654
    move-result-object v25

    .line 655
    if-nez v25, :cond_12

    .line 656
    .line 657
    move-object/from16 p1, v1

    .line 658
    .line 659
    move-object/from16 v26, v3

    .line 660
    .line 661
    move-object/from16 v25, v9

    .line 662
    .line 663
    move-object/from16 v27, v11

    .line 664
    .line 665
    move-object v1, v15

    .line 666
    goto :goto_9

    .line 667
    :cond_12
    move-object/from16 p1, v1

    .line 668
    .line 669
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 670
    .line 671
    move-object/from16 v26, v3

    .line 672
    .line 673
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    move-object/from16 v25, v9

    .line 678
    .line 679
    new-instance v9, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    move-object/from16 v27, v11

    .line 682
    .line 683
    const-string v11, "notification autoplay failed: "

    .line 684
    .line 685
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-virtual {v1, v10, v3, v2}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    :goto_9
    check-cast v1, Ljava/util/List;

    .line 703
    .line 704
    move-object/from16 v3, v24

    .line 705
    .line 706
    iget-object v9, v3, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 707
    .line 708
    if-nez v9, :cond_13

    .line 709
    .line 710
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 711
    .line 712
    return-object v1

    .line 713
    :cond_13
    sget-object v11, Lcom/openmusic/app/data/listentogether/ListenTogether;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 714
    .line 715
    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    check-cast v11, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 720
    .line 721
    invoke-static {v11}, Lcom/openmusic/app/playback/PlaybackService;->autoplayEnabled(Lcom/openmusic/app/data/listentogether/ListenTogether$State;)Z

    .line 722
    .line 723
    .line 724
    move-result v24

    .line 725
    if-eqz v24, :cond_2d

    .line 726
    .line 727
    move-object/from16 v24, v13

    .line 728
    .line 729
    invoke-interface {v9}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 730
    .line 731
    .line 732
    move-result v13

    .line 733
    move-object/from16 v28, v15

    .line 734
    .line 735
    const/4 v15, 0x2

    .line 736
    if-eq v13, v15, :cond_2d

    .line 737
    .line 738
    invoke-interface {v9}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    if-eqz v13, :cond_14

    .line 743
    .line 744
    iget-object v13, v13, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_14
    const/4 v13, 0x0

    .line 748
    :goto_a
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v13

    .line 752
    if-eqz v13, :cond_2d

    .line 753
    .line 754
    invoke-virtual {v11}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 755
    .line 756
    .line 757
    move-result v13

    .line 758
    if-eqz v13, :cond_16

    .line 759
    .line 760
    invoke-static {v11}, Lcom/openmusic/app/playback/AutoplayKt;->autoplaySupplierId(Lcom/openmusic/app/data/listentogether/ListenTogether$State;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    iget-object v15, v11, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->you:Lcom/openmusic/app/data/listentogether/PartyMember;

    .line 765
    .line 766
    if-eqz v15, :cond_15

    .line 767
    .line 768
    invoke-virtual {v15}, Lcom/openmusic/app/data/listentogether/PartyMember;->getMemberId()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v15

    .line 772
    goto :goto_b

    .line 773
    :cond_15
    const/4 v15, 0x0

    .line 774
    :goto_b
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v13

    .line 778
    if-nez v13, :cond_16

    .line 779
    .line 780
    goto/16 :goto_1b

    .line 781
    .line 782
    :cond_16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 783
    .line 784
    .line 785
    move-result v13

    .line 786
    if-nez v13, :cond_24

    .line 787
    .line 788
    invoke-virtual {v11}, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->getInParty()Z

    .line 789
    .line 790
    .line 791
    move-result v13

    .line 792
    if-eqz v13, :cond_18

    .line 793
    .line 794
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 799
    .line 800
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 805
    .line 806
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 811
    .line 812
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$3:Ljava/lang/Object;

    .line 817
    .line 818
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$4:Ljava/lang/Object;

    .line 823
    .line 824
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$5:Ljava/lang/Object;

    .line 829
    .line 830
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$6:Ljava/lang/Object;

    .line 835
    .line 836
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$7:Ljava/lang/Object;

    .line 837
    .line 838
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$8:Ljava/lang/Object;

    .line 843
    .line 844
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$9:Ljava/lang/Object;

    .line 849
    .line 850
    iput v12, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$0:I

    .line 851
    .line 852
    iput v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$1:I

    .line 853
    .line 854
    iput v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$2:I

    .line 855
    .line 856
    const/4 v15, 0x2

    .line 857
    iput v15, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->label:I

    .line 858
    .line 859
    invoke-static {v3, v2, v1, v0}, Lcom/openmusic/app/playback/PlaybackService;->access$topUpPartyAutoplay(Lcom/openmusic/app/playback/PlaybackService;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    if-ne v5, v6, :cond_17

    .line 864
    .line 865
    goto/16 :goto_16

    .line 866
    .line 867
    :cond_17
    :goto_c
    check-cast v5, Ljava/lang/Boolean;

    .line 868
    .line 869
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    if-nez v5, :cond_22

    .line 874
    .line 875
    sget-object v1, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 876
    .line 877
    const-string/jumbo v4, "party did not take AutoPlay\'s tracks; releasing the seed to retry"

    .line 878
    .line 879
    .line 880
    invoke-virtual {v1, v10, v4, v2}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    const/4 v13, 0x0

    .line 884
    iput-object v13, v3, Lcom/openmusic/app/playback/PlaybackService;->autoplaySeed:Ljava/lang/String;

    .line 885
    .line 886
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 887
    .line 888
    return-object v1

    .line 889
    :cond_18
    invoke-interface {v9}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    const/4 v13, 0x0

    .line 894
    invoke-static {v13, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    new-instance v3, Ljava/util/ArrayList;

    .line 899
    .line 900
    const/16 v15, 0xa

    .line 901
    .line 902
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 903
    .line 904
    .line 905
    move-result v5

    .line 906
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 907
    .line 908
    .line 909
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-eqz v5, :cond_19

    .line 918
    .line 919
    move-object v5, v2

    .line 920
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 921
    .line 922
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    invoke-interface {v9, v5}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    goto :goto_d

    .line 941
    :cond_19
    invoke-interface {v9}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    const/16 v21, 0x1

    .line 946
    .line 947
    add-int/lit8 v2, v2, 0x1

    .line 948
    .line 949
    invoke-interface {v9}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    instance-of v5, v2, Ljava/util/Collection;

    .line 958
    .line 959
    if-eqz v5, :cond_1b

    .line 960
    .line 961
    move-object v5, v2

    .line 962
    check-cast v5, Ljava/util/Collection;

    .line 963
    .line 964
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-eqz v5, :cond_1b

    .line 969
    .line 970
    const/4 v13, 0x0

    .line 971
    :cond_1a
    const/16 v17, 0xa

    .line 972
    .line 973
    goto :goto_f

    .line 974
    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    const/4 v13, 0x0

    .line 979
    :cond_1c
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    if-eqz v5, :cond_1a

    .line 984
    .line 985
    move-object v5, v2

    .line 986
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 987
    .line 988
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    invoke-interface {v9, v5}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->getFromAutoplay(Landroidx/media3/common/MediaItem;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-eqz v5, :cond_1c

    .line 1004
    .line 1005
    add-int/lit8 v13, v13, 0x1

    .line 1006
    .line 1007
    if-gez v13, :cond_1c

    .line 1008
    .line 1009
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_e

    .line 1013
    :goto_f
    rsub-int/lit8 v8, v13, 0xa

    .line 1014
    .line 1015
    new-instance v2, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    if-eqz v6, :cond_20

    .line 1029
    .line 1030
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    move-object v7, v6

    .line 1035
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 1036
    .line 1037
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v10

    .line 1041
    if-eqz v10, :cond_1d

    .line 1042
    .line 1043
    goto :goto_11

    .line 1044
    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v10

    .line 1048
    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v11

    .line 1052
    if-eqz v11, :cond_1f

    .line 1053
    .line 1054
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 1059
    .line 1060
    invoke-static {v11, v7}, Lcom/openmusic/app/playback/QueueBuilder;->isSameRecording(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v11

    .line 1064
    if-eqz v11, :cond_1e

    .line 1065
    .line 1066
    goto :goto_10

    .line 1067
    :cond_1f
    :goto_11
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    goto :goto_10

    .line 1071
    :cond_20
    const/4 v6, 0x0

    .line 1072
    invoke-static {v8, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-nez v3, :cond_22

    .line 1085
    .line 1086
    new-instance v3, Ljava/util/ArrayList;

    .line 1087
    .line 1088
    const/16 v5, 0xa

    .line 1089
    .line 1090
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    if-eqz v5, :cond_21

    .line 1106
    .line 1107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    check-cast v5, Lcom/openmusic/app/data/model/Song;

    .line 1112
    .line 1113
    invoke-static {v5}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    goto :goto_12

    .line 1121
    :cond_21
    invoke-interface {v9, v3}, Landroidx/media3/common/Player;->addMediaItems(Ljava/util/List;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_22
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->dontRepeatSuggestions:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1125
    .line 1126
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    check-cast v2, Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    if-eqz v2, :cond_23

    .line 1137
    .line 1138
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1139
    .line 1140
    .line 1141
    :cond_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1142
    .line 1143
    return-object v1

    .line 1144
    :cond_24
    const/4 v15, 0x2

    .line 1145
    const/16 v17, 0xa

    .line 1146
    .line 1147
    const/16 v18, 0x0

    .line 1148
    .line 1149
    invoke-interface {v9}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 1150
    .line 1151
    .line 1152
    move-result v13

    .line 1153
    if-ltz v13, :cond_2c

    .line 1154
    .line 1155
    invoke-interface {v9}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 1156
    .line 1157
    .line 1158
    move-result v22

    .line 1159
    const/16 v21, 0x1

    .line 1160
    .line 1161
    add-int/lit8 v15, v22, -0x1

    .line 1162
    .line 1163
    if-eq v13, v15, :cond_25

    .line 1164
    .line 1165
    goto/16 :goto_1a

    .line 1166
    .line 1167
    :cond_25
    add-int/lit8 v15, v7, -0x1

    .line 1168
    .line 1169
    if-lez v7, :cond_27

    .line 1170
    .line 1171
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 1172
    .line 1173
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 1178
    .line 1179
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 1184
    .line 1185
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$3:Ljava/lang/Object;

    .line 1190
    .line 1191
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$4:Ljava/lang/Object;

    .line 1196
    .line 1197
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$5:Ljava/lang/Object;

    .line 1202
    .line 1203
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$6:Ljava/lang/Object;

    .line 1208
    .line 1209
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$7:Ljava/lang/Object;

    .line 1214
    .line 1215
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$8:Ljava/lang/Object;

    .line 1220
    .line 1221
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$9:Ljava/lang/Object;

    .line 1226
    .line 1227
    iput v12, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$0:I

    .line 1228
    .line 1229
    iput v15, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$1:I

    .line 1230
    .line 1231
    iput v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$2:I

    .line 1232
    .line 1233
    iput v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$3:I

    .line 1234
    .line 1235
    const/4 v7, 0x3

    .line 1236
    iput v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->label:I

    .line 1237
    .line 1238
    const-wide/16 v11, 0x7d0

    .line 1239
    .line 1240
    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    if-ne v1, v6, :cond_26

    .line 1245
    .line 1246
    goto/16 :goto_16

    .line 1247
    .line 1248
    :cond_26
    move v1, v8

    .line 1249
    :goto_13
    move v7, v1

    .line 1250
    move-object/from16 v19, v2

    .line 1251
    .line 1252
    move-object/from16 v16, v3

    .line 1253
    .line 1254
    move v8, v15

    .line 1255
    const-wide/16 v1, 0x3a98

    .line 1256
    .line 1257
    goto/16 :goto_19

    .line 1258
    .line 1259
    :cond_27
    const/4 v7, 0x3

    .line 1260
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 1261
    .line 1262
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v7

    .line 1266
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 1267
    .line 1268
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 1273
    .line 1274
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v7

    .line 1278
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$3:Ljava/lang/Object;

    .line 1279
    .line 1280
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$4:Ljava/lang/Object;

    .line 1285
    .line 1286
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v7

    .line 1290
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$5:Ljava/lang/Object;

    .line 1291
    .line 1292
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v7

    .line 1296
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$6:Ljava/lang/Object;

    .line 1297
    .line 1298
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$7:Ljava/lang/Object;

    .line 1303
    .line 1304
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v7

    .line 1308
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$8:Ljava/lang/Object;

    .line 1309
    .line 1310
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v7

    .line 1314
    iput-object v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$9:Ljava/lang/Object;

    .line 1315
    .line 1316
    iput v12, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$0:I

    .line 1317
    .line 1318
    iput v15, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$1:I

    .line 1319
    .line 1320
    iput v8, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$2:I

    .line 1321
    .line 1322
    iput v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$3:I

    .line 1323
    .line 1324
    const/4 v7, 0x4

    .line 1325
    iput v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->label:I

    .line 1326
    .line 1327
    move-object/from16 v29, v1

    .line 1328
    .line 1329
    move/from16 v20, v8

    .line 1330
    .line 1331
    const-wide/16 v7, 0x3a98

    .line 1332
    .line 1333
    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    if-ne v1, v6, :cond_28

    .line 1338
    .line 1339
    goto/16 :goto_16

    .line 1340
    .line 1341
    :cond_28
    move v1, v12

    .line 1342
    move-object v12, v9

    .line 1343
    move v9, v1

    .line 1344
    move-object/from16 v1, v27

    .line 1345
    .line 1346
    move-object/from16 v27, v26

    .line 1347
    .line 1348
    move-object/from16 v26, v1

    .line 1349
    .line 1350
    move-object/from16 v7, p1

    .line 1351
    .line 1352
    move v1, v13

    .line 1353
    move v8, v15

    .line 1354
    move-object/from16 v15, v28

    .line 1355
    .line 1356
    move-object/from16 v13, v29

    .line 1357
    .line 1358
    move-object/from16 v28, v24

    .line 1359
    .line 1360
    :goto_14
    move-object/from16 v30, v7

    .line 1361
    .line 1362
    move v7, v1

    .line 1363
    move-object/from16 v1, v30

    .line 1364
    .line 1365
    move-object/from16 v30, v12

    .line 1366
    .line 1367
    move v12, v8

    .line 1368
    move-object v8, v11

    .line 1369
    move/from16 v11, v20

    .line 1370
    .line 1371
    move-object/from16 v20, v13

    .line 1372
    .line 1373
    move v13, v9

    .line 1374
    move-object/from16 v9, v30

    .line 1375
    .line 1376
    :goto_15
    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v24

    .line 1380
    if-eqz v24, :cond_2a

    .line 1381
    .line 1382
    move-object/from16 p1, v1

    .line 1383
    .line 1384
    iget-object v1, v3, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1385
    .line 1386
    if-eqz v1, :cond_2a

    .line 1387
    .line 1388
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    if-nez v1, :cond_2a

    .line 1393
    .line 1394
    iput-object v5, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$0:Ljava/lang/Object;

    .line 1395
    .line 1396
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$1:Ljava/lang/Object;

    .line 1401
    .line 1402
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$2:Ljava/lang/Object;

    .line 1407
    .line 1408
    invoke-static/range {v27 .. v27}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v1

    .line 1412
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$3:Ljava/lang/Object;

    .line 1413
    .line 1414
    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$4:Ljava/lang/Object;

    .line 1419
    .line 1420
    invoke-static/range {v25 .. v25}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$5:Ljava/lang/Object;

    .line 1425
    .line 1426
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$6:Ljava/lang/Object;

    .line 1431
    .line 1432
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$7:Ljava/lang/Object;

    .line 1437
    .line 1438
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$8:Ljava/lang/Object;

    .line 1443
    .line 1444
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    iput-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->L$9:Ljava/lang/Object;

    .line 1449
    .line 1450
    iput v13, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$0:I

    .line 1451
    .line 1452
    iput v12, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$1:I

    .line 1453
    .line 1454
    iput v11, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$2:I

    .line 1455
    .line 1456
    iput v7, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->I$3:I

    .line 1457
    .line 1458
    const/4 v1, 0x5

    .line 1459
    iput v1, v0, Lcom/openmusic/app/playback/PlaybackService$loadAutoplayForCurrentTrack$1;->label:I

    .line 1460
    .line 1461
    move-object/from16 v19, v2

    .line 1462
    .line 1463
    move-object/from16 v16, v3

    .line 1464
    .line 1465
    const-wide/16 v1, 0x3a98

    .line 1466
    .line 1467
    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    if-ne v3, v6, :cond_29

    .line 1472
    .line 1473
    :goto_16
    return-object v6

    .line 1474
    :cond_29
    move-object/from16 v3, p1

    .line 1475
    .line 1476
    :goto_17
    move-object v1, v3

    .line 1477
    move-object/from16 v3, v16

    .line 1478
    .line 1479
    move-object/from16 v2, v19

    .line 1480
    .line 1481
    goto :goto_15

    .line 1482
    :cond_2a
    move-object/from16 v19, v2

    .line 1483
    .line 1484
    move-object/from16 v16, v3

    .line 1485
    .line 1486
    const-wide/16 v1, 0x3a98

    .line 1487
    .line 1488
    add-int/lit8 v13, v11, 0x1

    .line 1489
    .line 1490
    sub-int/2addr v7, v13

    .line 1491
    if-ltz v7, :cond_2b

    .line 1492
    .line 1493
    goto :goto_18

    .line 1494
    :cond_2b
    move/from16 v13, v18

    .line 1495
    .line 1496
    :goto_18
    move v8, v12

    .line 1497
    move v7, v13

    .line 1498
    :goto_19
    move-object/from16 v3, v16

    .line 1499
    .line 1500
    move/from16 v1, v17

    .line 1501
    .line 1502
    move-object/from16 v2, v19

    .line 1503
    .line 1504
    goto/16 :goto_0

    .line 1505
    .line 1506
    :cond_2c
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1507
    .line 1508
    return-object v1

    .line 1509
    :cond_2d
    :goto_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1510
    .line 1511
    return-object v1

    .line 1512
    :cond_2e
    :goto_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1513
    .line 1514
    return-object v1

    .line 1515
    :cond_2f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1516
    .line 1517
    return-object v1
.end method
