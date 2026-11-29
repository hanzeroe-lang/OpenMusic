.class public final Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $activePlayer:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic $currentIndex:I

.field public final synthetic $generation:I

.field public final synthetic $holdsSwitchBar:Z

.field public final synthetic $measureAlignment:Z

.field public final synthetic $officialMap:Lcom/openmusic/app/data/model/VersionTimeMap;

.field public final synthetic $sourceSong:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $targetMediaItem:Landroidx/media3/common/MediaItem;

.field public final synthetic $targetSong:Lcom/openmusic/app/data/model/Song;

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public J$1:J

.field public J$2:J

.field public J$3:J

.field public J$4:J

.field public J$5:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Landroidx/media3/exoplayer/ExoPlayer;

.field public L$4:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Landroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/PlaybackService;ZLandroidx/media3/exoplayer/ExoPlayer;ZLcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/VersionTimeMap;IILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$targetMediaItem:Landroidx/media3/common/MediaItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$holdsSwitchBar:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$activePlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$measureAlignment:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$sourceSong:Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$targetSong:Lcom/openmusic/app/data/model/Song;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$officialMap:Lcom/openmusic/app/data/model/VersionTimeMap;

    .line 16
    .line 17
    iput p9, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$currentIndex:I

    .line 18
    .line 19
    iput p10, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$generation:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;

    .line 2
    .line 3
    iget v9, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$currentIndex:I

    .line 4
    .line 5
    iget v10, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$generation:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$targetMediaItem:Landroidx/media3/common/MediaItem;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$holdsSwitchBar:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$activePlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$measureAlignment:Z

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$sourceSong:Lcom/openmusic/app/data/model/Song;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$targetSong:Lcom/openmusic/app/data/model/Song;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$officialMap:Lcom/openmusic/app/data/model/VersionTimeMap;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;-><init>(Landroidx/media3/common/MediaItem;Lcom/openmusic/app/playback/PlaybackService;ZLandroidx/media3/exoplayer/ExoPlayer;ZLcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/VersionTimeMap;IILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v6, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$sourceSong:Lcom/openmusic/app/data/model/Song;

    .line 4
    .line 5
    iget-boolean v7, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$holdsSwitchBar:Z

    .line 6
    .line 7
    iget-object v8, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$targetMediaItem:Landroidx/media3/common/MediaItem;

    .line 8
    .line 9
    iget v9, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$generation:I

    .line 10
    .line 11
    iget v10, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$currentIndex:I

    .line 12
    .line 13
    iget-object v11, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$activePlayer:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    iget-object v12, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 16
    .line 17
    const-string/jumbo v13, "version swap using YouTube\'s time map: "

    .line 18
    .line 19
    .line 20
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v14, v0

    .line 23
    check-cast v14, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v15

    .line 29
    iget v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->label:I

    .line 30
    .line 31
    const-string v2, "BitChord"

    .line 32
    .line 33
    move/from16 v16, v7

    .line 34
    .line 35
    const/16 v18, 0x1

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :pswitch_0
    iget-wide v2, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$5:J

    .line 49
    .line 50
    move-wide/from16 v19, v2

    .line 51
    .line 52
    iget-wide v1, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$4:J

    .line 53
    .line 54
    iget v3, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$2:I

    .line 55
    .line 56
    iget v4, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$1:I

    .line 57
    .line 58
    move-wide/from16 v21, v1

    .line 59
    .line 60
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$3:J

    .line 61
    .line 62
    iget-wide v7, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$2:J

    .line 63
    .line 64
    iget-boolean v2, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->Z$0:Z

    .line 65
    .line 66
    iget v6, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$0:I

    .line 67
    .line 68
    move-wide/from16 v24, v0

    .line 69
    .line 70
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$1:J

    .line 71
    .line 72
    move-wide/from16 v26, v0

    .line 73
    .line 74
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$0:J

    .line 75
    .line 76
    iget-object v13, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$4:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v13, Ljava/util/List;

    .line 79
    .line 80
    move-wide/from16 v28, v0

    .line 81
    .line 82
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$3:Landroidx/media3/exoplayer/ExoPlayer;

    .line 83
    .line 84
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 85
    .line 86
    iget-object v1, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    move-object/from16 v17, v0

    .line 91
    .line 92
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/String;

    .line 95
    .line 96
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    move-wide/from16 v33, v24

    .line 100
    .line 101
    move/from16 v25, v9

    .line 102
    .line 103
    move-wide/from16 v39, v21

    .line 104
    .line 105
    move-object/from16 v21, v0

    .line 106
    .line 107
    move v0, v6

    .line 108
    move-object/from16 v22, v14

    .line 109
    .line 110
    move v6, v4

    .line 111
    move-object v4, v12

    .line 112
    move v12, v2

    .line 113
    move-object v2, v15

    .line 114
    move v15, v3

    .line 115
    move-wide/from16 v41, v7

    .line 116
    .line 117
    move-object v7, v5

    .line 118
    move-object v5, v11

    .line 119
    move-wide/from16 v8, v28

    .line 120
    .line 121
    move-object/from16 v28, v13

    .line 122
    .line 123
    move-wide/from16 v29, v39

    .line 124
    .line 125
    move-wide/from16 v13, v26

    .line 126
    .line 127
    move/from16 v27, v10

    .line 128
    .line 129
    move-wide/from16 v10, v41

    .line 130
    .line 131
    goto/16 :goto_23

    .line 132
    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object v7, v5

    .line 135
    move v3, v9

    .line 136
    move-object v4, v12

    .line 137
    goto/16 :goto_29

    .line 138
    .line 139
    :pswitch_1
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$4:J

    .line 140
    .line 141
    iget v2, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$2:I

    .line 142
    .line 143
    iget v6, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$1:I

    .line 144
    .line 145
    iget-wide v7, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$3:J

    .line 146
    .line 147
    iget-wide v3, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$2:J

    .line 148
    .line 149
    iget-boolean v13, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->Z$0:Z

    .line 150
    .line 151
    move-wide/from16 v21, v0

    .line 152
    .line 153
    iget v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$0:I

    .line 154
    .line 155
    move/from16 v24, v0

    .line 156
    .line 157
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$1:J

    .line 158
    .line 159
    move-wide/from16 v25, v0

    .line 160
    .line 161
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$0:J

    .line 162
    .line 163
    move-wide/from16 v27, v0

    .line 164
    .line 165
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$4:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/util/List;

    .line 168
    .line 169
    iget-object v1, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$3:Landroidx/media3/exoplayer/ExoPlayer;

    .line 170
    .line 171
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 172
    .line 173
    move-object/from16 v29, v0

    .line 174
    .line 175
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$2:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    move-object/from16 v30, v0

    .line 180
    .line 181
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$1:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    .line 188
    move-object/from16 v20, v1

    .line 189
    .line 190
    move-object/from16 v19, v30

    .line 191
    .line 192
    move-wide/from16 v39, v21

    .line 193
    .line 194
    move-object/from16 v21, v0

    .line 195
    .line 196
    move-object/from16 v22, v14

    .line 197
    .line 198
    move-object v0, v15

    .line 199
    move/from16 v15, v24

    .line 200
    .line 201
    move-object/from16 v24, v11

    .line 202
    .line 203
    move-object/from16 v41, v12

    .line 204
    .line 205
    move v12, v2

    .line 206
    move-wide/from16 v1, v39

    .line 207
    .line 208
    move-wide/from16 v39, v7

    .line 209
    .line 210
    move-object v7, v5

    .line 211
    move-wide/from16 v42, v3

    .line 212
    .line 213
    move v3, v6

    .line 214
    move v4, v13

    .line 215
    move-wide/from16 v5, v27

    .line 216
    .line 217
    move-wide/from16 v13, v42

    .line 218
    .line 219
    move/from16 v27, v10

    .line 220
    .line 221
    move-wide/from16 v10, v25

    .line 222
    .line 223
    move/from16 v25, v9

    .line 224
    .line 225
    move-object/from16 v26, v41

    .line 226
    .line 227
    move-wide/from16 v8, v39

    .line 228
    .line 229
    goto/16 :goto_1d

    .line 230
    .line 231
    :catchall_1
    move-exception v0

    .line 232
    move-object v7, v5

    .line 233
    move v3, v9

    .line 234
    :goto_0
    move-object v4, v12

    .line 235
    goto/16 :goto_2c

    .line 236
    .line 237
    :pswitch_2
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$5:J

    .line 238
    .line 239
    iget-wide v2, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$4:J

    .line 240
    .line 241
    iget v4, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$2:I

    .line 242
    .line 243
    iget v6, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$1:I

    .line 244
    .line 245
    iget-wide v7, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$3:J

    .line 246
    .line 247
    move-wide/from16 v21, v0

    .line 248
    .line 249
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$2:J

    .line 250
    .line 251
    iget-boolean v13, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->Z$0:Z

    .line 252
    .line 253
    move-wide/from16 v24, v0

    .line 254
    .line 255
    iget v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$0:I

    .line 256
    .line 257
    move/from16 v26, v0

    .line 258
    .line 259
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$1:J

    .line 260
    .line 261
    move-wide/from16 v27, v0

    .line 262
    .line 263
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$0:J

    .line 264
    .line 265
    move-wide/from16 v29, v0

    .line 266
    .line 267
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$4:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Ljava/util/List;

    .line 270
    .line 271
    iget-object v1, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$3:Landroidx/media3/exoplayer/ExoPlayer;

    .line 272
    .line 273
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 274
    .line 275
    move-object/from16 v31, v0

    .line 276
    .line 277
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$2:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    move-object/from16 v32, v0

    .line 282
    .line 283
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$1:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Ljava/lang/String;

    .line 286
    .line 287
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 288
    .line 289
    .line 290
    move-object/from16 v19, v15

    .line 291
    .line 292
    move v15, v4

    .line 293
    move-object/from16 v4, v19

    .line 294
    .line 295
    move-object/from16 v19, v12

    .line 296
    .line 297
    move v12, v6

    .line 298
    move/from16 v6, v26

    .line 299
    .line 300
    move-object/from16 v26, v19

    .line 301
    .line 302
    move-object/from16 v19, v1

    .line 303
    .line 304
    move-wide/from16 v37, v2

    .line 305
    .line 306
    move-object v2, v14

    .line 307
    move-wide/from16 v39, v21

    .line 308
    .line 309
    move-object/from16 v21, v0

    .line 310
    .line 311
    move-wide v0, v7

    .line 312
    move-object v7, v5

    .line 313
    move v5, v13

    .line 314
    move-wide/from16 v13, v27

    .line 315
    .line 316
    move-object/from16 v28, v31

    .line 317
    .line 318
    move/from16 v27, v10

    .line 319
    .line 320
    move-wide/from16 v41, v24

    .line 321
    .line 322
    move/from16 v25, v9

    .line 323
    .line 324
    move-object/from16 v24, v11

    .line 325
    .line 326
    move-wide/from16 v10, v41

    .line 327
    .line 328
    move-wide/from16 v8, v29

    .line 329
    .line 330
    move-wide/from16 v29, v39

    .line 331
    .line 332
    goto/16 :goto_1a

    .line 333
    .line 334
    :pswitch_3
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$4:J

    .line 335
    .line 336
    iget v2, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$2:I

    .line 337
    .line 338
    iget v3, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$1:I

    .line 339
    .line 340
    iget-wide v6, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$3:J

    .line 341
    .line 342
    move-wide/from16 v21, v0

    .line 343
    .line 344
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$2:J

    .line 345
    .line 346
    iget-boolean v4, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->Z$0:Z

    .line 347
    .line 348
    iget v8, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$0:I

    .line 349
    .line 350
    move-wide/from16 v24, v0

    .line 351
    .line 352
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$1:J

    .line 353
    .line 354
    move-wide/from16 v26, v0

    .line 355
    .line 356
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$0:J

    .line 357
    .line 358
    iget-object v13, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$4:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v13, Ljava/util/List;

    .line 361
    .line 362
    move-wide/from16 v28, v0

    .line 363
    .line 364
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$3:Landroidx/media3/exoplayer/ExoPlayer;

    .line 365
    .line 366
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 367
    .line 368
    iget-object v1, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$2:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 371
    .line 372
    move-object/from16 v30, v0

    .line 373
    .line 374
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$1:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 379
    .line 380
    .line 381
    move-object/from16 v19, v15

    .line 382
    .line 383
    move v15, v2

    .line 384
    move-object/from16 v2, v19

    .line 385
    .line 386
    move-wide/from16 v19, v21

    .line 387
    .line 388
    move-object/from16 v21, v0

    .line 389
    .line 390
    move-object/from16 v22, v14

    .line 391
    .line 392
    move-object/from16 v0, v30

    .line 393
    .line 394
    move-object/from16 v39, v5

    .line 395
    .line 396
    move v5, v3

    .line 397
    move-object/from16 v40, v12

    .line 398
    .line 399
    move v12, v4

    .line 400
    const-wide/16 v3, 0xa

    .line 401
    .line 402
    move-wide/from16 v41, v6

    .line 403
    .line 404
    move-object/from16 v7, v39

    .line 405
    .line 406
    move v6, v8

    .line 407
    move-wide/from16 v43, v24

    .line 408
    .line 409
    move/from16 v25, v9

    .line 410
    .line 411
    move-object/from16 v24, v11

    .line 412
    .line 413
    move-wide/from16 v8, v28

    .line 414
    .line 415
    move-wide/from16 v29, v41

    .line 416
    .line 417
    move-object/from16 v28, v13

    .line 418
    .line 419
    move-wide/from16 v13, v26

    .line 420
    .line 421
    move/from16 v27, v10

    .line 422
    .line 423
    move-object/from16 v26, v40

    .line 424
    .line 425
    move-wide/from16 v10, v43

    .line 426
    .line 427
    goto/16 :goto_17

    .line 428
    .line 429
    :pswitch_4
    iget v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$1:I

    .line 430
    .line 431
    iget-wide v3, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$3:J

    .line 432
    .line 433
    iget-wide v6, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$2:J

    .line 434
    .line 435
    iget-boolean v1, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->Z$0:Z

    .line 436
    .line 437
    iget v13, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$0:I

    .line 438
    .line 439
    move/from16 v21, v0

    .line 440
    .line 441
    move/from16 v22, v1

    .line 442
    .line 443
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$1:J

    .line 444
    .line 445
    move-wide/from16 v24, v0

    .line 446
    .line 447
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$0:J

    .line 448
    .line 449
    move-wide/from16 v26, v0

    .line 450
    .line 451
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$4:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Ljava/util/List;

    .line 454
    .line 455
    iget-object v1, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$3:Landroidx/media3/exoplayer/ExoPlayer;

    .line 456
    .line 457
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 458
    .line 459
    move-object/from16 v28, v0

    .line 460
    .line 461
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$2:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 464
    .line 465
    move-object/from16 v29, v0

    .line 466
    .line 467
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$1:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ljava/lang/String;

    .line 470
    .line 471
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 472
    .line 473
    .line 474
    move-object/from16 v19, v8

    .line 475
    .line 476
    move/from16 v20, v9

    .line 477
    .line 478
    move-wide v8, v6

    .line 479
    move-object v7, v5

    .line 480
    move-wide/from16 v5, v26

    .line 481
    .line 482
    move/from16 v27, v10

    .line 483
    .line 484
    move-wide/from16 v39, v24

    .line 485
    .line 486
    move-object/from16 v24, v1

    .line 487
    .line 488
    move-object/from16 v25, v2

    .line 489
    .line 490
    move-object v2, v15

    .line 491
    move/from16 v1, v22

    .line 492
    .line 493
    move v15, v13

    .line 494
    move-object/from16 v22, v14

    .line 495
    .line 496
    move-wide v13, v3

    .line 497
    :goto_1
    move-wide/from16 v3, v39

    .line 498
    .line 499
    goto/16 :goto_e

    .line 500
    .line 501
    :pswitch_5
    iget-wide v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$0:J

    .line 502
    .line 503
    iget-object v3, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$1:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v3, Ljava/lang/String;

    .line 506
    .line 507
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 508
    .line 509
    .line 510
    move-object v7, v2

    .line 511
    move-object/from16 v24, v3

    .line 512
    .line 513
    move-wide v3, v0

    .line 514
    move-object/from16 v0, p1

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget-object v7, v8, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 521
    .line 522
    const-string v0, "mediaId"

    .line 523
    .line 524
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iput-object v7, v12, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v16, :cond_0

    .line 530
    .line 531
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 532
    .line 533
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->versionAlignmentInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 534
    .line 535
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_0
    :try_start_6
    invoke-interface {v11}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    iget-boolean v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$measureAlignment:Z

    .line 547
    .line 548
    if-eqz v0, :cond_2

    .line 549
    .line 550
    iget-object v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 551
    .line 552
    iget-object v1, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$sourceSong:Lcom/openmusic/app/data/model/Song;

    .line 553
    .line 554
    move-object/from16 v21, v2

    .line 555
    .line 556
    iget-object v2, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$targetSong:Lcom/openmusic/app/data/model/Song;

    .line 557
    .line 558
    iput-object v14, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$0:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v7, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$1:Ljava/lang/Object;

    .line 561
    .line 562
    iput-wide v3, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$0:J

    .line 563
    .line 564
    move-object/from16 v22, v0

    .line 565
    .line 566
    move/from16 v0, v18

    .line 567
    .line 568
    iput v0, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->label:I

    .line 569
    .line 570
    move-object/from16 v24, v7

    .line 571
    .line 572
    move-object/from16 v7, v21

    .line 573
    .line 574
    move-object/from16 v0, v22

    .line 575
    .line 576
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/playback/PlaybackService;->access$prepareVersionAlignment(Lcom/openmusic/app/playback/PlaybackService;Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-ne v0, v15, :cond_1

    .line 581
    .line 582
    move-object v7, v5

    .line 583
    move-object v2, v15

    .line 584
    goto/16 :goto_22

    .line 585
    .line 586
    :cond_1
    :goto_2
    check-cast v0, Ljava/lang/Number;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v0

    .line 592
    :goto_3
    move-object/from16 v19, v8

    .line 593
    .line 594
    move-object/from16 v2, v24

    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_2
    move-object/from16 v24, v7

    .line 598
    .line 599
    move-object v7, v2

    .line 600
    const-wide/16 v0, 0x0

    .line 601
    .line 602
    goto :goto_3

    .line 603
    :goto_4
    iget-object v8, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$officialMap:Lcom/openmusic/app/data/model/VersionTimeMap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 604
    .line 605
    move/from16 v20, v9

    .line 606
    .line 607
    if-eqz v8, :cond_3

    .line 608
    .line 609
    :try_start_7
    new-instance v9, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 610
    .line 611
    move-object/from16 v21, v15

    .line 612
    .line 613
    const/16 v15, 0xf

    .line 614
    .line 615
    invoke-direct {v9, v8, v15}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 616
    .line 617
    .line 618
    goto :goto_6

    .line 619
    :catchall_2
    move-exception v0

    .line 620
    move-object v7, v5

    .line 621
    :goto_5
    move-object v4, v12

    .line 622
    move/from16 v3, v20

    .line 623
    .line 624
    goto/16 :goto_2c

    .line 625
    .line 626
    :cond_3
    move-object/from16 v21, v15

    .line 627
    .line 628
    new-instance v9, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;

    .line 629
    .line 630
    const/16 v15, 0xb

    .line 631
    .line 632
    invoke-direct {v9, v0, v1, v15}, Lcom/openmusic/app/dj/DjMemory$$ExternalSyntheticLambda4;-><init>(JI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 633
    .line 634
    .line 635
    :goto_6
    if-eqz v8, :cond_4

    .line 636
    .line 637
    :try_start_8
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Ljava/lang/Number;

    .line 646
    .line 647
    move-wide/from16 v24, v0

    .line 648
    .line 649
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 650
    .line 651
    .line 652
    move-result-wide v0

    .line 653
    sget-object v8, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->offsetCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 654
    .line 655
    iget-object v8, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v15, v5, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->$targetSong:Lcom/openmusic/app/data/model/Song;

    .line 658
    .line 659
    iget-object v15, v15, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 660
    .line 661
    move-object/from16 v22, v14

    .line 662
    .line 663
    invoke-static {v8, v15}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->beginAttempt(Ljava/lang/String;Ljava/lang/String;)J

    .line 664
    .line 665
    .line 666
    move-result-wide v14

    .line 667
    sget-object v8, Lcom/openmusic/app/playback/smart/VersionAudioAligner$CutPhase;->ALIGNED:Lcom/openmusic/app/playback/smart/VersionAudioAligner$CutPhase;

    .line 668
    .line 669
    sub-long v26, v0, v3

    .line 670
    .line 671
    invoke-static/range {v26 .. v27}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    move-object/from16 v26, v2

    .line 676
    .line 677
    const/16 v2, 0x8

    .line 678
    .line 679
    invoke-static {v14, v15, v8, v5, v2}, Lcom/openmusic/app/playback/smart/VersionAudioAligner;->publishPhase$default(JLcom/openmusic/app/playback/smart/VersionAudioAligner$CutPhase;Ljava/lang/Long;I)V

    .line 680
    .line 681
    .line 682
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 683
    .line 684
    new-instance v5, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    const-string v8, "ms -> "

    .line 693
    .line 694
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string v0, "ms"

    .line 701
    .line 702
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iget-object v1, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v2, v7, v0, v1}, Lcom/openmusic/app/data/TrackLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto :goto_7

    .line 715
    :catchall_3
    move-exception v0

    .line 716
    move-object/from16 v7, p0

    .line 717
    .line 718
    goto :goto_5

    .line 719
    :cond_4
    move-wide/from16 v24, v0

    .line 720
    .line 721
    move-object/from16 v26, v2

    .line 722
    .line 723
    move-object/from16 v22, v14

    .line 724
    .line 725
    :goto_7
    iget-object v0, v12, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 726
    .line 727
    if-ne v0, v11, :cond_6

    .line 728
    .line 729
    invoke-interface {v11}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-ne v0, v10, :cond_6

    .line 734
    .line 735
    invoke-interface {v11}, Landroidx/media3/common/Player;->getCurrentMediaItem()Landroidx/media3/common/MediaItem;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-eqz v0, :cond_5

    .line 740
    .line 741
    iget-object v0, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 742
    .line 743
    goto :goto_8

    .line 744
    :cond_5
    const/4 v0, 0x0

    .line 745
    :goto_8
    iget-object v1, v6, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 746
    .line 747
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-nez v0, :cond_7

    .line 752
    .line 753
    :cond_6
    move-object/from16 v7, p0

    .line 754
    .line 755
    move-object v4, v12

    .line 756
    move/from16 v3, v20

    .line 757
    .line 758
    const/4 v0, 0x0

    .line 759
    goto/16 :goto_2b

    .line 760
    .line 761
    :cond_7
    iget-object v0, v12, Lcom/openmusic/app/playback/PlaybackService;->spare:Landroidx/media3/exoplayer/ExoPlayer;

    .line 762
    .line 763
    if-eqz v0, :cond_9

    .line 764
    .line 765
    invoke-interface {v11}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-nez v1, :cond_8

    .line 770
    .line 771
    invoke-interface {v11}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    const/4 v2, 0x3

    .line 776
    if-ne v1, v2, :cond_9

    .line 777
    .line 778
    :cond_8
    const/4 v1, 0x1

    .line 779
    goto :goto_9

    .line 780
    :cond_9
    const/4 v1, 0x0

    .line 781
    :goto_9
    if-eqz v1, :cond_a

    .line 782
    .line 783
    if-nez v0, :cond_b

    .line 784
    .line 785
    :cond_a
    move-object/from16 v7, p0

    .line 786
    .line 787
    move/from16 v27, v10

    .line 788
    .line 789
    move-object v5, v11

    .line 790
    move-object v4, v12

    .line 791
    move-object/from16 v2, v19

    .line 792
    .line 793
    move/from16 v3, v20

    .line 794
    .line 795
    goto/16 :goto_2a

    .line 796
    .line 797
    :cond_b
    invoke-interface {v11}, Landroidx/media3/common/Player;->getMediaItemCount()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    const/4 v5, 0x0

    .line 802
    invoke-static {v5, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    new-instance v5, Ljava/util/ArrayList;

    .line 807
    .line 808
    const/16 v6, 0xa

    .line 809
    .line 810
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    if-eqz v6, :cond_d

    .line 826
    .line 827
    move-object v6, v2

    .line 828
    check-cast v6, Lkotlin/collections/IntIterator;

    .line 829
    .line 830
    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    if-ne v6, v10, :cond_c

    .line 835
    .line 836
    move-object/from16 v6, v19

    .line 837
    .line 838
    goto :goto_b

    .line 839
    :cond_c
    invoke-interface {v11, v6}, Landroidx/media3/common/Player;->getMediaItemAt(I)Landroidx/media3/common/MediaItem;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    const-string v8, "getMediaItemAt(...)"

    .line 844
    .line 845
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :goto_b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    goto :goto_a

    .line 852
    :cond_d
    invoke-interface {v11}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-interface {v11}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 857
    .line 858
    .line 859
    move-result-wide v13

    .line 860
    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    invoke-interface {v9, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    check-cast v6, Ljava/lang/Number;

    .line 869
    .line 870
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 871
    .line 872
    .line 873
    move-result-wide v13

    .line 874
    invoke-interface {v0}, Landroidx/media3/common/Player;->stop()V

    .line 875
    .line 876
    .line 877
    invoke-interface {v0}, Landroidx/media3/common/Player;->clearMediaItems()V

    .line 878
    .line 879
    .line 880
    invoke-interface {v11}, Landroidx/media3/exoplayer/ExoPlayer;->getSkipSilenceEnabled()Z

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    invoke-interface {v0, v6}, Landroidx/media3/exoplayer/ExoPlayer;->setSkipSilenceEnabled(Z)V

    .line 885
    .line 886
    .line 887
    invoke-interface {v11}, Landroidx/media3/common/Player;->getRepeatMode()I

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    invoke-interface {v0, v6}, Landroidx/media3/common/Player;->setRepeatMode(I)V

    .line 892
    .line 893
    .line 894
    const/4 v6, 0x0

    .line 895
    invoke-interface {v0, v6}, Landroidx/media3/common/Player;->setShuffleModeEnabled(Z)V

    .line 896
    .line 897
    .line 898
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 899
    .line 900
    sget-object v6, Lcom/openmusic/app/data/settings/AppSettings;->playbackSpeed:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 901
    .line 902
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    check-cast v6, Ljava/lang/Number;

    .line 907
    .line 908
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    invoke-interface {v0, v6}, Landroidx/media3/common/Player;->setPlaybackSpeed(F)V

    .line 913
    .line 914
    .line 915
    const/4 v6, 0x0

    .line 916
    invoke-interface {v0, v6}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v0, v13, v14, v10, v5}, Landroidx/media3/common/Player;->setMediaItems(JILjava/util/List;)V

    .line 920
    .line 921
    .line 922
    iget-object v6, v12, Lcom/openmusic/app/playback/PlaybackService;->activeFilter:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 923
    .line 924
    iget-object v8, v12, Lcom/openmusic/app/playback/PlaybackService;->transitionFilterA:Lcom/openmusic/app/playback/TransitionFilterProcessor;

    .line 925
    .line 926
    if-ne v6, v8, :cond_e

    .line 927
    .line 928
    iget-object v6, v12, Lcom/openmusic/app/playback/PlaybackService;->loudnessB:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 929
    .line 930
    goto :goto_c

    .line 931
    :cond_e
    iget-object v6, v12, Lcom/openmusic/app/playback/PlaybackService;->loudnessA:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 932
    .line 933
    :goto_c
    invoke-static {v0}, Lcom/openmusic/app/playback/PlaybackService;->nextMediaIdOf(Landroidx/media3/exoplayer/ExoPlayer;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    move-object/from16 v15, v26

    .line 938
    .line 939
    iput-object v15, v6, Lcom/openmusic/app/playback/LoudnessProcessor;->mediaId:Ljava/lang/String;

    .line 940
    .line 941
    iput-object v8, v6, Lcom/openmusic/app/playback/LoudnessProcessor;->nextMediaId:Ljava/lang/String;

    .line 942
    .line 943
    const/4 v6, 0x0

    .line 944
    invoke-interface {v0, v6}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v0}, Landroidx/media3/common/Player;->prepare()V

    .line 948
    .line 949
    .line 950
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 951
    .line 952
    .line 953
    move-result-wide v26

    .line 954
    const-wide/16 v28, 0x1b58

    .line 955
    .line 956
    add-long v26, v26, v28

    .line 957
    .line 958
    move v8, v2

    .line 959
    move-object/from16 p1, v5

    .line 960
    .line 961
    move-wide v5, v13

    .line 962
    move-wide/from16 v13, v26

    .line 963
    .line 964
    move-wide/from16 v39, v24

    .line 965
    .line 966
    move-object/from16 v24, v0

    .line 967
    .line 968
    move-object/from16 v25, v7

    .line 969
    .line 970
    move-object v0, v15

    .line 971
    const/4 v7, 0x0

    .line 972
    move v15, v1

    .line 973
    move-wide/from16 v1, v39

    .line 974
    .line 975
    :goto_d
    invoke-static/range {v22 .. v22}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 976
    .line 977
    .line 978
    move-result v26
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 979
    if-eqz v26, :cond_15

    .line 980
    .line 981
    :try_start_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 982
    .line 983
    .line 984
    move-result-wide v26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 985
    cmp-long v26, v26, v13

    .line 986
    .line 987
    if-gez v26, :cond_15

    .line 988
    .line 989
    move/from16 v26, v7

    .line 990
    .line 991
    :try_start_a
    iget-object v7, v12, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 992
    .line 993
    if-ne v7, v11, :cond_f

    .line 994
    .line 995
    :try_start_b
    invoke-interface {v11}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    if-eq v7, v10, :cond_10

    .line 1000
    .line 1001
    :cond_f
    move-object/from16 v7, p0

    .line 1002
    .line 1003
    goto/16 :goto_f

    .line 1004
    .line 1005
    :cond_10
    invoke-interface/range {v24 .. v24}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 1006
    .line 1007
    .line 1008
    move-result v7

    .line 1009
    move/from16 v27, v10

    .line 1010
    .line 1011
    const/4 v10, 0x3

    .line 1012
    if-ne v7, v10, :cond_11

    .line 1013
    .line 1014
    move-object/from16 v7, p0

    .line 1015
    .line 1016
    move-wide/from16 v28, v1

    .line 1017
    .line 1018
    move-wide/from16 v30, v3

    .line 1019
    .line 1020
    move/from16 v3, v20

    .line 1021
    .line 1022
    move-object/from16 v2, v21

    .line 1023
    .line 1024
    move-object/from16 v1, v24

    .line 1025
    .line 1026
    const/4 v10, 0x1

    .line 1027
    goto/16 :goto_13

    .line 1028
    .line 1029
    :cond_11
    invoke-interface/range {v24 .. v24}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 1030
    .line 1031
    .line 1032
    move-result v7

    .line 1033
    const/4 v10, 0x1

    .line 1034
    if-ne v7, v10, :cond_12

    .line 1035
    .line 1036
    invoke-interface/range {v24 .. v24}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayerError()Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1040
    if-eqz v7, :cond_12

    .line 1041
    .line 1042
    move-object/from16 v7, p0

    .line 1043
    .line 1044
    move-wide/from16 v28, v1

    .line 1045
    .line 1046
    move-wide/from16 v30, v3

    .line 1047
    .line 1048
    move/from16 v3, v20

    .line 1049
    .line 1050
    move-object/from16 v2, v21

    .line 1051
    .line 1052
    move-object/from16 v1, v24

    .line 1053
    .line 1054
    move/from16 v10, v26

    .line 1055
    .line 1056
    goto/16 :goto_13

    .line 1057
    .line 1058
    :cond_12
    move-object/from16 v7, p0

    .line 1059
    .line 1060
    move-object/from16 v10, v22

    .line 1061
    .line 1062
    :try_start_c
    iput-object v10, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$0:Ljava/lang/Object;

    .line 1063
    .line 1064
    iput-object v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$1:Ljava/lang/Object;

    .line 1065
    .line 1066
    iput-object v9, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$2:Ljava/lang/Object;

    .line 1067
    .line 1068
    move-object/from16 v22, v10

    .line 1069
    .line 1070
    move-object/from16 v10, v24

    .line 1071
    .line 1072
    check-cast v10, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1073
    .line 1074
    iput-object v10, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$3:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1075
    .line 1076
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v10

    .line 1080
    iput-object v10, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$4:Ljava/lang/Object;

    .line 1081
    .line 1082
    iput-wide v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$0:J

    .line 1083
    .line 1084
    iput-wide v1, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$1:J

    .line 1085
    .line 1086
    iput v15, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$0:I

    .line 1087
    .line 1088
    iput-boolean v8, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->Z$0:Z

    .line 1089
    .line 1090
    iput-wide v5, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$2:J

    .line 1091
    .line 1092
    iput-wide v13, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$3:J

    .line 1093
    .line 1094
    move/from16 v10, v26

    .line 1095
    .line 1096
    iput v10, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$1:I

    .line 1097
    .line 1098
    move-wide/from16 v28, v1

    .line 1099
    .line 1100
    const/4 v1, 0x2

    .line 1101
    iput v1, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->label:I

    .line 1102
    .line 1103
    const-wide/16 v1, 0x14

    .line 1104
    .line 1105
    invoke-static {v1, v2, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1109
    move-object/from16 v2, v21

    .line 1110
    .line 1111
    if-ne v1, v2, :cond_13

    .line 1112
    .line 1113
    goto/16 :goto_22

    .line 1114
    .line 1115
    :cond_13
    move v1, v8

    .line 1116
    move/from16 v21, v10

    .line 1117
    .line 1118
    move-wide/from16 v39, v28

    .line 1119
    .line 1120
    move-object/from16 v28, p1

    .line 1121
    .line 1122
    move-object/from16 v29, v9

    .line 1123
    .line 1124
    move-wide v8, v5

    .line 1125
    move-wide v5, v3

    .line 1126
    goto/16 :goto_1

    .line 1127
    .line 1128
    :goto_e
    move/from16 v7, v21

    .line 1129
    .line 1130
    move/from16 v10, v27

    .line 1131
    .line 1132
    move-object/from16 p1, v28

    .line 1133
    .line 1134
    move-object/from16 v21, v2

    .line 1135
    .line 1136
    move-wide/from16 v39, v8

    .line 1137
    .line 1138
    move v8, v1

    .line 1139
    move-wide v1, v3

    .line 1140
    move-wide v3, v5

    .line 1141
    move-wide/from16 v5, v39

    .line 1142
    .line 1143
    move-object/from16 v9, v29

    .line 1144
    .line 1145
    goto/16 :goto_d

    .line 1146
    .line 1147
    :catchall_4
    move-exception v0

    .line 1148
    goto/16 :goto_5

    .line 1149
    .line 1150
    :goto_f
    :try_start_d
    invoke-interface/range {v24 .. v24}, Landroidx/media3/common/Player;->stop()V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface/range {v24 .. v24}, Landroidx/media3/common/Player;->clearMediaItems()V

    .line 1154
    .line 1155
    .line 1156
    move-object/from16 v1, v24

    .line 1157
    .line 1158
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1159
    .line 1160
    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 1161
    .line 1162
    .line 1163
    const/4 v0, 0x0

    .line 1164
    iput-object v0, v12, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 1165
    .line 1166
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1167
    .line 1168
    iget v1, v12, Lcom/openmusic/app/playback/PlaybackService;->versionSwapGeneration:I

    .line 1169
    .line 1170
    move/from16 v2, v20

    .line 1171
    .line 1172
    if-ne v2, v1, :cond_14

    .line 1173
    .line 1174
    :goto_10
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1175
    .line 1176
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->versionAlignmentInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1177
    .line 1178
    const/16 v23, 0x0

    .line 1179
    .line 1180
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    :goto_11
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_14
    return-object v0

    .line 1188
    :catchall_5
    move-exception v0

    .line 1189
    :goto_12
    move/from16 v2, v20

    .line 1190
    .line 1191
    move v3, v2

    .line 1192
    goto/16 :goto_0

    .line 1193
    .line 1194
    :catchall_6
    move-exception v0

    .line 1195
    move-object/from16 v7, p0

    .line 1196
    .line 1197
    goto :goto_12

    .line 1198
    :cond_15
    move-wide/from16 v28, v1

    .line 1199
    .line 1200
    move-wide/from16 v30, v3

    .line 1201
    .line 1202
    move/from16 v27, v10

    .line 1203
    .line 1204
    move/from16 v3, v20

    .line 1205
    .line 1206
    move-object/from16 v2, v21

    .line 1207
    .line 1208
    move-object/from16 v1, v24

    .line 1209
    .line 1210
    move v10, v7

    .line 1211
    move-object/from16 v7, p0

    .line 1212
    .line 1213
    goto :goto_13

    .line 1214
    :catchall_7
    move-exception v0

    .line 1215
    move-object/from16 v7, p0

    .line 1216
    .line 1217
    move/from16 v3, v20

    .line 1218
    .line 1219
    goto/16 :goto_0

    .line 1220
    .line 1221
    :goto_13
    if-nez v10, :cond_18

    .line 1222
    .line 1223
    :try_start_e
    sget-object v2, Lcom/openmusic/app/data/TrackLog;->INSTANCE:Lcom/openmusic/app/data/TrackLog;

    .line 1224
    .line 1225
    const-string/jumbo v4, "version swap standby player failed to prepare, applying directly"

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v5, v25

    .line 1229
    .line 1230
    invoke-virtual {v2, v5, v4, v0}, Lcom/openmusic/app/data/TrackLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v1}, Landroidx/media3/common/Player;->stop()V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v1}, Landroidx/media3/common/Player;->clearMediaItems()V

    .line 1237
    .line 1238
    .line 1239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1240
    .line 1241
    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 1242
    .line 1243
    .line 1244
    const/4 v0, 0x0

    .line 1245
    iput-object v0, v12, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 1246
    .line 1247
    invoke-interface {v11}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v0

    .line 1251
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    check-cast v0, Ljava/lang/Number;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v0

    .line 1265
    move-object/from16 v2, v19

    .line 1266
    .line 1267
    move/from16 v4, v27

    .line 1268
    .line 1269
    invoke-interface {v11, v4, v2}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v11, v4, v0, v1}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 1273
    .line 1274
    .line 1275
    if-eqz v8, :cond_16

    .line 1276
    .line 1277
    invoke-interface {v11}, Landroidx/media3/common/Player;->play()V

    .line 1278
    .line 1279
    .line 1280
    :cond_16
    const/4 v0, 0x1

    .line 1281
    const/4 v6, 0x0

    .line 1282
    const/4 v10, 0x3

    .line 1283
    goto :goto_14

    .line 1284
    :catchall_8
    move-exception v0

    .line 1285
    goto/16 :goto_0

    .line 1286
    .line 1287
    :goto_14
    invoke-virtual {v12, v2, v6, v10, v0}, Lcom/openmusic/app/playback/PlaybackService;->onTrackBecameCurrent(Landroidx/media3/common/MediaItem;ZIZ)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v12}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 1291
    .line 1292
    .line 1293
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1294
    .line 1295
    iget v1, v12, Lcom/openmusic/app/playback/PlaybackService;->versionSwapGeneration:I

    .line 1296
    .line 1297
    if-ne v3, v1, :cond_17

    .line 1298
    .line 1299
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1300
    .line 1301
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->versionAlignmentInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1302
    .line 1303
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    goto :goto_11

    .line 1308
    :cond_17
    return-object v0

    .line 1309
    :cond_18
    move/from16 v4, v27

    .line 1310
    .line 1311
    :try_start_f
    invoke-interface {v11}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v19

    .line 1315
    move-object/from16 v21, v0

    .line 1316
    .line 1317
    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    check-cast v0, Ljava/lang/Number;

    .line 1326
    .line 1327
    move-wide/from16 v19, v5

    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v5

    .line 1333
    invoke-interface {v1, v4, v5, v6}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 1334
    .line 1335
    .line 1336
    if-eqz v8, :cond_19

    .line 1337
    .line 1338
    invoke-interface {v11}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1342
    if-eqz v0, :cond_19

    .line 1343
    .line 1344
    const/4 v0, 0x1

    .line 1345
    goto :goto_15

    .line 1346
    :cond_19
    const/4 v0, 0x0

    .line 1347
    :goto_15
    if-eqz v0, :cond_20

    .line 1348
    .line 1349
    :try_start_10
    invoke-interface {v1}, Landroidx/media3/common/Player;->play()V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1356
    const-wide/16 v24, 0x258

    .line 1357
    .line 1358
    add-long v5, v5, v24

    .line 1359
    .line 1360
    move/from16 v25, v3

    .line 1361
    .line 1362
    move/from16 v27, v4

    .line 1363
    .line 1364
    move v3, v10

    .line 1365
    move-object/from16 v24, v11

    .line 1366
    .line 1367
    move-object/from16 v26, v12

    .line 1368
    .line 1369
    move-wide/from16 v10, v19

    .line 1370
    .line 1371
    move-wide/from16 v19, v5

    .line 1372
    .line 1373
    move v12, v8

    .line 1374
    move-wide v4, v13

    .line 1375
    move v6, v15

    .line 1376
    move-wide/from16 v13, v28

    .line 1377
    .line 1378
    move-object/from16 v28, p1

    .line 1379
    .line 1380
    move v15, v0

    .line 1381
    move-object v0, v1

    .line 1382
    move-object v1, v9

    .line 1383
    move-wide/from16 v8, v30

    .line 1384
    .line 1385
    :goto_16
    :try_start_11
    invoke-static/range {v22 .. v22}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v29

    .line 1389
    if-eqz v29, :cond_1b

    .line 1390
    .line 1391
    invoke-interface {v0}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v29

    .line 1395
    if-nez v29, :cond_1b

    .line 1396
    .line 1397
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1398
    .line 1399
    .line 1400
    move-result-wide v29

    .line 1401
    cmp-long v29, v29, v19

    .line 1402
    .line 1403
    if-gez v29, :cond_1b

    .line 1404
    .line 1405
    move-object/from16 p1, v0

    .line 1406
    .line 1407
    move-object/from16 v0, v22

    .line 1408
    .line 1409
    iput-object v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$0:Ljava/lang/Object;

    .line 1410
    .line 1411
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    iput-object v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$1:Ljava/lang/Object;

    .line 1416
    .line 1417
    iput-object v1, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$2:Ljava/lang/Object;

    .line 1418
    .line 1419
    move-object/from16 v0, p1

    .line 1420
    .line 1421
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1422
    .line 1423
    iput-object v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$3:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1424
    .line 1425
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    iput-object v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$4:Ljava/lang/Object;

    .line 1430
    .line 1431
    iput-wide v8, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$0:J

    .line 1432
    .line 1433
    iput-wide v13, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$1:J

    .line 1434
    .line 1435
    iput v6, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$0:I

    .line 1436
    .line 1437
    iput-boolean v12, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->Z$0:Z

    .line 1438
    .line 1439
    iput-wide v10, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$2:J

    .line 1440
    .line 1441
    iput-wide v4, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$3:J

    .line 1442
    .line 1443
    iput v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$1:I

    .line 1444
    .line 1445
    iput v15, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$2:I

    .line 1446
    .line 1447
    move v0, v3

    .line 1448
    move-wide/from16 v29, v4

    .line 1449
    .line 1450
    move-wide/from16 v3, v19

    .line 1451
    .line 1452
    iput-wide v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$4:J

    .line 1453
    .line 1454
    const/4 v5, 0x3

    .line 1455
    iput v5, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->label:I

    .line 1456
    .line 1457
    move-wide/from16 v19, v3

    .line 1458
    .line 1459
    const-wide/16 v3, 0xa

    .line 1460
    .line 1461
    invoke-static {v3, v4, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v5

    .line 1465
    if-ne v5, v2, :cond_1a

    .line 1466
    .line 1467
    goto/16 :goto_22

    .line 1468
    .line 1469
    :cond_1a
    move v5, v0

    .line 1470
    move-object/from16 v0, p1

    .line 1471
    .line 1472
    :goto_17
    move v3, v5

    .line 1473
    move-wide/from16 v4, v29

    .line 1474
    .line 1475
    goto :goto_16

    .line 1476
    :catchall_9
    move-exception v0

    .line 1477
    move/from16 v3, v25

    .line 1478
    .line 1479
    :goto_18
    move-object/from16 v4, v26

    .line 1480
    .line 1481
    goto/16 :goto_2c

    .line 1482
    .line 1483
    :cond_1b
    move-object/from16 p1, v0

    .line 1484
    .line 1485
    move v0, v3

    .line 1486
    move-wide/from16 v29, v4

    .line 1487
    .line 1488
    const-wide/16 v3, 0xa

    .line 1489
    .line 1490
    invoke-interface/range {p1 .. p1}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    if-eqz v5, :cond_1f

    .line 1495
    .line 1496
    invoke-interface/range {v24 .. v24}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v31

    .line 1500
    invoke-static/range {v31 .. v32}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v5

    .line 1504
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    check-cast v5, Ljava/lang/Number;

    .line 1509
    .line 1510
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v3

    .line 1514
    move v5, v0

    .line 1515
    move-object/from16 v0, p1

    .line 1516
    .line 1517
    move/from16 p1, v5

    .line 1518
    .line 1519
    move/from16 v5, v27

    .line 1520
    .line 1521
    invoke-interface {v0, v5, v3, v4}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v3

    .line 1528
    const-wide/16 v31, 0x12c

    .line 1529
    .line 1530
    add-long v3, v3, v31

    .line 1531
    .line 1532
    move/from16 v27, v5

    .line 1533
    .line 1534
    move v5, v12

    .line 1535
    move/from16 v12, p1

    .line 1536
    .line 1537
    move-object/from16 p1, v1

    .line 1538
    .line 1539
    move-wide/from16 v39, v19

    .line 1540
    .line 1541
    move-object/from16 v19, v0

    .line 1542
    .line 1543
    move-wide/from16 v0, v29

    .line 1544
    .line 1545
    move-wide/from16 v29, v3

    .line 1546
    .line 1547
    move-wide/from16 v3, v39

    .line 1548
    .line 1549
    :goto_19
    invoke-static/range {v22 .. v22}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v20

    .line 1553
    if-eqz v20, :cond_1e

    .line 1554
    .line 1555
    move-object/from16 v32, v2

    .line 1556
    .line 1557
    invoke-interface/range {v19 .. v19}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    move-wide/from16 v35, v3

    .line 1562
    .line 1563
    const/4 v3, 0x3

    .line 1564
    if-eq v2, v3, :cond_1d

    .line 1565
    .line 1566
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1567
    .line 1568
    .line 1569
    move-result-wide v2

    .line 1570
    cmp-long v2, v2, v29

    .line 1571
    .line 1572
    if-gez v2, :cond_1d

    .line 1573
    .line 1574
    move-object/from16 v2, v22

    .line 1575
    .line 1576
    iput-object v2, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$0:Ljava/lang/Object;

    .line 1577
    .line 1578
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v3

    .line 1582
    iput-object v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$1:Ljava/lang/Object;

    .line 1583
    .line 1584
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v3

    .line 1588
    iput-object v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$2:Ljava/lang/Object;

    .line 1589
    .line 1590
    move-object/from16 v3, v19

    .line 1591
    .line 1592
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1593
    .line 1594
    iput-object v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$3:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1595
    .line 1596
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    iput-object v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$4:Ljava/lang/Object;

    .line 1601
    .line 1602
    iput-wide v8, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$0:J

    .line 1603
    .line 1604
    iput-wide v13, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$1:J

    .line 1605
    .line 1606
    iput v6, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$0:I

    .line 1607
    .line 1608
    iput-boolean v5, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->Z$0:Z

    .line 1609
    .line 1610
    iput-wide v10, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$2:J

    .line 1611
    .line 1612
    iput-wide v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$3:J

    .line 1613
    .line 1614
    iput v12, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$1:I

    .line 1615
    .line 1616
    iput v15, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$2:I

    .line 1617
    .line 1618
    move-wide/from16 v3, v35

    .line 1619
    .line 1620
    iput-wide v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$4:J

    .line 1621
    .line 1622
    move-wide/from16 v35, v0

    .line 1623
    .line 1624
    move-wide/from16 v0, v29

    .line 1625
    .line 1626
    iput-wide v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$5:J

    .line 1627
    .line 1628
    move-wide/from16 v29, v0

    .line 1629
    .line 1630
    const/4 v0, 0x4

    .line 1631
    iput v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->label:I

    .line 1632
    .line 1633
    move-wide/from16 v37, v3

    .line 1634
    .line 1635
    const-wide/16 v0, 0xa

    .line 1636
    .line 1637
    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v3

    .line 1641
    move-object/from16 v4, v32

    .line 1642
    .line 1643
    if-ne v3, v4, :cond_1c

    .line 1644
    .line 1645
    move-object v2, v4

    .line 1646
    goto/16 :goto_22

    .line 1647
    .line 1648
    :cond_1c
    move-object/from16 v32, p1

    .line 1649
    .line 1650
    move-wide/from16 v0, v35

    .line 1651
    .line 1652
    :goto_1a
    move-object/from16 v22, v2

    .line 1653
    .line 1654
    move-object v2, v4

    .line 1655
    move-object/from16 p1, v32

    .line 1656
    .line 1657
    move-wide/from16 v3, v37

    .line 1658
    .line 1659
    goto :goto_19

    .line 1660
    :cond_1d
    move-wide/from16 v35, v0

    .line 1661
    .line 1662
    move-object/from16 v2, v22

    .line 1663
    .line 1664
    move-object/from16 v4, v32

    .line 1665
    .line 1666
    goto :goto_1b

    .line 1667
    :cond_1e
    move-wide/from16 v35, v0

    .line 1668
    .line 1669
    move-object v4, v2

    .line 1670
    move-object/from16 v2, v22

    .line 1671
    .line 1672
    :goto_1b
    move-object/from16 v1, p1

    .line 1673
    .line 1674
    move-object/from16 v22, v2

    .line 1675
    .line 1676
    move-object v0, v4

    .line 1677
    move v3, v12

    .line 1678
    move v12, v5

    .line 1679
    move-wide/from16 v4, v35

    .line 1680
    .line 1681
    goto/16 :goto_1e

    .line 1682
    .line 1683
    :cond_1f
    move v4, v0

    .line 1684
    move-object/from16 v0, p1

    .line 1685
    .line 1686
    move/from16 p1, v4

    .line 1687
    .line 1688
    move-object v4, v2

    .line 1689
    move/from16 v3, p1

    .line 1690
    .line 1691
    move-object/from16 v19, v0

    .line 1692
    .line 1693
    move-object v0, v4

    .line 1694
    move-wide/from16 v4, v29

    .line 1695
    .line 1696
    goto/16 :goto_1e

    .line 1697
    .line 1698
    :catchall_a
    move-exception v0

    .line 1699
    move/from16 v25, v3

    .line 1700
    .line 1701
    move-object/from16 v26, v12

    .line 1702
    .line 1703
    goto/16 :goto_18

    .line 1704
    .line 1705
    :cond_20
    move/from16 v25, v3

    .line 1706
    .line 1707
    move/from16 v27, v4

    .line 1708
    .line 1709
    move-object/from16 v24, v11

    .line 1710
    .line 1711
    move-object/from16 v26, v12

    .line 1712
    .line 1713
    move-object v4, v2

    .line 1714
    move-object/from16 v2, v22

    .line 1715
    .line 1716
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v5

    .line 1720
    const-wide/16 v11, 0x190

    .line 1721
    .line 1722
    add-long/2addr v5, v11

    .line 1723
    move v12, v0

    .line 1724
    move-object/from16 v32, v4

    .line 1725
    .line 1726
    move v4, v8

    .line 1727
    move v3, v10

    .line 1728
    move-wide/from16 v10, v28

    .line 1729
    .line 1730
    move-wide/from16 v39, v19

    .line 1731
    .line 1732
    move-object/from16 v20, v1

    .line 1733
    .line 1734
    move-wide v0, v5

    .line 1735
    move-object/from16 v19, v9

    .line 1736
    .line 1737
    move-wide v8, v13

    .line 1738
    move-wide/from16 v13, v39

    .line 1739
    .line 1740
    move-wide/from16 v5, v30

    .line 1741
    .line 1742
    :goto_1c
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v22

    .line 1746
    if-eqz v22, :cond_22

    .line 1747
    .line 1748
    move-wide/from16 v28, v0

    .line 1749
    .line 1750
    invoke-interface/range {v20 .. v20}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    const/4 v1, 0x3

    .line 1755
    if-eq v0, v1, :cond_22

    .line 1756
    .line 1757
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1758
    .line 1759
    .line 1760
    move-result-wide v30

    .line 1761
    cmp-long v0, v30, v28

    .line 1762
    .line 1763
    if-gez v0, :cond_22

    .line 1764
    .line 1765
    iput-object v2, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$0:Ljava/lang/Object;

    .line 1766
    .line 1767
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    iput-object v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$1:Ljava/lang/Object;

    .line 1772
    .line 1773
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    iput-object v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$2:Ljava/lang/Object;

    .line 1778
    .line 1779
    move-object/from16 v0, v20

    .line 1780
    .line 1781
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    .line 1782
    .line 1783
    iput-object v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$3:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1784
    .line 1785
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    iput-object v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$4:Ljava/lang/Object;

    .line 1790
    .line 1791
    iput-wide v5, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$0:J

    .line 1792
    .line 1793
    iput-wide v10, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$1:J

    .line 1794
    .line 1795
    iput v15, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$0:I

    .line 1796
    .line 1797
    iput-boolean v4, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->Z$0:Z

    .line 1798
    .line 1799
    iput-wide v13, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$2:J

    .line 1800
    .line 1801
    iput-wide v8, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$3:J

    .line 1802
    .line 1803
    iput v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$1:I

    .line 1804
    .line 1805
    iput v12, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$2:I

    .line 1806
    .line 1807
    move-object/from16 v22, v2

    .line 1808
    .line 1809
    move-wide/from16 v1, v28

    .line 1810
    .line 1811
    iput-wide v1, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$4:J

    .line 1812
    .line 1813
    const/4 v0, 0x5

    .line 1814
    iput v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->label:I

    .line 1815
    .line 1816
    move-wide/from16 v28, v1

    .line 1817
    .line 1818
    const-wide/16 v0, 0xa

    .line 1819
    .line 1820
    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    move-object/from16 v0, v32

    .line 1825
    .line 1826
    if-ne v2, v0, :cond_21

    .line 1827
    .line 1828
    move-object v2, v0

    .line 1829
    goto/16 :goto_22

    .line 1830
    .line 1831
    :cond_21
    move-wide/from16 v1, v28

    .line 1832
    .line 1833
    move-object/from16 v29, p1

    .line 1834
    .line 1835
    :goto_1d
    move-object/from16 v32, v0

    .line 1836
    .line 1837
    move-wide v0, v1

    .line 1838
    move-object/from16 v2, v22

    .line 1839
    .line 1840
    move-object/from16 p1, v29

    .line 1841
    .line 1842
    goto :goto_1c

    .line 1843
    :cond_22
    move-object/from16 v22, v2

    .line 1844
    .line 1845
    move-object/from16 v0, v32

    .line 1846
    .line 1847
    move v1, v12

    .line 1848
    move v12, v4

    .line 1849
    move/from16 v28, v15

    .line 1850
    .line 1851
    move v15, v1

    .line 1852
    move-wide/from16 v39, v5

    .line 1853
    .line 1854
    move/from16 v6, v28

    .line 1855
    .line 1856
    move-wide v4, v8

    .line 1857
    move-wide/from16 v8, v39

    .line 1858
    .line 1859
    move-wide/from16 v39, v13

    .line 1860
    .line 1861
    move-wide v13, v10

    .line 1862
    move-wide/from16 v10, v39

    .line 1863
    .line 1864
    move-object/from16 v28, p1

    .line 1865
    .line 1866
    move-object/from16 v1, v19

    .line 1867
    .line 1868
    move-object/from16 v19, v20

    .line 1869
    .line 1870
    :goto_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1871
    .line 1872
    .line 1873
    move-result-wide v29

    .line 1874
    if-nez v16, :cond_23

    .line 1875
    .line 1876
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1877
    .line 1878
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1879
    .line 1880
    move-object/from16 p1, v1

    .line 1881
    .line 1882
    const/16 v18, 0x1

    .line 1883
    .line 1884
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1889
    .line 1890
    .line 1891
    goto :goto_1f

    .line 1892
    :cond_23
    move-object/from16 p1, v1

    .line 1893
    .line 1894
    :goto_1f
    const-wide/16 v1, 0x226

    .line 1895
    .line 1896
    move-object/from16 v32, v0

    .line 1897
    .line 1898
    move v0, v6

    .line 1899
    move v6, v3

    .line 1900
    move-wide v2, v1

    .line 1901
    move-object/from16 v1, v19

    .line 1902
    .line 1903
    move-wide/from16 v19, v29

    .line 1904
    .line 1905
    :goto_20
    :try_start_12
    invoke-static/range {v22 .. v22}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v17

    .line 1909
    if-eqz v17, :cond_2b

    .line 1910
    .line 1911
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v29

    .line 1915
    move-wide/from16 v33, v4

    .line 1916
    .line 1917
    sub-long v4, v29, v19

    .line 1918
    .line 1919
    long-to-float v4, v4

    .line 1920
    long-to-float v5, v2

    .line 1921
    div-float/2addr v4, v5

    .line 1922
    move-wide/from16 v29, v2

    .line 1923
    .line 1924
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1925
    .line 1926
    const/4 v5, 0x0

    .line 1927
    invoke-static {v4, v5, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1928
    .line 1929
    .line 1930
    move-result v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 1931
    move-object/from16 v4, v26

    .line 1932
    .line 1933
    :try_start_13
    iget-object v2, v4, Lcom/openmusic/app/playback/PlaybackService;->player:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1934
    .line 1935
    move-object/from16 v5, v24

    .line 1936
    .line 1937
    if-ne v2, v5, :cond_28

    .line 1938
    .line 1939
    invoke-interface {v5}, Landroidx/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 1940
    .line 1941
    .line 1942
    move-result v2

    .line 1943
    move/from16 v17, v15

    .line 1944
    .line 1945
    move/from16 v15, v27

    .line 1946
    .line 1947
    if-eq v2, v15, :cond_24

    .line 1948
    .line 1949
    goto/16 :goto_25

    .line 1950
    .line 1951
    :cond_24
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 1952
    .line 1953
    .line 1954
    move-result v2

    .line 1955
    move/from16 v27, v15

    .line 1956
    .line 1957
    invoke-interface {v5}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 1958
    .line 1959
    .line 1960
    move-result v15

    .line 1961
    if-eq v2, v15, :cond_25

    .line 1962
    .line 1963
    invoke-interface {v5}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 1964
    .line 1965
    .line 1966
    move-result v2

    .line 1967
    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 1968
    .line 1969
    .line 1970
    :cond_25
    move-wide/from16 v35, v10

    .line 1971
    .line 1972
    goto :goto_21

    .line 1973
    :catchall_b
    move-exception v0

    .line 1974
    move/from16 v3, v25

    .line 1975
    .line 1976
    goto/16 :goto_29

    .line 1977
    .line 1978
    :goto_21
    float-to-double v10, v3

    .line 1979
    const-wide v37, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    mul-double v10, v10, v37

    .line 1985
    .line 1986
    move v15, v3

    .line 1987
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1988
    .line 1989
    .line 1990
    move-result-wide v2

    .line 1991
    double-to-float v2, v2

    .line 1992
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 1993
    .line 1994
    .line 1995
    move-result-wide v10

    .line 1996
    double-to-float v3, v10

    .line 1997
    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 1998
    .line 1999
    .line 2000
    invoke-interface {v5, v3}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 2001
    .line 2002
    .line 2003
    add-float/2addr v2, v3

    .line 2004
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2005
    .line 2006
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 2007
    .line 2008
    .line 2009
    move-result v2

    .line 2010
    float-to-double v10, v2

    .line 2011
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 2012
    .line 2013
    .line 2014
    move-result-wide v10

    .line 2015
    double-to-float v2, v10

    .line 2016
    div-float v2, v3, v2

    .line 2017
    .line 2018
    iget-object v10, v4, Lcom/openmusic/app/playback/PlaybackService;->loudnessA:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 2019
    .line 2020
    invoke-virtual {v10, v2}, Lcom/openmusic/app/playback/LoudnessProcessor;->setBlendTrim(F)V

    .line 2021
    .line 2022
    .line 2023
    iget-object v10, v4, Lcom/openmusic/app/playback/PlaybackService;->loudnessB:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 2024
    .line 2025
    invoke-virtual {v10, v2}, Lcom/openmusic/app/playback/LoudnessProcessor;->setBlendTrim(F)V

    .line 2026
    .line 2027
    .line 2028
    cmpl-float v2, v15, v3

    .line 2029
    .line 2030
    if-gez v2, :cond_27

    .line 2031
    .line 2032
    move-object/from16 v2, v22

    .line 2033
    .line 2034
    iput-object v2, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$0:Ljava/lang/Object;

    .line 2035
    .line 2036
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v3

    .line 2040
    iput-object v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$1:Ljava/lang/Object;

    .line 2041
    .line 2042
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    iput-object v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$2:Ljava/lang/Object;

    .line 2047
    .line 2048
    move-object v3, v1

    .line 2049
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 2050
    .line 2051
    iput-object v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$3:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2052
    .line 2053
    invoke-static/range {v28 .. v28}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v3

    .line 2057
    iput-object v3, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->L$4:Ljava/lang/Object;

    .line 2058
    .line 2059
    iput-wide v8, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$0:J

    .line 2060
    .line 2061
    iput-wide v13, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$1:J

    .line 2062
    .line 2063
    iput v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$0:I

    .line 2064
    .line 2065
    iput-boolean v12, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->Z$0:Z

    .line 2066
    .line 2067
    move-wide/from16 v10, v35

    .line 2068
    .line 2069
    iput-wide v10, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$2:J

    .line 2070
    .line 2071
    move-object/from16 v22, v2

    .line 2072
    .line 2073
    move-wide/from16 v2, v33

    .line 2074
    .line 2075
    iput-wide v2, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$3:J

    .line 2076
    .line 2077
    iput v6, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$1:I

    .line 2078
    .line 2079
    move/from16 v15, v17

    .line 2080
    .line 2081
    iput v15, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->I$2:I

    .line 2082
    .line 2083
    move-wide/from16 v33, v2

    .line 2084
    .line 2085
    move-wide/from16 v2, v29

    .line 2086
    .line 2087
    iput-wide v2, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$4:J

    .line 2088
    .line 2089
    move-wide/from16 v29, v2

    .line 2090
    .line 2091
    move-wide/from16 v2, v19

    .line 2092
    .line 2093
    iput-wide v2, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->J$5:J

    .line 2094
    .line 2095
    move/from16 v17, v0

    .line 2096
    .line 2097
    const/4 v0, 0x6

    .line 2098
    iput v0, v7, Lcom/openmusic/app/playback/PlaybackService$smoothSwapCurrentTrackVersion$1;->label:I

    .line 2099
    .line 2100
    move-wide/from16 v19, v2

    .line 2101
    .line 2102
    const-wide/16 v2, 0x10

    .line 2103
    .line 2104
    invoke-static {v2, v3, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    move-object/from16 v2, v32

    .line 2109
    .line 2110
    if-ne v0, v2, :cond_26

    .line 2111
    .line 2112
    :goto_22
    return-object v2

    .line 2113
    :cond_26
    move/from16 v0, v17

    .line 2114
    .line 2115
    move-object/from16 v17, v1

    .line 2116
    .line 2117
    move-object/from16 v1, p1

    .line 2118
    .line 2119
    :goto_23
    move-object/from16 p1, v1

    .line 2120
    .line 2121
    move-object/from16 v32, v2

    .line 2122
    .line 2123
    move-object/from16 v26, v4

    .line 2124
    .line 2125
    move-object/from16 v24, v5

    .line 2126
    .line 2127
    move-object/from16 v1, v17

    .line 2128
    .line 2129
    move-wide/from16 v2, v29

    .line 2130
    .line 2131
    move-wide/from16 v4, v33

    .line 2132
    .line 2133
    goto/16 :goto_20

    .line 2134
    .line 2135
    :cond_27
    :goto_24
    move/from16 v3, v25

    .line 2136
    .line 2137
    goto :goto_27

    .line 2138
    :cond_28
    :goto_25
    invoke-interface {v1}, Landroidx/media3/common/Player;->stop()V

    .line 2139
    .line 2140
    .line 2141
    invoke-interface {v1}, Landroidx/media3/common/Player;->clearMediaItems()V

    .line 2142
    .line 2143
    .line 2144
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2145
    .line 2146
    invoke-interface {v1, v2}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 2147
    .line 2148
    .line 2149
    invoke-interface {v5, v2}, Landroidx/media3/common/Player;->setVolume(F)V

    .line 2150
    .line 2151
    .line 2152
    const/4 v0, 0x0

    .line 2153
    iput-object v0, v4, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 2154
    .line 2155
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 2156
    .line 2157
    :try_start_14
    iget-object v1, v4, Lcom/openmusic/app/playback/PlaybackService;->loudnessA:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 2158
    .line 2159
    invoke-virtual {v1, v2}, Lcom/openmusic/app/playback/LoudnessProcessor;->setBlendTrim(F)V

    .line 2160
    .line 2161
    .line 2162
    iget-object v1, v4, Lcom/openmusic/app/playback/PlaybackService;->loudnessB:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 2163
    .line 2164
    invoke-virtual {v1, v2}, Lcom/openmusic/app/playback/LoudnessProcessor;->setBlendTrim(F)V

    .line 2165
    .line 2166
    .line 2167
    if-nez v16, :cond_29

    .line 2168
    .line 2169
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2170
    .line 2171
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2172
    .line 2173
    const/16 v23, 0x0

    .line 2174
    .line 2175
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v2

    .line 2179
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 2180
    .line 2181
    .line 2182
    goto :goto_26

    .line 2183
    :catchall_c
    move-exception v0

    .line 2184
    move/from16 v3, v25

    .line 2185
    .line 2186
    goto/16 :goto_2c

    .line 2187
    .line 2188
    :cond_29
    :goto_26
    iget v1, v4, Lcom/openmusic/app/playback/PlaybackService;->versionSwapGeneration:I

    .line 2189
    .line 2190
    move/from16 v3, v25

    .line 2191
    .line 2192
    if-ne v3, v1, :cond_2a

    .line 2193
    .line 2194
    goto/16 :goto_10

    .line 2195
    .line 2196
    :cond_2a
    return-object v0

    .line 2197
    :catchall_d
    move-exception v0

    .line 2198
    move/from16 v3, v25

    .line 2199
    .line 2200
    move-object/from16 v4, v26

    .line 2201
    .line 2202
    goto :goto_29

    .line 2203
    :cond_2b
    move-object/from16 v5, v24

    .line 2204
    .line 2205
    move-object/from16 v4, v26

    .line 2206
    .line 2207
    goto :goto_24

    .line 2208
    :goto_27
    :try_start_15
    invoke-static {v4, v5, v1}, Lcom/openmusic/app/playback/PlaybackService;->access$adoptPlayerForVersionSwap(Lcom/openmusic/app/playback/PlaybackService;Landroidx/media3/exoplayer/ExoPlayer;Landroidx/media3/exoplayer/ExoPlayer;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 2209
    .line 2210
    .line 2211
    :try_start_16
    iget-object v0, v4, Lcom/openmusic/app/playback/PlaybackService;->loudnessA:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 2212
    .line 2213
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2214
    .line 2215
    invoke-virtual {v0, v2}, Lcom/openmusic/app/playback/LoudnessProcessor;->setBlendTrim(F)V

    .line 2216
    .line 2217
    .line 2218
    iget-object v0, v4, Lcom/openmusic/app/playback/PlaybackService;->loudnessB:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 2219
    .line 2220
    invoke-virtual {v0, v2}, Lcom/openmusic/app/playback/LoudnessProcessor;->setBlendTrim(F)V

    .line 2221
    .line 2222
    .line 2223
    if-nez v16, :cond_2c

    .line 2224
    .line 2225
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2226
    .line 2227
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2228
    .line 2229
    const/16 v23, 0x0

    .line 2230
    .line 2231
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v1

    .line 2235
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 2236
    .line 2237
    .line 2238
    goto :goto_28

    .line 2239
    :catchall_e
    move-exception v0

    .line 2240
    goto :goto_2c

    .line 2241
    :cond_2c
    :goto_28
    iget v0, v4, Lcom/openmusic/app/playback/PlaybackService;->versionSwapGeneration:I

    .line 2242
    .line 2243
    if-ne v3, v0, :cond_2d

    .line 2244
    .line 2245
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2246
    .line 2247
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->versionAlignmentInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2248
    .line 2249
    const/16 v23, 0x0

    .line 2250
    .line 2251
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v1

    .line 2255
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2256
    .line 2257
    .line 2258
    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2259
    .line 2260
    return-object v0

    .line 2261
    :catchall_f
    move-exception v0

    .line 2262
    :goto_29
    :try_start_17
    iget-object v1, v4, Lcom/openmusic/app/playback/PlaybackService;->loudnessA:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 2263
    .line 2264
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2265
    .line 2266
    invoke-virtual {v1, v2}, Lcom/openmusic/app/playback/LoudnessProcessor;->setBlendTrim(F)V

    .line 2267
    .line 2268
    .line 2269
    iget-object v1, v4, Lcom/openmusic/app/playback/PlaybackService;->loudnessB:Lcom/openmusic/app/playback/LoudnessProcessor;

    .line 2270
    .line 2271
    invoke-virtual {v1, v2}, Lcom/openmusic/app/playback/LoudnessProcessor;->setBlendTrim(F)V

    .line 2272
    .line 2273
    .line 2274
    if-nez v16, :cond_2e

    .line 2275
    .line 2276
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2277
    .line 2278
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->smartMixInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2279
    .line 2280
    const/16 v23, 0x0

    .line 2281
    .line 2282
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v2

    .line 2286
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2287
    .line 2288
    .line 2289
    :cond_2e
    throw v0

    .line 2290
    :goto_2a
    invoke-interface {v5}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 2291
    .line 2292
    .line 2293
    move-result-wide v0

    .line 2294
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    check-cast v0, Ljava/lang/Number;

    .line 2303
    .line 2304
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2305
    .line 2306
    .line 2307
    move-result-wide v0

    .line 2308
    invoke-interface {v5}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 2309
    .line 2310
    .line 2311
    move-result v6

    .line 2312
    move/from16 v15, v27

    .line 2313
    .line 2314
    invoke-interface {v5, v15, v2}, Landroidx/media3/common/Player;->replaceMediaItem(ILandroidx/media3/common/MediaItem;)V

    .line 2315
    .line 2316
    .line 2317
    invoke-interface {v5, v15, v0, v1}, Landroidx/media3/common/Player;->seekTo(IJ)V

    .line 2318
    .line 2319
    .line 2320
    if-eqz v6, :cond_2f

    .line 2321
    .line 2322
    invoke-interface {v5}, Landroidx/media3/common/Player;->play()V

    .line 2323
    .line 2324
    .line 2325
    :cond_2f
    invoke-virtual {v4}, Lcom/openmusic/app/playback/PlaybackService;->refreshCustomLayouts()V

    .line 2326
    .line 2327
    .line 2328
    const/4 v0, 0x0

    .line 2329
    iput-object v0, v4, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 2330
    .line 2331
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 2332
    .line 2333
    iget v1, v4, Lcom/openmusic/app/playback/PlaybackService;->versionSwapGeneration:I

    .line 2334
    .line 2335
    if-ne v3, v1, :cond_30

    .line 2336
    .line 2337
    goto/16 :goto_10

    .line 2338
    .line 2339
    :cond_30
    return-object v0

    .line 2340
    :goto_2b
    :try_start_18
    iput-object v0, v4, Lcom/openmusic/app/playback/PlaybackService;->swappingMediaId:Ljava/lang/String;

    .line 2341
    .line 2342
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 2343
    .line 2344
    iget v1, v4, Lcom/openmusic/app/playback/PlaybackService;->versionSwapGeneration:I

    .line 2345
    .line 2346
    if-ne v3, v1, :cond_31

    .line 2347
    .line 2348
    goto/16 :goto_10

    .line 2349
    .line 2350
    :cond_31
    return-object v0

    .line 2351
    :goto_2c
    iget v1, v4, Lcom/openmusic/app/playback/PlaybackService;->versionSwapGeneration:I

    .line 2352
    .line 2353
    if-ne v3, v1, :cond_32

    .line 2354
    .line 2355
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2356
    .line 2357
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->versionAlignmentInProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2358
    .line 2359
    const/16 v23, 0x0

    .line 2360
    .line 2361
    invoke-static/range {v23 .. v23}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v2

    .line 2365
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2366
    .line 2367
    .line 2368
    :cond_32
    throw v0

    .line 2369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
