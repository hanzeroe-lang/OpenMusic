.class public abstract Lcom/openmusic/app/ui/player/LyricsShareVideoKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final youTubeMatches:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->youTubeMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final exportLyricsVideo(Landroid/content/Context;Lcom/openmusic/app/ui/player/LyricsShareRequest;Lcom/openmusic/app/data/canvas/CanvasArtwork;Lcom/openmusic/app/ui/player/LyricsCardPainter;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    instance-of v4, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->label:I

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    if-eq v6, v10, :cond_4

    .line 48
    .line 49
    if-eq v6, v9, :cond_3

    .line 50
    .line 51
    if-eq v6, v8, :cond_2

    .line 52
    .line 53
    if-ne v6, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$10:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/openmusic/app/ui/player/ShareAudio;

    .line 58
    .line 59
    iget-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$9:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/util/List;

    .line 62
    .line 63
    iget-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$8:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/io/File;

    .line 66
    .line 67
    iget-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$7:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/openmusic/app/ui/player/SyncedOverlay;

    .line 70
    .line 71
    iget-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$6:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 74
    .line 75
    iget-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$5:Ljava/io/File;

    .line 76
    .line 77
    iget-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$4:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/io/File;

    .line 80
    .line 81
    iget-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$3:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 84
    .line 85
    iget-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$2:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 88
    .line 89
    iget-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 92
    .line 93
    iget-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_2
    iget-wide v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->J$0:J

    .line 113
    .line 114
    iget v2, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$1:I

    .line 115
    .line 116
    iget v6, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$0:I

    .line 117
    .line 118
    iget-boolean v8, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->Z$0:Z

    .line 119
    .line 120
    iget-object v9, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$10:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Lcom/openmusic/app/ui/player/ShareAudio;

    .line 123
    .line 124
    iget-object v10, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$9:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Ljava/util/List;

    .line 127
    .line 128
    iget-object v12, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$8:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v12, Ljava/io/File;

    .line 131
    .line 132
    iget-object v13, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$7:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v13, Lcom/openmusic/app/ui/player/SyncedOverlay;

    .line 135
    .line 136
    iget-object v14, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$6:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v14, Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 139
    .line 140
    iget-object v15, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$5:Ljava/io/File;

    .line 141
    .line 142
    iget-object v7, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$4:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v7, Ljava/io/File;

    .line 145
    .line 146
    iget-object v11, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$3:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v11, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 149
    .line 150
    move-wide/from16 p0, v0

    .line 151
    .line 152
    iget-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$2:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 155
    .line 156
    iget-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 159
    .line 160
    move-object/from16 p2, v0

    .line 161
    .line 162
    iget-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v18, v7

    .line 170
    .line 171
    move-object/from16 v19, v11

    .line 172
    .line 173
    move-object/from16 v16, v15

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    move-object v11, v0

    .line 178
    move-object v0, v5

    .line 179
    move v5, v8

    .line 180
    move-object v15, v14

    .line 181
    move-wide/from16 v7, p0

    .line 182
    .line 183
    move-object v14, v10

    .line 184
    move v10, v2

    .line 185
    move-object v2, v1

    .line 186
    move-object/from16 v1, p2

    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_3
    iget-wide v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->J$0:J

    .line 191
    .line 192
    iget v2, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$1:I

    .line 193
    .line 194
    iget v6, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$0:I

    .line 195
    .line 196
    iget-boolean v7, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->Z$0:Z

    .line 197
    .line 198
    iget-object v9, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$10:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v9, Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 201
    .line 202
    iget-object v9, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$9:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v9, Ljava/util/List;

    .line 205
    .line 206
    iget-object v10, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$8:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v10, Ljava/io/File;

    .line 209
    .line 210
    iget-object v11, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$7:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v11, Lcom/openmusic/app/ui/player/SyncedOverlay;

    .line 213
    .line 214
    iget-object v12, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$6:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v12, Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 217
    .line 218
    iget-object v13, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$5:Ljava/io/File;

    .line 219
    .line 220
    iget-object v14, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$4:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v14, Ljava/io/File;

    .line 223
    .line 224
    iget-object v15, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$3:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v15, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 227
    .line 228
    iget-object v8, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$2:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v8, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 231
    .line 232
    move-wide/from16 p0, v0

    .line 233
    .line 234
    iget-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$1:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 237
    .line 238
    iget-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Landroid/content/Context;

    .line 241
    .line 242
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v18, v14

    .line 246
    .line 247
    move-object/from16 v19, v15

    .line 248
    .line 249
    move-object v14, v12

    .line 250
    move-object v15, v13

    .line 251
    move-object v13, v5

    .line 252
    move-object v12, v11

    .line 253
    move-object v5, v3

    .line 254
    move-object v11, v10

    .line 255
    move-object v10, v1

    .line 256
    move v3, v2

    .line 257
    move-wide/from16 v1, p0

    .line 258
    .line 259
    goto/16 :goto_7

    .line 260
    .line 261
    :cond_4
    iget-wide v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->J$0:J

    .line 262
    .line 263
    iget v2, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$1:I

    .line 264
    .line 265
    iget v6, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$0:I

    .line 266
    .line 267
    iget-boolean v7, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->Z$0:Z

    .line 268
    .line 269
    iget-object v8, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$7:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v8, Lcom/openmusic/app/ui/player/SyncedOverlay;

    .line 272
    .line 273
    iget-object v10, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$6:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v10, Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 276
    .line 277
    iget-object v11, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$5:Ljava/io/File;

    .line 278
    .line 279
    iget-object v12, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$4:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v12, Ljava/io/File;

    .line 282
    .line 283
    iget-object v13, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$3:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v13, Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 286
    .line 287
    iget-object v14, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$2:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v14, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 290
    .line 291
    iget-object v15, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$1:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v15, Lcom/openmusic/app/ui/player/LyricsShareRequest;

    .line 294
    .line 295
    iget-object v9, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$0:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v9, Landroid/content/Context;

    .line 298
    .line 299
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v21, v10

    .line 303
    .line 304
    move-object v10, v9

    .line 305
    move-object/from16 v9, v21

    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    new-instance v12, Ljava/io/File;

    .line 313
    .line 314
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    const-string/jumbo v6, "shared"

    .line 319
    .line 320
    .line 321
    invoke-direct {v12, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 325
    .line 326
    .line 327
    new-instance v11, Ljava/io/File;

    .line 328
    .line 329
    const-string v3, "lyrics.mp4"

    .line 330
    .line 331
    invoke-direct {v11, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object v3, v0, Lcom/openmusic/app/ui/player/LyricsShareRequest;->lines:Ljava/util/List;

    .line 335
    .line 336
    invoke-static {v3}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->shareTimeline(Ljava/util/List;)Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget-object v6, v2, Lcom/openmusic/app/ui/player/LyricsCardPainter;->layout:Lcom/openmusic/app/ui/player/CardLayout;

    .line 341
    .line 342
    iget v7, v6, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 343
    .line 344
    and-int/lit8 v7, v7, -0x2

    .line 345
    .line 346
    iget v6, v6, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 347
    .line 348
    and-int/lit8 v6, v6, -0x2

    .line 349
    .line 350
    new-instance v8, Lcom/openmusic/app/ui/player/SyncedOverlay;

    .line 351
    .line 352
    invoke-direct {v8, v2, v3, v7, v6}, Lcom/openmusic/app/ui/player/SyncedOverlay;-><init>(Lcom/openmusic/app/ui/player/LyricsCardPainter;Lcom/openmusic/app/ui/player/ShareTimeline;II)V

    .line 353
    .line 354
    .line 355
    if-eqz v3, :cond_6

    .line 356
    .line 357
    iget-wide v13, v3, Lcom/openmusic/app/ui/player/ShareTimeline;->durationMs:J

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_6
    const-wide/16 v13, 0x2710

    .line 361
    .line 362
    :goto_1
    if-nez v1, :cond_9

    .line 363
    .line 364
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    new-instance v15, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    invoke-direct {v15, v12, v0, v6, v10}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/io/File;Lcom/openmusic/app/ui/player/LyricsShareRequest;ILkotlin/coroutines/Continuation;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v10, p0

    .line 375
    .line 376
    iput-object v10, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$0:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$1:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$2:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$3:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iput-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$4:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v11, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$5:Ljava/io/File;

    .line 395
    .line 396
    iput-object v3, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$6:Ljava/lang/Object;

    .line 397
    .line 398
    iput-object v8, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$7:Ljava/lang/Object;

    .line 399
    .line 400
    move/from16 v0, p4

    .line 401
    .line 402
    iput-boolean v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->Z$0:Z

    .line 403
    .line 404
    iput v7, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$0:I

    .line 405
    .line 406
    iput v6, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$1:I

    .line 407
    .line 408
    iput-wide v13, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->J$0:J

    .line 409
    .line 410
    const/4 v0, 0x1

    .line 411
    iput v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->label:I

    .line 412
    .line 413
    invoke-static {v9, v15, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-ne v0, v5, :cond_7

    .line 418
    .line 419
    move-object v0, v5

    .line 420
    goto/16 :goto_c

    .line 421
    .line 422
    :cond_7
    move-object/from16 v15, p1

    .line 423
    .line 424
    move-object v9, v3

    .line 425
    move-object v3, v0

    .line 426
    move/from16 v21, v7

    .line 427
    .line 428
    move/from16 v7, p4

    .line 429
    .line 430
    move-wide/from16 v22, v13

    .line 431
    .line 432
    move-object v14, v1

    .line 433
    move-object v13, v2

    .line 434
    move v2, v6

    .line 435
    move/from16 v6, v21

    .line 436
    .line 437
    move-wide/from16 v0, v22

    .line 438
    .line 439
    :goto_2
    check-cast v3, Ljava/io/File;

    .line 440
    .line 441
    if-nez v3, :cond_8

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    goto/16 :goto_e

    .line 446
    .line 447
    :cond_8
    move-object/from16 v21, v11

    .line 448
    .line 449
    move-object v11, v8

    .line 450
    move-object/from16 v8, v21

    .line 451
    .line 452
    move-object/from16 v21, v12

    .line 453
    .line 454
    move-object v12, v9

    .line 455
    move-object/from16 v9, v21

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_9
    move-object/from16 v10, p0

    .line 459
    .line 460
    move-wide/from16 v21, v13

    .line 461
    .line 462
    move-object v14, v1

    .line 463
    move-wide/from16 v0, v21

    .line 464
    .line 465
    move-object v9, v11

    .line 466
    move-object v11, v8

    .line 467
    move-object v8, v9

    .line 468
    move-object/from16 v15, p1

    .line 469
    .line 470
    move-object v13, v2

    .line 471
    move v2, v6

    .line 472
    move v6, v7

    .line 473
    move-object v9, v12

    .line 474
    move/from16 v7, p4

    .line 475
    .line 476
    move-object v12, v3

    .line 477
    const/4 v3, 0x0

    .line 478
    :goto_3
    if-eqz v14, :cond_b

    .line 479
    .line 480
    move-object/from16 p0, v9

    .line 481
    .line 482
    iget-object v9, v14, Lcom/openmusic/app/data/canvas/CanvasArtwork;->portraitUrl:Ljava/lang/String;

    .line 483
    .line 484
    if-eqz v7, :cond_a

    .line 485
    .line 486
    :goto_4
    move-object/from16 p1, v13

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_a
    const/4 v9, 0x0

    .line 490
    goto :goto_4

    .line 491
    :goto_5
    iget-object v13, v14, Lcom/openmusic/app/data/canvas/CanvasArtwork;->url:Ljava/lang/String;

    .line 492
    .line 493
    move-object/from16 v19, v5

    .line 494
    .line 495
    iget-object v5, v14, Lcom/openmusic/app/data/canvas/CanvasArtwork;->fallbackUrl:Ljava/lang/String;

    .line 496
    .line 497
    filled-new-array {v9, v13, v5}, [Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/util/List;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    move-object v9, v5

    .line 510
    goto :goto_6

    .line 511
    :cond_b
    move-object/from16 v19, v5

    .line 512
    .line 513
    move-object/from16 p0, v9

    .line 514
    .line 515
    move-object/from16 p1, v13

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    :goto_6
    if-eqz v12, :cond_e

    .line 519
    .line 520
    iget-object v5, v15, Lcom/openmusic/app/ui/player/LyricsShareRequest;->song:Lcom/openmusic/app/data/model/Song;

    .line 521
    .line 522
    iput-object v10, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$0:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    iput-object v13, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$1:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    iput-object v13, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$2:Ljava/lang/Object;

    .line 535
    .line 536
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    iput-object v13, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$3:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    iput-object v13, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$4:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v8, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$5:Ljava/io/File;

    .line 549
    .line 550
    iput-object v12, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$6:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v11, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$7:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v3, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$8:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v9, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$9:Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    iput-object v13, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$10:Ljava/lang/Object;

    .line 563
    .line 564
    iput-boolean v7, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->Z$0:Z

    .line 565
    .line 566
    iput v6, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$0:I

    .line 567
    .line 568
    iput v2, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$1:I

    .line 569
    .line 570
    iput-wide v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->J$0:J

    .line 571
    .line 572
    const/4 v13, 0x2

    .line 573
    iput v13, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->label:I

    .line 574
    .line 575
    invoke-static {v5, v4}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->shareOpusFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    move-object/from16 v13, v19

    .line 580
    .line 581
    if-ne v5, v13, :cond_c

    .line 582
    .line 583
    move-object v0, v13

    .line 584
    goto/16 :goto_c

    .line 585
    .line 586
    :cond_c
    move-object/from16 v18, v3

    .line 587
    .line 588
    move v3, v2

    .line 589
    move-wide v1, v0

    .line 590
    move-object v0, v15

    .line 591
    move-object v15, v8

    .line 592
    move-object v8, v14

    .line 593
    move-object v14, v12

    .line 594
    move-object v12, v11

    .line 595
    move-object/from16 v11, v18

    .line 596
    .line 597
    move-object/from16 v18, p0

    .line 598
    .line 599
    move-object/from16 v19, p1

    .line 600
    .line 601
    :goto_7
    check-cast v5, Lkotlin/Pair;

    .line 602
    .line 603
    if-eqz v5, :cond_d

    .line 604
    .line 605
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v20

    .line 609
    move-object/from16 p0, v0

    .line 610
    .line 611
    move-object/from16 v0, v20

    .line 612
    .line 613
    check-cast v0, Landroidx/media3/datasource/DataSource$Factory;

    .line 614
    .line 615
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    check-cast v5, Landroid/net/Uri;

    .line 620
    .line 621
    move-wide/from16 p1, v1

    .line 622
    .line 623
    new-instance v1, Lcom/openmusic/app/ui/player/ShareAudio;

    .line 624
    .line 625
    invoke-direct {v1, v0, v5, v14}, Lcom/openmusic/app/ui/player/ShareAudio;-><init>(Landroidx/media3/datasource/DataSource$Factory;Landroid/net/Uri;Lcom/openmusic/app/ui/player/ShareTimeline;)V

    .line 626
    .line 627
    .line 628
    move-object v0, v10

    .line 629
    move v10, v3

    .line 630
    move-object v3, v14

    .line 631
    move-object v14, v9

    .line 632
    move v9, v6

    .line 633
    move-object v6, v11

    .line 634
    move-object v11, v0

    .line 635
    move-object v5, v1

    .line 636
    move v2, v7

    .line 637
    move-object v0, v8

    .line 638
    move-object/from16 v1, p0

    .line 639
    .line 640
    move-wide/from16 v7, p1

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_d
    move-object/from16 p0, v0

    .line 644
    .line 645
    move-wide/from16 p1, v1

    .line 646
    .line 647
    move-wide/from16 v0, p1

    .line 648
    .line 649
    move v2, v3

    .line 650
    move-object v5, v9

    .line 651
    move-object v3, v11

    .line 652
    move-object v11, v12

    .line 653
    move-object v12, v14

    .line 654
    move-object/from16 v9, v18

    .line 655
    .line 656
    move-object v14, v8

    .line 657
    move-object v8, v15

    .line 658
    move-object/from16 v15, p0

    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_e
    move-object/from16 v13, v19

    .line 662
    .line 663
    move-object/from16 v19, p1

    .line 664
    .line 665
    move-object v5, v9

    .line 666
    move-object/from16 v9, p0

    .line 667
    .line 668
    :goto_8
    move-object/from16 v18, v9

    .line 669
    .line 670
    move v9, v6

    .line 671
    move-object v6, v3

    .line 672
    move-object v3, v12

    .line 673
    move-object v12, v11

    .line 674
    move-object v11, v10

    .line 675
    move v10, v2

    .line 676
    move v2, v7

    .line 677
    move-object/from16 v21, v14

    .line 678
    .line 679
    move-object v14, v5

    .line 680
    const/4 v5, 0x0

    .line 681
    move-object/from16 v22, v15

    .line 682
    .line 683
    move-object v15, v8

    .line 684
    move-wide v7, v0

    .line 685
    move-object/from16 v0, v21

    .line 686
    .line 687
    move-object/from16 v1, v22

    .line 688
    .line 689
    :goto_9
    if-eqz v5, :cond_11

    .line 690
    .line 691
    iput-object v11, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$0:Ljava/lang/Object;

    .line 692
    .line 693
    move-object/from16 p0, v0

    .line 694
    .line 695
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    iput-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$1:Ljava/lang/Object;

    .line 700
    .line 701
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    iput-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$2:Ljava/lang/Object;

    .line 706
    .line 707
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iput-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$3:Ljava/lang/Object;

    .line 712
    .line 713
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iput-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$4:Ljava/lang/Object;

    .line 718
    .line 719
    iput-object v15, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$5:Ljava/io/File;

    .line 720
    .line 721
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    iput-object v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$6:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v12, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$7:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v6, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$8:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v14, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$9:Ljava/lang/Object;

    .line 732
    .line 733
    iput-object v5, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$10:Ljava/lang/Object;

    .line 734
    .line 735
    iput-boolean v2, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->Z$0:Z

    .line 736
    .line 737
    iput v9, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$0:I

    .line 738
    .line 739
    iput v10, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$1:I

    .line 740
    .line 741
    iput-wide v7, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->J$0:J

    .line 742
    .line 743
    const/4 v0, 0x3

    .line 744
    iput v0, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->label:I

    .line 745
    .line 746
    move-object v0, v13

    .line 747
    move-object v13, v15

    .line 748
    const/4 v15, 0x1

    .line 749
    move-object/from16 v16, v4

    .line 750
    .line 751
    const/4 v4, 0x4

    .line 752
    const/16 v17, 0x0

    .line 753
    .line 754
    invoke-static/range {v5 .. v16}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->exportLyricsVideo$attempt(Lcom/openmusic/app/ui/player/ShareAudio;Ljava/io/File;JIILandroid/content/Context;Lcom/openmusic/app/ui/player/SyncedOverlay;Ljava/io/File;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v15

    .line 758
    move-object/from16 v4, v16

    .line 759
    .line 760
    if-ne v15, v0, :cond_f

    .line 761
    .line 762
    goto/16 :goto_c

    .line 763
    .line 764
    :cond_f
    move-object/from16 v16, v15

    .line 765
    .line 766
    move-object v15, v3

    .line 767
    move-object/from16 v3, v16

    .line 768
    .line 769
    move-object/from16 v16, v13

    .line 770
    .line 771
    move-object v13, v12

    .line 772
    move-object v12, v6

    .line 773
    move v6, v9

    .line 774
    move-object v9, v5

    .line 775
    move v5, v2

    .line 776
    move-object v2, v1

    .line 777
    move-object/from16 v1, p0

    .line 778
    .line 779
    :goto_a
    check-cast v3, Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v3, :cond_10

    .line 786
    .line 787
    return-object v16

    .line 788
    :cond_10
    move/from16 p0, v10

    .line 789
    .line 790
    move v10, v6

    .line 791
    move-object v6, v12

    .line 792
    move-object v12, v11

    .line 793
    move/from16 v11, p0

    .line 794
    .line 795
    move-object/from16 p0, v1

    .line 796
    .line 797
    move-object v3, v15

    .line 798
    move-object/from16 v15, v16

    .line 799
    .line 800
    goto :goto_b

    .line 801
    :cond_11
    move-object/from16 p0, v0

    .line 802
    .line 803
    move-object v0, v13

    .line 804
    move-object v13, v15

    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    move-object v13, v12

    .line 808
    move-object v12, v11

    .line 809
    move v11, v10

    .line 810
    move v10, v9

    .line 811
    move-object v9, v5

    .line 812
    move v5, v2

    .line 813
    move-object v2, v1

    .line 814
    :goto_b
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    iput-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$0:Ljava/lang/Object;

    .line 819
    .line 820
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    iput-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$1:Ljava/lang/Object;

    .line 825
    .line 826
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    iput-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$2:Ljava/lang/Object;

    .line 831
    .line 832
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    iput-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$3:Ljava/lang/Object;

    .line 837
    .line 838
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    iput-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$4:Ljava/lang/Object;

    .line 843
    .line 844
    iput-object v15, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$5:Ljava/io/File;

    .line 845
    .line 846
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    iput-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$6:Ljava/lang/Object;

    .line 851
    .line 852
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    iput-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$7:Ljava/lang/Object;

    .line 857
    .line 858
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    iput-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$8:Ljava/lang/Object;

    .line 863
    .line 864
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    iput-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$9:Ljava/lang/Object;

    .line 869
    .line 870
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    iput-object v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->L$10:Ljava/lang/Object;

    .line 875
    .line 876
    iput-boolean v5, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->Z$0:Z

    .line 877
    .line 878
    iput v10, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$0:I

    .line 879
    .line 880
    iput v11, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->I$1:I

    .line 881
    .line 882
    iput-wide v7, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->J$0:J

    .line 883
    .line 884
    const/4 v1, 0x4

    .line 885
    iput v1, v4, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$1;->label:I

    .line 886
    .line 887
    move-object v5, v9

    .line 888
    move v9, v10

    .line 889
    move v10, v11

    .line 890
    move-object v11, v12

    .line 891
    move-object v12, v13

    .line 892
    move-object v13, v15

    .line 893
    const/4 v15, 0x0

    .line 894
    move-object/from16 v16, v4

    .line 895
    .line 896
    invoke-static/range {v5 .. v16}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->exportLyricsVideo$attempt(Lcom/openmusic/app/ui/player/ShareAudio;Ljava/io/File;JIILandroid/content/Context;Lcom/openmusic/app/ui/player/SyncedOverlay;Ljava/io/File;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    if-ne v3, v0, :cond_12

    .line 901
    .line 902
    :goto_c
    return-object v0

    .line 903
    :cond_12
    move-object v0, v13

    .line 904
    :goto_d
    check-cast v3, Ljava/lang/Boolean;

    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-eqz v1, :cond_13

    .line 911
    .line 912
    return-object v0

    .line 913
    :cond_13
    :goto_e
    return-object v17
.end method

.method public static final exportLyricsVideo$attempt(Lcom/openmusic/app/ui/player/ShareAudio;Ljava/io/File;JIILandroid/content/Context;Lcom/openmusic/app/ui/player/SyncedOverlay;Ljava/io/File;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    .line 1
    move/from16 v11, p4

    .line 2
    .line 3
    move/from16 v12, p5

    .line 4
    .line 5
    move-object/from16 v0, p11

    .line 6
    .line 7
    instance-of v1, v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;

    .line 13
    .line 14
    iget v2, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->label:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v14, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    iget v1, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->label:I

    .line 40
    .line 41
    const-string v2, "createForWidthAndHeight(...)"

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    const/4 v4, 0x2

    .line 45
    const-string v5, "build(...)"

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    if-eq v1, v8, :cond_3

    .line 51
    .line 52
    if-eq v1, v4, :cond_2

    .line 53
    .line 54
    if-ne v1, v3, :cond_1

    .line 55
    .line 56
    iget-boolean v1, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->Z$0:Z

    .line 57
    .line 58
    iget v9, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->I$1:I

    .line 59
    .line 60
    iget v10, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->I$0:I

    .line 61
    .line 62
    iget-wide v11, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->J$0:J

    .line 63
    .line 64
    iget-object v13, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$10:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v13, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 67
    .line 68
    iget-object v13, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$9:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v13, Landroidx/media3/transformer/EditedMediaItem;

    .line 71
    .line 72
    iget-object v13, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$8:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v13, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v13, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$7:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v13, Ljava/util/Iterator;

    .line 79
    .line 80
    iget-object v8, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$6:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v8, Lcom/openmusic/app/ui/player/ShareAudio;

    .line 83
    .line 84
    move/from16 v16, v3

    .line 85
    .line 86
    iget-object v3, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$5:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/util/List;

    .line 89
    .line 90
    move/from16 v17, v4

    .line 91
    .line 92
    iget-object v4, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$4:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v4, Ljava/io/File;

    .line 95
    .line 96
    iget-object v7, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$3:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Lcom/openmusic/app/ui/player/SyncedOverlay;

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    iget-object v6, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Landroid/content/Context;

    .line 105
    .line 106
    move-object/from16 v20, v0

    .line 107
    .line 108
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/io/File;

    .line 111
    .line 112
    move-object/from16 p0, v0

    .line 113
    .line 114
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/openmusic/app/ui/player/ShareAudio;

    .line 117
    .line 118
    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v29, v2

    .line 122
    .line 123
    move-object/from16 v30, v5

    .line 124
    .line 125
    move-object/from16 v32, v8

    .line 126
    .line 127
    move-object/from16 v33, v14

    .line 128
    .line 129
    move-object v5, v15

    .line 130
    move/from16 v2, v16

    .line 131
    .line 132
    move v14, v1

    .line 133
    move-object v15, v3

    .line 134
    move-object v8, v4

    .line 135
    move-object v4, v13

    .line 136
    move-object v1, v0

    .line 137
    move-object v13, v7

    .line 138
    move-object/from16 v0, v20

    .line 139
    .line 140
    move-object v7, v6

    .line 141
    move-object/from16 v6, p0

    .line 142
    .line 143
    move-wide/from16 v34, v11

    .line 144
    .line 145
    move v12, v9

    .line 146
    move v11, v10

    .line 147
    move-wide/from16 v9, v34

    .line 148
    .line 149
    goto/16 :goto_f

    .line 150
    .line 151
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_2
    move-object/from16 v20, v0

    .line 160
    .line 161
    move/from16 v16, v3

    .line 162
    .line 163
    move/from16 v17, v4

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    iget-boolean v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->Z$0:Z

    .line 168
    .line 169
    iget v1, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->I$1:I

    .line 170
    .line 171
    iget v3, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->I$0:I

    .line 172
    .line 173
    iget-wide v6, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->J$0:J

    .line 174
    .line 175
    iget-object v4, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$9:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Landroidx/media3/transformer/EditedMediaItem;

    .line 178
    .line 179
    iget-object v8, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$8:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v8, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v9, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$7:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v9, Ljava/util/Iterator;

    .line 186
    .line 187
    iget-object v10, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$6:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Lcom/openmusic/app/ui/player/ShareAudio;

    .line 190
    .line 191
    iget-object v11, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$5:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v11, Ljava/util/List;

    .line 194
    .line 195
    iget-object v12, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$4:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v12, Ljava/io/File;

    .line 198
    .line 199
    iget-object v13, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$3:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v13, Lcom/openmusic/app/ui/player/SyncedOverlay;

    .line 202
    .line 203
    move/from16 p0, v0

    .line 204
    .line 205
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$2:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Landroid/content/Context;

    .line 208
    .line 209
    move-object/from16 p1, v0

    .line 210
    .line 211
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Ljava/io/File;

    .line 214
    .line 215
    move-object/from16 p2, v0

    .line 216
    .line 217
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$0:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lcom/openmusic/app/ui/player/ShareAudio;

    .line 220
    .line 221
    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v18, v4

    .line 225
    .line 226
    move-object v4, v2

    .line 227
    move-object/from16 v2, v18

    .line 228
    .line 229
    move/from16 v18, p0

    .line 230
    .line 231
    move-object/from16 v30, v5

    .line 232
    .line 233
    move-object/from16 v32, v10

    .line 234
    .line 235
    move-object/from16 v33, v14

    .line 236
    .line 237
    move-object v5, v15

    .line 238
    move v14, v1

    .line 239
    move-object v15, v11

    .line 240
    move-object v1, v0

    .line 241
    move-wide v10, v6

    .line 242
    move-object/from16 v0, v20

    .line 243
    .line 244
    move-object/from16 v7, p1

    .line 245
    .line 246
    move-object/from16 v6, p2

    .line 247
    .line 248
    move-object/from16 v20, v9

    .line 249
    .line 250
    move-object v9, v8

    .line 251
    move-object v8, v12

    .line 252
    move v12, v3

    .line 253
    const/4 v3, 0x0

    .line 254
    goto/16 :goto_b

    .line 255
    .line 256
    :cond_3
    move-object/from16 v20, v0

    .line 257
    .line 258
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$7:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Landroidx/media3/transformer/EditedMediaItem;

    .line 261
    .line 262
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$6:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Lcom/openmusic/app/ui/player/ShareAudio;

    .line 265
    .line 266
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$5:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/util/List;

    .line 269
    .line 270
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$4:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/io/File;

    .line 273
    .line 274
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$3:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lcom/openmusic/app/ui/player/SyncedOverlay;

    .line 277
    .line 278
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$2:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Landroid/content/Context;

    .line 281
    .line 282
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$1:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Ljava/io/File;

    .line 285
    .line 286
    iget-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$0:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lcom/openmusic/app/ui/player/ShareAudio;

    .line 289
    .line 290
    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-object v20

    .line 294
    :cond_4
    move-object/from16 v20, v0

    .line 295
    .line 296
    move/from16 v16, v3

    .line 297
    .line 298
    move/from16 v17, v4

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    if-eqz p10, :cond_6

    .line 306
    .line 307
    if-nez p0, :cond_5

    .line 308
    .line 309
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :cond_5
    move-object/from16 v20, p0

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_6
    const/16 v20, 0x0

    .line 318
    .line 319
    :goto_2
    if-eqz p1, :cond_e

    .line 320
    .line 321
    new-instance v0, Landroidx/media3/transformer/EditedMediaItem$Builder;

    .line 322
    .line 323
    new-instance v1, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 324
    .line 325
    invoke-direct {v1}, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 326
    .line 327
    .line 328
    new-instance v3, Landroidx/savedstate/internal/SavedStateRegistryImpl;

    .line 329
    .line 330
    invoke-direct {v3}, Landroidx/savedstate/internal/SavedStateRegistryImpl;-><init>()V

    .line 331
    .line 332
    .line 333
    move-object v4, v5

    .line 334
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 335
    .line 336
    sget-object v7, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 337
    .line 338
    new-instance v6, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 339
    .line 340
    invoke-direct {v6}, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 341
    .line 342
    .line 343
    sget-object v27, Landroidx/media3/common/MediaItem$RequestMetadata;->EMPTY:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 344
    .line 345
    move-object v8, v1

    .line 346
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    const-wide/16 v9, 0x0

    .line 351
    .line 352
    cmp-long v9, p2, v9

    .line 353
    .line 354
    if-gtz v9, :cond_8

    .line 355
    .line 356
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    cmp-long v9, p2, v9

    .line 362
    .line 363
    if-nez v9, :cond_7

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_7
    move/from16 v9, v19

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_8
    :goto_3
    const/4 v9, 0x1

    .line 370
    :goto_4
    invoke-static {v9}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 371
    .line 372
    .line 373
    iget-object v9, v3, Landroidx/savedstate/internal/SavedStateRegistryImpl;->onAttach:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v9, Landroid/net/Uri;

    .line 376
    .line 377
    if-eqz v9, :cond_9

    .line 378
    .line 379
    iget-object v9, v3, Landroidx/savedstate/internal/SavedStateRegistryImpl;->owner:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v9, Ljava/util/UUID;

    .line 382
    .line 383
    if-eqz v9, :cond_a

    .line 384
    .line 385
    :cond_9
    const/16 v19, 0x1

    .line 386
    .line 387
    :cond_a
    invoke-static/range {v19 .. v19}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 388
    .line 389
    .line 390
    if-eqz v1, :cond_c

    .line 391
    .line 392
    move-object v9, v0

    .line 393
    new-instance v0, Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 394
    .line 395
    iget-object v10, v3, Landroidx/savedstate/internal/SavedStateRegistryImpl;->owner:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v10, Ljava/util/UUID;

    .line 398
    .line 399
    if-eqz v10, :cond_b

    .line 400
    .line 401
    new-instance v10, Landroidx/media3/common/MediaItem$DrmConfiguration;

    .line 402
    .line 403
    invoke-direct {v10, v3}, Landroidx/media3/common/MediaItem$DrmConfiguration;-><init>(Landroidx/savedstate/internal/SavedStateRegistryImpl;)V

    .line 404
    .line 405
    .line 406
    move-object v3, v10

    .line 407
    :goto_5
    move-object v10, v2

    .line 408
    goto :goto_6

    .line 409
    :cond_b
    const/4 v3, 0x0

    .line 410
    goto :goto_5

    .line 411
    :goto_6
    const-string v2, "image/png"

    .line 412
    .line 413
    move-object/from16 v16, v4

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    move-object/from16 v17, v6

    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    move-object/from16 v18, v8

    .line 420
    .line 421
    const/4 v8, 0x0

    .line 422
    move-object/from16 v29, v10

    .line 423
    .line 424
    move-object/from16 p11, v14

    .line 425
    .line 426
    move-object/from16 v28, v15

    .line 427
    .line 428
    move-object/from16 v30, v16

    .line 429
    .line 430
    move-object/from16 v14, v17

    .line 431
    .line 432
    move-object/from16 v13, v18

    .line 433
    .line 434
    move-object v15, v9

    .line 435
    move-wide/from16 v9, p2

    .line 436
    .line 437
    invoke-direct/range {v0 .. v10}, Landroidx/media3/common/MediaItem$LocalConfiguration;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/MediaItem$DrmConfiguration;Landroidx/media3/common/MediaItem$AdsConfiguration;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;J)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v24, v0

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_c
    move-wide/from16 v9, p2

    .line 444
    .line 445
    move-object/from16 v29, v2

    .line 446
    .line 447
    move-object/from16 v30, v4

    .line 448
    .line 449
    move-object v13, v8

    .line 450
    move-object/from16 p11, v14

    .line 451
    .line 452
    move-object/from16 v28, v15

    .line 453
    .line 454
    move-object v15, v0

    .line 455
    move-object v14, v6

    .line 456
    const/16 v24, 0x0

    .line 457
    .line 458
    :goto_7
    new-instance v21, Landroidx/media3/common/MediaItem;

    .line 459
    .line 460
    new-instance v0, Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 461
    .line 462
    invoke-direct {v0, v13}, Landroidx/media3/common/MediaItem$ClippingConfiguration;-><init>(Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 463
    .line 464
    .line 465
    new-instance v1, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 466
    .line 467
    invoke-direct {v1, v14}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 468
    .line 469
    .line 470
    sget-object v26, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 471
    .line 472
    const-string v22, ""

    .line 473
    .line 474
    move-object/from16 v23, v0

    .line 475
    .line 476
    move-object/from16 v25, v1

    .line 477
    .line 478
    invoke-direct/range {v21 .. v27}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Landroidx/media3/common/MediaItem$ClippingProperties;Landroidx/media3/common/MediaItem$LocalConfiguration;Landroidx/media3/common/MediaItem$LiveConfiguration;Landroidx/media3/common/MediaMetadata;Landroidx/media3/common/MediaItem$RequestMetadata;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v0, v21

    .line 482
    .line 483
    invoke-direct {v15, v0}, Landroidx/media3/transformer/EditedMediaItem$Builder;-><init>(Landroidx/media3/common/MediaItem;)V

    .line 484
    .line 485
    .line 486
    const/16 v0, 0x1e

    .line 487
    .line 488
    iput v0, v15, Landroidx/media3/transformer/EditedMediaItem$Builder;->frameRate:I

    .line 489
    .line 490
    new-instance v0, Landroidx/media3/transformer/Effects;

    .line 491
    .line 492
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const/4 v2, 0x1

    .line 497
    invoke-static {v11, v12, v2}, Landroidx/media3/effect/Presentation;->createForWidthAndHeight(III)Landroidx/media3/effect/Presentation;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    move-object/from16 v4, v29

    .line 502
    .line 503
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-direct {v0, v1, v3}, Landroidx/media3/transformer/Effects;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v15, Landroidx/media3/transformer/EditedMediaItem$Builder;->effects:Landroidx/media3/transformer/Effects;

    .line 514
    .line 515
    new-instance v0, Landroidx/media3/transformer/EditedMediaItem;

    .line 516
    .line 517
    invoke-direct {v0, v15}, Landroidx/media3/transformer/EditedMediaItem;-><init>(Landroidx/media3/transformer/EditedMediaItem$Builder;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v1, v30

    .line 521
    .line 522
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-instance v3, Lcom/google/android/gms/tasks/zzr;

    .line 526
    .line 527
    filled-new-array {v0}, [Landroidx/media3/transformer/EditedMediaItem;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-direct {v3, v4}, Lcom/google/android/gms/tasks/zzr;-><init>([Landroidx/media3/transformer/EditedMediaItem;)V

    .line 532
    .line 533
    .line 534
    new-instance v4, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 535
    .line 536
    invoke-direct {v4, v3}, Landroidx/media3/transformer/EditedMediaItemSequence;-><init>(Lcom/google/android/gms/tasks/zzr;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    move-object/from16 v3, p11

    .line 547
    .line 548
    iput-object v1, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$0:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iput-object v1, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$1:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iput-object v1, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$2:Ljava/lang/Object;

    .line 561
    .line 562
    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    iput-object v1, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$3:Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static/range {p8 .. p8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iput-object v1, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$4:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static/range {p9 .. p9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iput-object v1, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$5:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iput-object v1, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$6:Ljava/lang/Object;

    .line 585
    .line 586
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iput-object v0, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$7:Ljava/lang/Object;

    .line 591
    .line 592
    iput-wide v9, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->J$0:J

    .line 593
    .line 594
    iput v11, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->I$0:I

    .line 595
    .line 596
    iput v12, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->I$1:I

    .line 597
    .line 598
    move/from16 v13, p10

    .line 599
    .line 600
    iput-boolean v13, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->Z$0:Z

    .line 601
    .line 602
    iput v2, v3, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->label:I

    .line 603
    .line 604
    move-object/from16 p0, p6

    .line 605
    .line 606
    move-object/from16 p3, p7

    .line 607
    .line 608
    move-object/from16 p4, p8

    .line 609
    .line 610
    move-object/from16 p5, v3

    .line 611
    .line 612
    move-object/from16 p1, v4

    .line 613
    .line 614
    move-object/from16 p2, v20

    .line 615
    .line 616
    invoke-static/range {p0 .. p5}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->transform(Landroid/content/Context;Landroidx/media3/transformer/EditedMediaItemSequence;Lcom/openmusic/app/ui/player/ShareAudio;Lcom/openmusic/app/ui/player/SyncedOverlay;Ljava/io/File;Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    move-object/from16 v3, v28

    .line 621
    .line 622
    if-ne v0, v3, :cond_d

    .line 623
    .line 624
    move-object v5, v3

    .line 625
    goto/16 :goto_e

    .line 626
    .line 627
    :cond_d
    return-object v0

    .line 628
    :cond_e
    move-wide/from16 v9, p2

    .line 629
    .line 630
    move/from16 v13, p10

    .line 631
    .line 632
    move-object v4, v2

    .line 633
    move-object v1, v5

    .line 634
    move-object v3, v15

    .line 635
    move-object/from16 v0, v20

    .line 636
    .line 637
    const/4 v2, 0x1

    .line 638
    if-nez p9, :cond_f

    .line 639
    .line 640
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    goto :goto_8

    .line 645
    :cond_f
    move-object/from16 v5, p9

    .line 646
    .line 647
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    move-object/from16 v6, p6

    .line 652
    .line 653
    move-object/from16 v7, p7

    .line 654
    .line 655
    move-object/from16 v8, p8

    .line 656
    .line 657
    move-object/from16 v32, v0

    .line 658
    .line 659
    move-object v15, v5

    .line 660
    move-object/from16 v33, v14

    .line 661
    .line 662
    move-object/from16 v0, p0

    .line 663
    .line 664
    move-object/from16 v5, p1

    .line 665
    .line 666
    move v14, v13

    .line 667
    move-object/from16 v13, p9

    .line 668
    .line 669
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v20

    .line 673
    if-eqz v20, :cond_16

    .line 674
    .line 675
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v20

    .line 679
    move-object/from16 v2, v20

    .line 680
    .line 681
    check-cast v2, Ljava/lang/String;

    .line 682
    .line 683
    move-object/from16 p0, v0

    .line 684
    .line 685
    new-instance v0, Landroidx/media3/transformer/EditedMediaItem$Builder;

    .line 686
    .line 687
    move-object/from16 p1, v5

    .line 688
    .line 689
    invoke-static {v2}, Landroidx/media3/common/MediaItem;->fromUri(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-direct {v0, v5}, Landroidx/media3/transformer/EditedMediaItem$Builder;-><init>(Landroidx/media3/common/MediaItem;)V

    .line 694
    .line 695
    .line 696
    const/4 v5, 0x1

    .line 697
    iput-boolean v5, v0, Landroidx/media3/transformer/EditedMediaItem$Builder;->removeAudio:Z

    .line 698
    .line 699
    new-instance v5, Landroidx/media3/transformer/Effects;

    .line 700
    .line 701
    move-object/from16 p2, v13

    .line 702
    .line 703
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    div-int/lit8 v20, v11, 0x4

    .line 708
    .line 709
    move-object/from16 v28, v3

    .line 710
    .line 711
    and-int/lit8 v3, v20, -0x2

    .line 712
    .line 713
    div-int/lit8 v20, v12, 0x4

    .line 714
    .line 715
    move-object/from16 p3, v2

    .line 716
    .line 717
    and-int/lit8 v2, v20, -0x2

    .line 718
    .line 719
    move/from16 v20, v14

    .line 720
    .line 721
    const/4 v14, 0x1

    .line 722
    invoke-static {v3, v2, v14}, Landroidx/media3/effect/Presentation;->createForWidthAndHeight(III)Landroidx/media3/effect/Presentation;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    new-instance v3, Landroidx/media3/effect/GaussianBlur;

    .line 730
    .line 731
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 732
    .line 733
    .line 734
    move-object/from16 p4, v2

    .line 735
    .line 736
    invoke-static {v11, v12, v14}, Landroidx/media3/effect/Presentation;->createForWidthAndHeight(III)Landroidx/media3/effect/Presentation;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    move/from16 p11, v14

    .line 744
    .line 745
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->create4x4IdentityMatrix()[F

    .line 746
    .line 747
    .line 748
    move-result-object v14

    .line 749
    move-object/from16 p5, v2

    .line 750
    .line 751
    const v2, 0x3f19999a    # 0.6f

    .line 752
    .line 753
    .line 754
    move-object/from16 p6, v3

    .line 755
    .line 756
    move/from16 v3, v19

    .line 757
    .line 758
    invoke-static {v14, v3, v2, v2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 759
    .line 760
    .line 761
    new-instance v2, Landroidx/media3/effect/RgbAdjustment;

    .line 762
    .line 763
    invoke-direct {v2, v14}, Landroidx/media3/effect/RgbAdjustment;-><init>([F)V

    .line 764
    .line 765
    .line 766
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const/4 v14, 0x4

    .line 770
    new-array v14, v14, [Landroidx/media3/effect/GlEffect;

    .line 771
    .line 772
    aput-object p4, v14, v3

    .line 773
    .line 774
    aput-object p6, v14, p11

    .line 775
    .line 776
    aput-object p5, v14, v17

    .line 777
    .line 778
    aput-object v2, v14, v16

    .line 779
    .line 780
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    invoke-direct {v5, v13, v2}, Landroidx/media3/transformer/Effects;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 785
    .line 786
    .line 787
    iput-object v5, v0, Landroidx/media3/transformer/EditedMediaItem$Builder;->effects:Landroidx/media3/transformer/Effects;

    .line 788
    .line 789
    new-instance v2, Landroidx/media3/transformer/EditedMediaItem;

    .line 790
    .line 791
    invoke-direct {v2, v0}, Landroidx/media3/transformer/EditedMediaItem;-><init>(Landroidx/media3/transformer/EditedMediaItem$Builder;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v0, v32

    .line 798
    .line 799
    if-eqz v0, :cond_10

    .line 800
    .line 801
    new-instance v3, Lcom/google/android/gms/tasks/zzr;

    .line 802
    .line 803
    filled-new-array {v2}, [Landroidx/media3/transformer/EditedMediaItem;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    invoke-direct {v3, v5}, Lcom/google/android/gms/tasks/zzr;-><init>([Landroidx/media3/transformer/EditedMediaItem;)V

    .line 808
    .line 809
    .line 810
    const/4 v5, 0x1

    .line 811
    iput-boolean v5, v3, Lcom/google/android/gms/tasks/zzr;->zzc:Z

    .line 812
    .line 813
    new-instance v5, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 814
    .line 815
    invoke-direct {v5, v3}, Landroidx/media3/transformer/EditedMediaItemSequence;-><init>(Lcom/google/android/gms/tasks/zzr;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 p6, p0

    .line 819
    .line 820
    move-object/from16 v30, v1

    .line 821
    .line 822
    move-object/from16 p0, v2

    .line 823
    .line 824
    move-object/from16 v29, v4

    .line 825
    .line 826
    move-object v3, v5

    .line 827
    move-object v13, v7

    .line 828
    move-object v4, v15

    .line 829
    move/from16 v14, v20

    .line 830
    .line 831
    move-object/from16 v5, v28

    .line 832
    .line 833
    move-object/from16 v15, p2

    .line 834
    .line 835
    move-object/from16 v2, p3

    .line 836
    .line 837
    move-object v7, v6

    .line 838
    move-object/from16 v6, p1

    .line 839
    .line 840
    :goto_a
    move-object/from16 v1, v33

    .line 841
    .line 842
    goto/16 :goto_d

    .line 843
    .line 844
    :cond_10
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    move-object/from16 v14, v33

    .line 849
    .line 850
    iput-object v3, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$0:Ljava/lang/Object;

    .line 851
    .line 852
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    iput-object v3, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$1:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v6, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$2:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v7, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$3:Ljava/lang/Object;

    .line 861
    .line 862
    iput-object v8, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$4:Ljava/lang/Object;

    .line 863
    .line 864
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    iput-object v3, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$5:Ljava/lang/Object;

    .line 869
    .line 870
    iput-object v0, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$6:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v15, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$7:Ljava/lang/Object;

    .line 873
    .line 874
    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    iput-object v3, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$8:Ljava/lang/Object;

    .line 879
    .line 880
    iput-object v2, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$9:Ljava/lang/Object;

    .line 881
    .line 882
    const/4 v3, 0x0

    .line 883
    iput-object v3, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$10:Ljava/lang/Object;

    .line 884
    .line 885
    iput-wide v9, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->J$0:J

    .line 886
    .line 887
    iput v11, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->I$0:I

    .line 888
    .line 889
    iput v12, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->I$1:I

    .line 890
    .line 891
    move/from16 v13, v20

    .line 892
    .line 893
    iput-boolean v13, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->Z$0:Z

    .line 894
    .line 895
    move/from16 v5, v17

    .line 896
    .line 897
    iput v5, v14, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->label:I

    .line 898
    .line 899
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    move-object/from16 p4, v0

    .line 904
    .line 905
    new-instance v0, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    .line 906
    .line 907
    move-object/from16 v30, v1

    .line 908
    .line 909
    move-object/from16 v1, p3

    .line 910
    .line 911
    invoke-direct {v0, v6, v1, v3}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v5, v0, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    move-object/from16 v5, v28

    .line 919
    .line 920
    if-ne v0, v5, :cond_11

    .line 921
    .line 922
    goto/16 :goto_e

    .line 923
    .line 924
    :cond_11
    move-object/from16 v32, p4

    .line 925
    .line 926
    move/from16 v18, v13

    .line 927
    .line 928
    move-object/from16 v33, v14

    .line 929
    .line 930
    move-object/from16 v20, v15

    .line 931
    .line 932
    move-object/from16 v15, p2

    .line 933
    .line 934
    move-object v13, v7

    .line 935
    move v14, v12

    .line 936
    move-object v7, v6

    .line 937
    move v12, v11

    .line 938
    move-object/from16 v6, p1

    .line 939
    .line 940
    move-wide v10, v9

    .line 941
    move-object v9, v1

    .line 942
    move-object/from16 v1, p0

    .line 943
    .line 944
    :goto_b
    check-cast v0, Ljava/lang/Long;

    .line 945
    .line 946
    if-eqz v0, :cond_15

    .line 947
    .line 948
    move-object/from16 v29, v4

    .line 949
    .line 950
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 951
    .line 952
    .line 953
    move-result-wide v3

    .line 954
    move-object/from16 p0, v1

    .line 955
    .line 956
    long-to-double v0, v10

    .line 957
    long-to-double v3, v3

    .line 958
    div-double/2addr v0, v3

    .line 959
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 960
    .line 961
    .line 962
    move-result-wide v0

    .line 963
    double-to-int v0, v0

    .line 964
    const/4 v1, 0x6

    .line 965
    const/4 v3, 0x1

    .line 966
    invoke-static {v0, v3, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    new-instance v1, Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 973
    .line 974
    .line 975
    const/4 v3, 0x0

    .line 976
    :goto_c
    if-ge v3, v0, :cond_12

    .line 977
    .line 978
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    add-int/lit8 v3, v3, 0x1

    .line 982
    .line 983
    goto :goto_c

    .line 984
    :cond_12
    new-instance v0, Lcom/google/android/gms/tasks/zzr;

    .line 985
    .line 986
    invoke-direct {v0, v1}, Lcom/google/android/gms/tasks/zzr;-><init>(Ljava/util/List;)V

    .line 987
    .line 988
    .line 989
    new-instance v1, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 990
    .line 991
    invoke-direct {v1, v0}, Landroidx/media3/transformer/EditedMediaItemSequence;-><init>(Lcom/google/android/gms/tasks/zzr;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 p6, p0

    .line 995
    .line 996
    move-object v3, v1

    .line 997
    move-object/from16 p0, v2

    .line 998
    .line 999
    move-object v2, v9

    .line 1000
    move-wide v9, v10

    .line 1001
    move v11, v12

    .line 1002
    move v12, v14

    .line 1003
    move/from16 v14, v18

    .line 1004
    .line 1005
    move-object/from16 v4, v20

    .line 1006
    .line 1007
    move-object/from16 v0, v32

    .line 1008
    .line 1009
    goto/16 :goto_a

    .line 1010
    .line 1011
    :goto_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 p1, v2

    .line 1015
    .line 1016
    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    iput-object v2, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$0:Ljava/lang/Object;

    .line 1021
    .line 1022
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    iput-object v2, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$1:Ljava/lang/Object;

    .line 1027
    .line 1028
    iput-object v7, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$2:Ljava/lang/Object;

    .line 1029
    .line 1030
    iput-object v13, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$3:Ljava/lang/Object;

    .line 1031
    .line 1032
    iput-object v8, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$4:Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    iput-object v2, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$5:Ljava/lang/Object;

    .line 1039
    .line 1040
    iput-object v0, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$6:Ljava/lang/Object;

    .line 1041
    .line 1042
    iput-object v4, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$7:Ljava/lang/Object;

    .line 1043
    .line 1044
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    iput-object v2, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$8:Ljava/lang/Object;

    .line 1049
    .line 1050
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    iput-object v2, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$9:Ljava/lang/Object;

    .line 1055
    .line 1056
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    iput-object v2, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->L$10:Ljava/lang/Object;

    .line 1061
    .line 1062
    iput-wide v9, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->J$0:J

    .line 1063
    .line 1064
    iput v11, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->I$0:I

    .line 1065
    .line 1066
    iput v12, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->I$1:I

    .line 1067
    .line 1068
    iput-boolean v14, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->Z$0:Z

    .line 1069
    .line 1070
    move/from16 v2, v16

    .line 1071
    .line 1072
    iput v2, v1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;->label:I

    .line 1073
    .line 1074
    move-object/from16 p2, v0

    .line 1075
    .line 1076
    move-object/from16 p5, v1

    .line 1077
    .line 1078
    move-object/from16 p1, v3

    .line 1079
    .line 1080
    move-object/from16 p0, v7

    .line 1081
    .line 1082
    move-object/from16 p4, v8

    .line 1083
    .line 1084
    move-object/from16 p3, v13

    .line 1085
    .line 1086
    invoke-static/range {p0 .. p5}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->transform(Landroid/content/Context;Landroidx/media3/transformer/EditedMediaItemSequence;Lcom/openmusic/app/ui/player/ShareAudio;Lcom/openmusic/app/ui/player/SyncedOverlay;Ljava/io/File;Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    move-object/from16 v8, p2

    .line 1091
    .line 1092
    move-object/from16 v1, p4

    .line 1093
    .line 1094
    move-object/from16 v33, p5

    .line 1095
    .line 1096
    if-ne v0, v5, :cond_13

    .line 1097
    .line 1098
    :goto_e
    return-object v5

    .line 1099
    :cond_13
    move-object/from16 v32, v8

    .line 1100
    .line 1101
    move-object v8, v1

    .line 1102
    move-object/from16 v1, p6

    .line 1103
    .line 1104
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    if-eqz v0, :cond_14

    .line 1111
    .line 1112
    const/16 v31, 0x1

    .line 1113
    .line 1114
    invoke-static/range {v31 .. v31}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    return-object v0

    .line 1119
    :cond_14
    move-object v0, v1

    .line 1120
    move/from16 v16, v2

    .line 1121
    .line 1122
    move-object v3, v5

    .line 1123
    move-object v5, v6

    .line 1124
    move-object v6, v7

    .line 1125
    move-object v7, v13

    .line 1126
    move-object v13, v15

    .line 1127
    move-object/from16 v1, v30

    .line 1128
    .line 1129
    const/4 v2, 0x1

    .line 1130
    const/16 v17, 0x2

    .line 1131
    .line 1132
    const/16 v19, 0x0

    .line 1133
    .line 1134
    move-object v15, v4

    .line 1135
    move-object/from16 v4, v29

    .line 1136
    .line 1137
    goto/16 :goto_9

    .line 1138
    .line 1139
    :cond_15
    move-object/from16 p0, v1

    .line 1140
    .line 1141
    move-object/from16 v0, p0

    .line 1142
    .line 1143
    move-object v3, v5

    .line 1144
    move-object v5, v6

    .line 1145
    move-object v6, v7

    .line 1146
    move-wide v9, v10

    .line 1147
    move v11, v12

    .line 1148
    move-object v7, v13

    .line 1149
    move v12, v14

    .line 1150
    move-object v13, v15

    .line 1151
    move/from16 v14, v18

    .line 1152
    .line 1153
    move-object/from16 v15, v20

    .line 1154
    .line 1155
    move-object/from16 v1, v30

    .line 1156
    .line 1157
    const/4 v2, 0x1

    .line 1158
    const/16 v17, 0x2

    .line 1159
    .line 1160
    const/16 v19, 0x0

    .line 1161
    .line 1162
    goto/16 :goto_9

    .line 1163
    .line 1164
    :cond_16
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    return-object v0
.end method

.method public static final shareOpusFor(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$shareOpusFor$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$shareOpusFor$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$shareOpusFor$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$shareOpusFor$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$shareOpusFor$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$shareOpusFor$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$shareOpusFor$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$shareOpusFor$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/openmusic/app/data/model/Song;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$shareOpusFor$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    iput v4, v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$shareOpusFor$1;->label:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    :goto_1
    move-object p1, v3

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const-string v2, "content://"

    .line 78
    .line 79
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    const-string v2, "file://"

    .line 86
    .line 87
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-object v2, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/openmusic/app/data/sources/SourceRegistry;->parseTrackKey(Ljava/lang/String;)Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    sget-object v2, Lcom/openmusic/app/ui/player/LyricsShareVideoKt;->youTubeMatches:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    move-object p1, v2

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {p0}, Lcom/openmusic/app/data/sources/TrackMatcher;->targetOf(Lcom/openmusic/app/data/model/Song;)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 v2, 0x0

    .line 120
    const/16 v4, 0x1f

    .line 121
    .line 122
    invoke-static {p0, v3, v2, v4}, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->copy$default(Lcom/openmusic/app/data/sources/TrackMatcher$Target;Ljava/lang/Integer;ZI)Lcom/openmusic/app/data/sources/TrackMatcher$Target;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object v2, p0, Lcom/openmusic/app/data/sources/TrackMatcher$Target;->title:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v4, Lcom/openmusic/app/data/stats/Backup$exportTo$2;

    .line 140
    .line 141
    const/16 v5, 0x1b

    .line 142
    .line 143
    invoke-direct {v4, p0, p1, v3, v5}, Lcom/openmusic/app/data/stats/Backup$exportTo$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    move-object p1, p0

    .line 151
    :goto_3
    if-ne p1, v1, :cond_8

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 155
    .line 156
    if-nez p1, :cond_9

    .line 157
    .line 158
    return-object v3

    .line 159
    :cond_9
    sget-object p0, Lcom/openmusic/app/playback/AudioCache;->INSTANCE:Lcom/openmusic/app/playback/AudioCache;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/openmusic/app/playback/AudioCache;->opusShareSource(Ljava/lang/String;)Lkotlin/Pair;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public static final shareTimeline(Ljava/util/List;)Lcom/openmusic/app/ui/player/ShareTimeline;
    .locals 15

    .line 1
    const-string v0, "lines"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    if-gez v4, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v5, Lcom/openmusic/app/ui/player/LyricsShareLine;

    .line 41
    .line 42
    iget-object v4, v5, Lcom/openmusic/app/ui/player/LyricsShareLine;->startMs:Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    const-wide/32 v9, 0xea60

    .line 51
    .line 52
    .line 53
    sub-long/2addr v9, v2

    .line 54
    const-wide/16 v11, 0x12c

    .line 55
    .line 56
    cmp-long v13, v9, v11

    .line 57
    .line 58
    if-lez v13, :cond_2

    .line 59
    .line 60
    iget-object v5, v5, Lcom/openmusic/app/ui/player/LyricsShareLine;->endMs:Ljava/lang/Long;

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    add-long/2addr v9, v7

    .line 69
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    sub-long v13, v9, v7

    .line 74
    .line 75
    cmp-long v5, v13, v11

    .line 76
    .line 77
    if-ltz v5, :cond_2

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lkotlin/Pair;

    .line 84
    .line 85
    if-eqz v5, :cond_1

    .line 86
    .line 87
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    cmp-long v7, v11, v7

    .line 98
    .line 99
    if-nez v7, :cond_1

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v0, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :goto_1
    new-instance v4, Lcom/openmusic/app/ui/player/SongAudio;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-long/2addr v2, v13

    .line 141
    :cond_2
    move v4, v6

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_4

    .line 148
    .line 149
    const/4 p0, 0x0

    .line 150
    return-object p0

    .line 151
    :cond_4
    new-instance p0, Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 152
    .line 153
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/openmusic/app/ui/player/ShareTimeline;-><init>(JLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 154
    .line 155
    .line 156
    return-object p0
.end method

.method public static final transform(Landroid/content/Context;Landroidx/media3/transformer/EditedMediaItemSequence;Lcom/openmusic/app/ui/player/ShareAudio;Lcom/openmusic/app/ui/player/SyncedOverlay;Ljava/io/File;Lcom/openmusic/app/ui/player/LyricsShareVideoKt$exportLyricsVideo$attempt$1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    filled-new-array/range {p1 .. p1}, [Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 17
    .line 18
    move-object/from16 v3, p0

    .line 19
    .line 20
    invoke-direct {v1, v3}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v5, :cond_6

    .line 27
    .line 28
    iget-object v4, v5, Lcom/openmusic/app/ui/player/ShareAudio;->timeline:Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/openmusic/app/ui/player/ShareTimeline;->segments:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v6, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v7, 0xa

    .line 35
    .line 36
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_5

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    new-instance v7, Landroidx/media3/transformer/EditedMediaItem$Builder;

    .line 80
    .line 81
    new-instance v12, Landroidx/savedstate/internal/SavedStateRegistryImpl;

    .line 82
    .line 83
    invoke-direct {v12}, Landroidx/savedstate/internal/SavedStateRegistryImpl;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 87
    .line 88
    sget-object v20, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 89
    .line 90
    new-instance v13, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 91
    .line 92
    invoke-direct {v13}, Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v27, Landroidx/media3/common/MediaItem$RequestMetadata;->EMPTY:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 96
    .line 97
    iget-object v14, v5, Lcom/openmusic/app/ui/player/ShareAudio;->uri:Landroid/net/Uri;

    .line 98
    .line 99
    new-instance v15, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 100
    .line 101
    invoke-direct {v15}, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v9}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    cmp-long v16, v8, v16

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    if-ltz v16, :cond_0

    .line 115
    .line 116
    move/from16 v16, v1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    move/from16 v16, v17

    .line 120
    .line 121
    :goto_1
    invoke-static/range {v16 .. v16}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    .line 122
    .line 123
    .line 124
    iput-wide v8, v15, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;->startPositionUs:J

    .line 125
    .line 126
    invoke-static {v10, v11}, Landroidx/media3/common/util/Util;->msToUs(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    invoke-virtual {v15, v8, v9}, Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;->setEndPositionUs(J)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Landroidx/media3/common/MediaItem$ClippingConfiguration;

    .line 134
    .line 135
    invoke-direct {v8, v15}, Landroidx/media3/common/MediaItem$ClippingConfiguration;-><init>(Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8}, Landroidx/media3/common/MediaItem$ClippingConfiguration;->buildUpon()Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iget-object v9, v12, Landroidx/savedstate/internal/SavedStateRegistryImpl;->onAttach:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v9, Landroid/net/Uri;

    .line 145
    .line 146
    if-eqz v9, :cond_1

    .line 147
    .line 148
    iget-object v9, v12, Landroidx/savedstate/internal/SavedStateRegistryImpl;->owner:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v9, Ljava/util/UUID;

    .line 151
    .line 152
    if-eqz v9, :cond_2

    .line 153
    .line 154
    :cond_1
    move/from16 v17, v1

    .line 155
    .line 156
    :cond_2
    invoke-static/range {v17 .. v17}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    move-object v10, v13

    .line 161
    if-eqz v14, :cond_4

    .line 162
    .line 163
    new-instance v13, Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 164
    .line 165
    iget-object v11, v12, Landroidx/savedstate/internal/SavedStateRegistryImpl;->owner:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v11, Ljava/util/UUID;

    .line 168
    .line 169
    if-eqz v11, :cond_3

    .line 170
    .line 171
    new-instance v9, Landroidx/media3/common/MediaItem$DrmConfiguration;

    .line 172
    .line 173
    invoke-direct {v9, v12}, Landroidx/media3/common/MediaItem$DrmConfiguration;-><init>(Landroidx/savedstate/internal/SavedStateRegistryImpl;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    move-object/from16 v16, v9

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    sget-object v21, Lcom/openmusic/app/ui/player/SongAudio;->INSTANCE:Lcom/openmusic/app/ui/player/SongAudio;

    .line 184
    .line 185
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-direct/range {v13 .. v23}, Landroidx/media3/common/MediaItem$LocalConfiguration;-><init>(Landroid/net/Uri;Ljava/lang/String;Landroidx/media3/common/MediaItem$DrmConfiguration;Landroidx/media3/common/MediaItem$AdsConfiguration;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Ljava/lang/Object;J)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v24, v13

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object/from16 v24, v9

    .line 197
    .line 198
    :goto_2
    new-instance v21, Landroidx/media3/common/MediaItem;

    .line 199
    .line 200
    new-instance v9, Landroidx/media3/common/MediaItem$ClippingProperties;

    .line 201
    .line 202
    invoke-direct {v9, v8}, Landroidx/media3/common/MediaItem$ClippingConfiguration;-><init>(Landroidx/media3/common/MediaItem$ClippingConfiguration$Builder;)V

    .line 203
    .line 204
    .line 205
    new-instance v8, Landroidx/media3/common/MediaItem$LiveConfiguration;

    .line 206
    .line 207
    invoke-direct {v8, v10}, Landroidx/media3/common/MediaItem$LiveConfiguration;-><init>(Landroidx/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 208
    .line 209
    .line 210
    sget-object v26, Landroidx/media3/common/MediaMetadata;->EMPTY:Landroidx/media3/common/MediaMetadata;

    .line 211
    .line 212
    const-string v22, ""

    .line 213
    .line 214
    move-object/from16 v25, v8

    .line 215
    .line 216
    move-object/from16 v23, v9

    .line 217
    .line 218
    invoke-direct/range {v21 .. v27}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Landroidx/media3/common/MediaItem$ClippingProperties;Landroidx/media3/common/MediaItem$LocalConfiguration;Landroidx/media3/common/MediaItem$LiveConfiguration;Landroidx/media3/common/MediaMetadata;Landroidx/media3/common/MediaItem$RequestMetadata;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v8, v21

    .line 222
    .line 223
    invoke-direct {v7, v8}, Landroidx/media3/transformer/EditedMediaItem$Builder;-><init>(Landroidx/media3/common/MediaItem;)V

    .line 224
    .line 225
    .line 226
    iput-boolean v1, v7, Landroidx/media3/transformer/EditedMediaItem$Builder;->removeVideo:Z

    .line 227
    .line 228
    new-instance v8, Landroidx/media3/transformer/EditedMediaItem;

    .line 229
    .line 230
    invoke-direct {v8, v7}, Landroidx/media3/transformer/EditedMediaItem;-><init>(Landroidx/media3/transformer/EditedMediaItem$Builder;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_5
    new-instance v4, Lcom/google/android/gms/tasks/zzr;

    .line 239
    .line 240
    invoke-direct {v4, v6}, Lcom/google/android/gms/tasks/zzr;-><init>(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    new-instance v6, Landroidx/media3/transformer/EditedMediaItemSequence;

    .line 244
    .line 245
    invoke-direct {v6, v4}, Landroidx/media3/transformer/EditedMediaItemSequence;-><init>(Lcom/google/android/gms/tasks/zzr;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    new-instance v4, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 252
    .line 253
    iget-object v6, v5, Lcom/openmusic/app/ui/player/ShareAudio;->factory:Landroidx/media3/datasource/DataSource$Factory;

    .line 254
    .line 255
    invoke-direct {v4, v6}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    .line 256
    .line 257
    .line 258
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 259
    .line 260
    :cond_6
    new-instance v4, Landroidx/media3/transformer/Composition;

    .line 261
    .line 262
    invoke-direct {v4}, Landroidx/media3/transformer/Composition;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    xor-int/2addr v1, v6

    .line 270
    const-string v6, "The composition must contain at least one EditedMediaItemSequence."

    .line 271
    .line 272
    invoke-static {v6, v1}, Lcom/google/common/base/Preconditions;->checkArgument(Ljava/lang/Object;Z)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, v4, Landroidx/media3/transformer/Composition;->sequences:Lcom/google/common/collect/ImmutableList;

    .line 280
    .line 281
    sget-object v0, Landroidx/media3/common/SpeedParameters;->DEFAULT$1:Landroidx/media3/common/SpeedParameters;

    .line 282
    .line 283
    iput-object v0, v4, Landroidx/media3/transformer/Composition;->videoCompositorSettings:Landroidx/media3/common/SpeedParameters;

    .line 284
    .line 285
    sget-object v0, Landroidx/media3/transformer/Effects;->EMPTY:Landroidx/media3/transformer/Effects;

    .line 286
    .line 287
    iput-object v0, v4, Landroidx/media3/transformer/Composition;->effects:Landroidx/media3/transformer/Effects;

    .line 288
    .line 289
    new-instance v0, Landroidx/media3/transformer/Effects;

    .line 290
    .line 291
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v6, Landroidx/media3/effect/OverlayEffect;

    .line 296
    .line 297
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-direct {v6, v7}, Landroidx/media3/effect/OverlayEffect;-><init>(Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-direct {v0, v1, v6}, Landroidx/media3/transformer/Effects;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v4, Landroidx/media3/transformer/Composition;->effects:Landroidx/media3/transformer/Effects;

    .line 312
    .line 313
    invoke-virtual {v4}, Landroidx/media3/transformer/Composition;->build()Landroidx/media3/transformer/Composition;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const-string v0, "build(...)"

    .line 318
    .line 319
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    new-instance v0, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    move-object v1, v3

    .line 330
    move-object/from16 v3, p4

    .line 331
    .line 332
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/ui/player/LyricsShareVideoKt$transform$2;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/io/File;Landroidx/media3/transformer/Composition;Lcom/openmusic/app/ui/player/ShareAudio;Lkotlin/coroutines/Continuation;)V

    .line 333
    .line 334
    .line 335
    move-object v1, v0

    .line 336
    move-object/from16 v0, p5

    .line 337
    .line 338
    invoke-static {v7, v1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0
.end method
