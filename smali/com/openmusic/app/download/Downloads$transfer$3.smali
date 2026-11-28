.class public final Lcom/openmusic/app/download/Downloads$transfer$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $artwork:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $lyrics:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $pending:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $route:Lcom/openmusic/app/download/Downloads$Route;

.field public final synthetic $song:Lcom/openmusic/app/data/model/Song;

.field public final synthetic $track:Lcom/openmusic/app/data/model/Song;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/String;

.field public L$10:Lkotlin/jvm/functions/Function2;

.field public L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/String;

.field public L$8:Ljava/lang/String;

.field public L$9:Ljava/util/Map;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/openmusic/app/download/Downloads$Route;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$route:Lcom/openmusic/app/download/Downloads$Route;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$lyrics:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$artwork:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$track:Lcom/openmusic/app/data/model/Song;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$song:Lcom/openmusic/app/data/model/Song;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$id:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$pending:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    new-instance v0, Lcom/openmusic/app/download/Downloads$transfer$3;

    .line 2
    .line 3
    iget-object v7, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$pending:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$route:Lcom/openmusic/app/download/Downloads$Route;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$lyrics:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$artwork:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$track:Lcom/openmusic/app/data/model/Song;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$context:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/download/Downloads$transfer$3;->$song:Lcom/openmusic/app/data/model/Song;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/openmusic/app/download/Downloads$transfer$3;-><init>(Lcom/openmusic/app/download/Downloads$Route;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/openmusic/app/data/model/Song;Landroid/content/Context;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/download/Downloads$transfer$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/download/Downloads$transfer$3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/download/Downloads$transfer$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v9

    .line 12
    iget v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 13
    .line 14
    sget-object v11, Lcom/openmusic/app/download/DownloadProgress$Done;->INSTANCE:Lcom/openmusic/app/download/DownloadProgress$Done;

    .line 15
    .line 16
    const-string/jumbo v12, "videoId"

    .line 17
    .line 18
    .line 19
    iget-object v13, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$song:Lcom/openmusic/app/data/model/Song;

    .line 20
    .line 21
    iget-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$pending:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 22
    .line 23
    const-string v15, "is_pending"

    .line 24
    .line 25
    const-string v2, "fromFile(...)"

    .line 26
    .line 27
    const-string v3, "message"

    .line 28
    .line 29
    const-string v4, "tag"

    .line 30
    .line 31
    const-string v5, "BitChord"

    .line 32
    .line 33
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$artwork:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34
    .line 35
    iget-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$track:Lcom/openmusic/app/data/model/Song;

    .line 36
    .line 37
    move-object/from16 v17, v2

    .line 38
    .line 39
    iget-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$lyrics:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    move-object/from16 v18, v2

    .line 42
    .line 43
    iget-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$context:Landroid/content/Context;

    .line 44
    .line 45
    move-object/from16 v19, v2

    .line 46
    .line 47
    iget-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$route:Lcom/openmusic/app/download/Downloads$Route;

    .line 48
    .line 49
    move-object/from16 v20, v3

    .line 50
    .line 51
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$id:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v3

    .line 54
    .line 55
    packed-switch v0, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :pswitch_0
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 69
    .line 70
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 73
    .line 74
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 77
    .line 78
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 81
    .line 82
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Landroid/net/Uri;

    .line 85
    .line 86
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v8, v21

    .line 92
    .line 93
    move-object/from16 v21, v12

    .line 94
    .line 95
    move-object v12, v14

    .line 96
    move-object v14, v15

    .line 97
    move-object v15, v8

    .line 98
    move-object v9, v2

    .line 99
    move-object/from16 v44, v5

    .line 100
    .line 101
    move-object/from16 v26, v7

    .line 102
    .line 103
    move-object v8, v11

    .line 104
    move-object/from16 v23, v13

    .line 105
    .line 106
    move-object/from16 v11, v17

    .line 107
    .line 108
    move-object/from16 v25, v19

    .line 109
    .line 110
    move-object v13, v4

    .line 111
    goto/16 :goto_25

    .line 112
    .line 113
    :pswitch_1
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 116
    .line 117
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 120
    .line 121
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 124
    .line 125
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Landroid/net/Uri;

    .line 128
    .line 129
    move-object/from16 v16, v0

    .line 130
    .line 131
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v18, v21

    .line 137
    .line 138
    move-object/from16 v21, v12

    .line 139
    .line 140
    move-object v12, v14

    .line 141
    move-object v14, v15

    .line 142
    move-object/from16 v15, v18

    .line 143
    .line 144
    move-object/from16 v24, v1

    .line 145
    .line 146
    move-object/from16 v27, v4

    .line 147
    .line 148
    move-object/from16 v32, v5

    .line 149
    .line 150
    move-object/from16 v26, v7

    .line 151
    .line 152
    move-object/from16 v18, v10

    .line 153
    .line 154
    move-object/from16 v23, v13

    .line 155
    .line 156
    move-object/from16 v25, v19

    .line 157
    .line 158
    move-object/from16 v7, v20

    .line 159
    .line 160
    move-object v4, v2

    .line 161
    move-object v10, v9

    .line 162
    move-object/from16 v20, v11

    .line 163
    .line 164
    move-object/from16 v11, v17

    .line 165
    .line 166
    move-object/from16 v2, p1

    .line 167
    .line 168
    goto/16 :goto_1e

    .line 169
    .line 170
    :pswitch_2
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 173
    .line 174
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 177
    .line 178
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v10, Landroid/net/Uri;

    .line 181
    .line 182
    move-object/from16 v16, v0

    .line 183
    .line 184
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v18, v21

    .line 190
    .line 191
    move-object/from16 v21, v12

    .line 192
    .line 193
    move-object v12, v14

    .line 194
    move-object v14, v15

    .line 195
    move-object/from16 v15, v18

    .line 196
    .line 197
    move-object/from16 v24, v1

    .line 198
    .line 199
    move-object/from16 v18, v3

    .line 200
    .line 201
    move-object/from16 v27, v4

    .line 202
    .line 203
    move-object/from16 v32, v5

    .line 204
    .line 205
    move-object v3, v6

    .line 206
    move-object/from16 v26, v7

    .line 207
    .line 208
    move-object/from16 v23, v13

    .line 209
    .line 210
    move-object/from16 v25, v19

    .line 211
    .line 212
    move-object/from16 v7, v20

    .line 213
    .line 214
    move-object v4, v2

    .line 215
    move-object/from16 v19, v10

    .line 216
    .line 217
    move-object/from16 v20, v11

    .line 218
    .line 219
    move-object/from16 v11, v17

    .line 220
    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    move-object v10, v9

    .line 224
    goto/16 :goto_1c

    .line 225
    .line 226
    :pswitch_3
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Ljava/io/OutputStream;

    .line 229
    .line 230
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v3, v0

    .line 233
    check-cast v3, Ljava/io/Closeable;

    .line 234
    .line 235
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v0, Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 238
    .line 239
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v10, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 242
    .line 243
    move-object/from16 v16, v0

    .line 244
    .line 245
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Landroid/net/Uri;

    .line 248
    .line 249
    move-object/from16 v23, v0

    .line 250
    .line 251
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 252
    .line 253
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    move-object/from16 v24, v10

    .line 257
    .line 258
    move-object v10, v9

    .line 259
    move-object/from16 v9, v18

    .line 260
    .line 261
    move-object/from16 v18, v24

    .line 262
    .line 263
    move-object/from16 v24, v21

    .line 264
    .line 265
    move-object/from16 v21, v12

    .line 266
    .line 267
    move-object v12, v14

    .line 268
    move-object v14, v15

    .line 269
    move-object/from16 v15, v24

    .line 270
    .line 271
    move-object/from16 v24, v1

    .line 272
    .line 273
    move-object/from16 v27, v4

    .line 274
    .line 275
    move-object/from16 v32, v5

    .line 276
    .line 277
    move-object/from16 v26, v7

    .line 278
    .line 279
    move-object/from16 v1, v16

    .line 280
    .line 281
    move-object/from16 v25, v19

    .line 282
    .line 283
    move-object/from16 v7, v20

    .line 284
    .line 285
    move-object/from16 v19, v23

    .line 286
    .line 287
    move-object v4, v2

    .line 288
    move-object v2, v3

    .line 289
    move-object v3, v6

    .line 290
    move-object/from16 v20, v11

    .line 291
    .line 292
    move-object/from16 v23, v13

    .line 293
    .line 294
    move-object/from16 v11, v17

    .line 295
    .line 296
    goto/16 :goto_1b

    .line 297
    .line 298
    :catchall_0
    move-exception v0

    .line 299
    :goto_0
    move-object v1, v0

    .line 300
    goto/16 :goto_27

    .line 301
    .line 302
    :pswitch_4
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 309
    .line 310
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Landroid/net/Uri;

    .line 313
    .line 314
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v10, v0

    .line 320
    move-object/from16 v34, v2

    .line 321
    .line 322
    move-object/from16 v42, v4

    .line 323
    .line 324
    move-object/from16 v43, v5

    .line 325
    .line 326
    move-object/from16 v18, v11

    .line 327
    .line 328
    move-object/from16 v41, v20

    .line 329
    .line 330
    move-object/from16 v15, v21

    .line 331
    .line 332
    move-object/from16 v0, p1

    .line 333
    .line 334
    move-object v11, v7

    .line 335
    goto/16 :goto_11

    .line 336
    .line 337
    :pswitch_5
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 338
    .line 339
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 342
    .line 343
    check-cast v6, Ljava/util/Map;

    .line 344
    .line 345
    iget-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v15, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v10, Landroid/content/Context;

    .line 352
    .line 353
    move-object/from16 v16, v0

    .line 354
    .line 355
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Lcom/openmusic/app/download/OfflineHls;

    .line 358
    .line 359
    move-object/from16 v17, v0

    .line 360
    .line 361
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    move-object/from16 v18, v0

    .line 366
    .line 367
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 370
    .line 371
    move-object/from16 v19, v0

    .line 372
    .line 373
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Landroid/net/Uri;

    .line 376
    .line 377
    move-object/from16 v24, v0

    .line 378
    .line 379
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v34, v2

    .line 385
    .line 386
    move-object/from16 v42, v4

    .line 387
    .line 388
    move-object/from16 v43, v5

    .line 389
    .line 390
    move-object v4, v9

    .line 391
    move-object v9, v14

    .line 392
    move-object/from16 v41, v20

    .line 393
    .line 394
    move-object v2, v0

    .line 395
    move-object v5, v3

    .line 396
    move-object v14, v10

    .line 397
    move-object/from16 v0, v17

    .line 398
    .line 399
    move-object/from16 v3, v18

    .line 400
    .line 401
    move-object/from16 v10, v19

    .line 402
    .line 403
    move-object/from16 v19, v24

    .line 404
    .line 405
    move-object/from16 v24, v1

    .line 406
    .line 407
    move-object/from16 v18, v11

    .line 408
    .line 409
    move-object/from16 v1, p1

    .line 410
    .line 411
    move-object v11, v7

    .line 412
    move-object v7, v15

    .line 413
    move-object/from16 v15, v21

    .line 414
    .line 415
    goto/16 :goto_e

    .line 416
    .line 417
    :pswitch_6
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 418
    .line 419
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 420
    .line 421
    check-cast v3, Ljava/util/Map;

    .line 422
    .line 423
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v15, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v15, Landroid/content/Context;

    .line 430
    .line 431
    move-object/from16 v16, v0

    .line 432
    .line 433
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lcom/openmusic/app/download/OfflineHls;

    .line 436
    .line 437
    move-object/from16 v17, v0

    .line 438
    .line 439
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 442
    .line 443
    move-object/from16 v18, v0

    .line 444
    .line 445
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 448
    .line 449
    move-object/from16 v19, v0

    .line 450
    .line 451
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Landroid/net/Uri;

    .line 454
    .line 455
    move-object/from16 v24, v0

    .line 456
    .line 457
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v34, v24

    .line 463
    .line 464
    move-object/from16 v24, v1

    .line 465
    .line 466
    move-object/from16 v1, v18

    .line 467
    .line 468
    move-object/from16 v18, v11

    .line 469
    .line 470
    move-object v11, v7

    .line 471
    move-object v7, v10

    .line 472
    move-object/from16 v10, v19

    .line 473
    .line 474
    move-object/from16 v19, v34

    .line 475
    .line 476
    move-object/from16 v34, v2

    .line 477
    .line 478
    move-object/from16 v42, v4

    .line 479
    .line 480
    move-object/from16 v43, v5

    .line 481
    .line 482
    move-object v4, v9

    .line 483
    move-object/from16 v41, v20

    .line 484
    .line 485
    move-object/from16 v5, p1

    .line 486
    .line 487
    move-object v2, v0

    .line 488
    move-object/from16 v0, v17

    .line 489
    .line 490
    move-object/from16 v17, v3

    .line 491
    .line 492
    move-object v3, v6

    .line 493
    move-object v6, v14

    .line 494
    move-object v14, v15

    .line 495
    move-object/from16 v15, v21

    .line 496
    .line 497
    goto/16 :goto_c

    .line 498
    .line 499
    :pswitch_7
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 502
    .line 503
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 506
    .line 507
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Landroid/net/Uri;

    .line 510
    .line 511
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 512
    .line 513
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    move-object v10, v0

    .line 517
    move-object/from16 v34, v2

    .line 518
    .line 519
    move-object/from16 v42, v4

    .line 520
    .line 521
    move-object/from16 v43, v5

    .line 522
    .line 523
    move-object/from16 v18, v11

    .line 524
    .line 525
    move-object/from16 v41, v20

    .line 526
    .line 527
    move-object/from16 v15, v21

    .line 528
    .line 529
    move-object/from16 v0, p1

    .line 530
    .line 531
    move-object v11, v7

    .line 532
    goto/16 :goto_a

    .line 533
    .line 534
    :pswitch_8
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 535
    .line 536
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 537
    .line 538
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 539
    .line 540
    check-cast v6, Ljava/util/Map;

    .line 541
    .line 542
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v15, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v15, Landroid/content/Context;

    .line 549
    .line 550
    move-object/from16 v16, v0

    .line 551
    .line 552
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lcom/openmusic/app/download/OfflineDash;

    .line 555
    .line 556
    move-object/from16 v17, v0

    .line 557
    .line 558
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 561
    .line 562
    move-object/from16 v18, v0

    .line 563
    .line 564
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 567
    .line 568
    move-object/from16 v19, v0

    .line 569
    .line 570
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Landroid/net/Uri;

    .line 573
    .line 574
    move-object/from16 v23, v0

    .line 575
    .line 576
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v24, v1

    .line 582
    .line 583
    move-object/from16 v34, v2

    .line 584
    .line 585
    move-object/from16 v27, v4

    .line 586
    .line 587
    move-object/from16 v32, v5

    .line 588
    .line 589
    move-object v5, v9

    .line 590
    move-object v9, v15

    .line 591
    move-object/from16 v1, v18

    .line 592
    .line 593
    move-object/from16 v41, v20

    .line 594
    .line 595
    move-object/from16 v15, v21

    .line 596
    .line 597
    move-object v2, v0

    .line 598
    move-object v4, v3

    .line 599
    move-object/from16 v18, v7

    .line 600
    .line 601
    move-object v7, v10

    .line 602
    move-object/from16 v0, v17

    .line 603
    .line 604
    move-object/from16 v10, v19

    .line 605
    .line 606
    move-object/from16 v19, v23

    .line 607
    .line 608
    move-object/from16 v3, p1

    .line 609
    .line 610
    goto/16 :goto_6

    .line 611
    .line 612
    :pswitch_9
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 615
    .line 616
    check-cast v3, Ljava/util/Map;

    .line 617
    .line 618
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 619
    .line 620
    iget-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v15, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v15, Landroid/content/Context;

    .line 625
    .line 626
    move-object/from16 v17, v0

    .line 627
    .line 628
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Lcom/openmusic/app/download/OfflineDash;

    .line 631
    .line 632
    move-object/from16 v18, v0

    .line 633
    .line 634
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 637
    .line 638
    move-object/from16 v19, v0

    .line 639
    .line 640
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 643
    .line 644
    move-object/from16 v23, v0

    .line 645
    .line 646
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Landroid/net/Uri;

    .line 649
    .line 650
    move-object/from16 v24, v0

    .line 651
    .line 652
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v27, v24

    .line 658
    .line 659
    move-object/from16 v24, v1

    .line 660
    .line 661
    move-object/from16 v1, v19

    .line 662
    .line 663
    move-object/from16 v19, v27

    .line 664
    .line 665
    move-object/from16 v34, v2

    .line 666
    .line 667
    move-object/from16 v27, v4

    .line 668
    .line 669
    move-object/from16 v41, v20

    .line 670
    .line 671
    move-object/from16 v4, p1

    .line 672
    .line 673
    move-object v2, v0

    .line 674
    move-object/from16 v0, v18

    .line 675
    .line 676
    move-object/from16 v18, v10

    .line 677
    .line 678
    move-object v10, v3

    .line 679
    move-object v3, v6

    .line 680
    move-object v6, v5

    .line 681
    move-object v5, v9

    .line 682
    move-object v9, v14

    .line 683
    move-object v14, v15

    .line 684
    move-object/from16 v15, v21

    .line 685
    .line 686
    goto/16 :goto_4

    .line 687
    .line 688
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    iget-object v0, v2, Lcom/openmusic/app/download/Downloads$Route;->extension:Ljava/lang/String;

    .line 695
    .line 696
    iget-object v10, v2, Lcom/openmusic/app/download/Downloads$Route;->offlineHls:Lcom/openmusic/app/download/Downloads$Manifest;

    .line 697
    .line 698
    if-nez v10, :cond_0

    .line 699
    .line 700
    sget-object v3, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 701
    .line 702
    const-string v3, "extension"

    .line 703
    .line 704
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    sget-object v3, Lcom/openmusic/app/download/MediaTagger;->TAGGABLE:Ljava/util/Set;

    .line 708
    .line 709
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_1

    .line 714
    .line 715
    :cond_0
    move-object v3, v4

    .line 716
    goto :goto_1

    .line 717
    :cond_1
    move-object/from16 v3, v18

    .line 718
    .line 719
    move-object/from16 v18, v9

    .line 720
    .line 721
    move-object v9, v3

    .line 722
    move-object/from16 v34, v2

    .line 723
    .line 724
    move-object/from16 v31, v4

    .line 725
    .line 726
    move-object/from16 v32, v5

    .line 727
    .line 728
    move-object v3, v6

    .line 729
    move-object/from16 v28, v14

    .line 730
    .line 731
    move-object/from16 v29, v17

    .line 732
    .line 733
    move-object/from16 v14, v19

    .line 734
    .line 735
    move-object/from16 v30, v20

    .line 736
    .line 737
    move-object/from16 v17, v15

    .line 738
    .line 739
    move-object/from16 v15, v21

    .line 740
    .line 741
    goto :goto_2

    .line 742
    :goto_1
    new-instance v4, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;

    .line 743
    .line 744
    move-object/from16 v24, v1

    .line 745
    .line 746
    move-object/from16 v22, v2

    .line 747
    .line 748
    const/4 v1, 0x6

    .line 749
    const/4 v2, 0x0

    .line 750
    invoke-direct {v4, v7, v1, v2}, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;-><init>(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/Continuation;)V

    .line 751
    .line 752
    .line 753
    move-object v1, v5

    .line 754
    const/4 v5, 0x3

    .line 755
    move-object/from16 v25, v6

    .line 756
    .line 757
    const/4 v6, 0x0

    .line 758
    move-object/from16 v26, v2

    .line 759
    .line 760
    const/4 v2, 0x0

    .line 761
    move-object/from16 v27, v3

    .line 762
    .line 763
    const/4 v3, 0x0

    .line 764
    move-object/from16 v28, v18

    .line 765
    .line 766
    move-object/from16 v18, v9

    .line 767
    .line 768
    move-object/from16 v9, v28

    .line 769
    .line 770
    move-object/from16 v32, v1

    .line 771
    .line 772
    move-object/from16 v28, v14

    .line 773
    .line 774
    move-object/from16 v29, v17

    .line 775
    .line 776
    move-object/from16 v14, v19

    .line 777
    .line 778
    move-object/from16 v30, v20

    .line 779
    .line 780
    move-object/from16 v34, v22

    .line 781
    .line 782
    move-object/from16 v1, v24

    .line 783
    .line 784
    move-object/from16 v33, v25

    .line 785
    .line 786
    move-object/from16 v31, v27

    .line 787
    .line 788
    move-object/from16 v17, v15

    .line 789
    .line 790
    move-object/from16 v15, v21

    .line 791
    .line 792
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 797
    .line 798
    new-instance v4, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 799
    .line 800
    const/16 v2, 0xe

    .line 801
    .line 802
    const/4 v3, 0x0

    .line 803
    invoke-direct {v4, v14, v7, v3, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 804
    .line 805
    .line 806
    const/4 v2, 0x0

    .line 807
    const/4 v3, 0x0

    .line 808
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    move-object/from16 v3, v33

    .line 813
    .line 814
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 815
    .line 816
    :goto_2
    sget-object v2, Lcom/openmusic/app/download/DownloadStore;->relativePath:Ljava/lang/String;

    .line 817
    .line 818
    invoke-static {v0, v7}, Lcom/openmusic/app/download/DownloadStore;->fileNameFor(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v14, v2}, Lcom/openmusic/app/download/DownloadStore;->existing(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    if-eqz v4, :cond_2

    .line 827
    .line 828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string v1, " is already in Music; adopting it"

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    move-object/from16 v5, v31

    .line 846
    .line 847
    move-object/from16 v6, v32

    .line 848
    .line 849
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v1, v30

    .line 853
    .line 854
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    sget-object v0, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 858
    .line 859
    const/16 v0, 0x18

    .line 860
    .line 861
    const/4 v2, 0x0

    .line 862
    invoke-static {v13, v7, v4, v2, v0}, Lcom/openmusic/app/download/Downloads;->remember$default(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 863
    .line 864
    .line 865
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 866
    .line 867
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v15, v11}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v15}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v0

    .line 879
    :cond_2
    move-object/from16 v41, v30

    .line 880
    .line 881
    move-object/from16 v5, v31

    .line 882
    .line 883
    move-object/from16 v6, v32

    .line 884
    .line 885
    if-eqz v10, :cond_f

    .line 886
    .line 887
    iget-object v0, v10, Lcom/openmusic/app/download/Downloads$Manifest;->headers:Ljava/util/Map;

    .line 888
    .line 889
    move-object/from16 v17, v0

    .line 890
    .line 891
    iget-object v0, v10, Lcom/openmusic/app/download/Downloads$Manifest;->url:Ljava/lang/String;

    .line 892
    .line 893
    move-object/from16 v24, v1

    .line 894
    .line 895
    new-instance v1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;

    .line 896
    .line 897
    move-object/from16 v19, v4

    .line 898
    .line 899
    const/4 v4, 0x1

    .line 900
    invoke-direct {v1, v15, v4}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;I)V

    .line 901
    .line 902
    .line 903
    iget-boolean v4, v10, Lcom/openmusic/app/download/Downloads$Manifest;->dash:Z

    .line 904
    .line 905
    if-eqz v4, :cond_8

    .line 906
    .line 907
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 910
    .line 911
    sget-object v9, Lcom/openmusic/app/download/OfflineDash;->INSTANCE:Lcom/openmusic/app/download/OfflineDash;

    .line 912
    .line 913
    move-object/from16 v27, v5

    .line 914
    .line 915
    if-eqz v4, :cond_4

    .line 916
    .line 917
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 922
    .line 923
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 924
    .line 925
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 930
    .line 931
    iput-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 932
    .line 933
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 938
    .line 939
    iput-object v9, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 940
    .line 941
    iput-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 942
    .line 943
    iput-object v15, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 944
    .line 945
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 946
    .line 947
    move-object/from16 v5, v17

    .line 948
    .line 949
    check-cast v5, Ljava/util/Map;

    .line 950
    .line 951
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 952
    .line 953
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 954
    .line 955
    const/4 v5, 0x1

    .line 956
    iput v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 957
    .line 958
    invoke-interface {v4, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    move-object/from16 v5, v18

    .line 963
    .line 964
    if-ne v4, v5, :cond_3

    .line 965
    .line 966
    :goto_3
    move-object v10, v5

    .line 967
    goto/16 :goto_24

    .line 968
    .line 969
    :cond_3
    move-object/from16 v18, v0

    .line 970
    .line 971
    move-object v0, v9

    .line 972
    move-object/from16 v23, v10

    .line 973
    .line 974
    move-object v9, v15

    .line 975
    move-object/from16 v10, v17

    .line 976
    .line 977
    move-object/from16 v17, v1

    .line 978
    .line 979
    :goto_4
    check-cast v4, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 980
    .line 981
    move-object/from16 p1, v1

    .line 982
    .line 983
    move-object v1, v4

    .line 984
    move-object/from16 v32, v6

    .line 985
    .line 986
    move-object/from16 v4, v17

    .line 987
    .line 988
    move-object/from16 v6, v18

    .line 989
    .line 990
    move-object/from16 v17, v10

    .line 991
    .line 992
    move-object/from16 v10, v23

    .line 993
    .line 994
    goto :goto_5

    .line 995
    :cond_4
    move-object/from16 v5, v18

    .line 996
    .line 997
    move-object/from16 p1, v1

    .line 998
    .line 999
    move-object/from16 v4, p1

    .line 1000
    .line 1001
    move-object/from16 v32, v6

    .line 1002
    .line 1003
    const/4 v1, 0x0

    .line 1004
    move-object v6, v0

    .line 1005
    move-object v0, v9

    .line 1006
    move-object v9, v15

    .line 1007
    :goto_5
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 1010
    .line 1011
    move-object/from16 v18, v7

    .line 1012
    .line 1013
    if-eqz v3, :cond_6

    .line 1014
    .line 1015
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1020
    .line 1021
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v7

    .line 1027
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1028
    .line 1029
    iput-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1030
    .line 1031
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1036
    .line 1037
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1038
    .line 1039
    iput-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1040
    .line 1041
    iput-object v9, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 1042
    .line 1043
    iput-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 1044
    .line 1045
    move-object/from16 v7, v17

    .line 1046
    .line 1047
    check-cast v7, Ljava/util/Map;

    .line 1048
    .line 1049
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 1050
    .line 1051
    iput-object v4, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 1052
    .line 1053
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 1054
    .line 1055
    const/4 v7, 0x2

    .line 1056
    iput v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1057
    .line 1058
    invoke-interface {v3, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    if-ne v3, v5, :cond_5

    .line 1063
    .line 1064
    goto :goto_3

    .line 1065
    :cond_5
    move-object v7, v14

    .line 1066
    move-object v14, v9

    .line 1067
    move-object v9, v7

    .line 1068
    move-object/from16 v16, v1

    .line 1069
    .line 1070
    move-object v7, v6

    .line 1071
    move-object/from16 v6, v17

    .line 1072
    .line 1073
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    :goto_6
    check-cast v3, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 1076
    .line 1077
    move-object/from16 p1, v9

    .line 1078
    .line 1079
    move-object v9, v2

    .line 1080
    move-object v2, v14

    .line 1081
    move-object/from16 v14, p1

    .line 1082
    .line 1083
    move-object/from16 p1, v7

    .line 1084
    .line 1085
    move-object v7, v3

    .line 1086
    move-object/from16 v3, p1

    .line 1087
    .line 1088
    move-object/from16 v17, v6

    .line 1089
    .line 1090
    move-object/from16 v6, v16

    .line 1091
    .line 1092
    :goto_7
    move-object/from16 p1, v0

    .line 1093
    .line 1094
    goto :goto_8

    .line 1095
    :cond_6
    move-object v3, v9

    .line 1096
    move-object v9, v2

    .line 1097
    move-object v2, v3

    .line 1098
    move-object v3, v6

    .line 1099
    const/4 v7, 0x0

    .line 1100
    move-object v6, v1

    .line 1101
    move-object/from16 v1, p1

    .line 1102
    .line 1103
    goto :goto_7

    .line 1104
    :goto_8
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1109
    .line 1110
    iput-object v9, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1117
    .line 1118
    iput-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1119
    .line 1120
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1125
    .line 1126
    const/4 v1, 0x0

    .line 1127
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 1132
    .line 1133
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 1134
    .line 1135
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 1136
    .line 1137
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 1138
    .line 1139
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 1140
    .line 1141
    const/4 v0, 0x3

    .line 1142
    iput v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1143
    .line 1144
    move-object/from16 v0, v18

    .line 1145
    .line 1146
    move-object/from16 v18, v11

    .line 1147
    .line 1148
    move-object v11, v0

    .line 1149
    move-object/from16 v0, p1

    .line 1150
    .line 1151
    move-object v1, v14

    .line 1152
    move-object/from16 v42, v27

    .line 1153
    .line 1154
    move-object/from16 v43, v32

    .line 1155
    .line 1156
    move-object v14, v5

    .line 1157
    move-object v5, v4

    .line 1158
    move-object/from16 v4, v17

    .line 1159
    .line 1160
    invoke-virtual/range {v0 .. v8}, Lcom/openmusic/app/download/OfflineDash;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    if-ne v0, v14, :cond_7

    .line 1165
    .line 1166
    :goto_9
    move-object v10, v14

    .line 1167
    goto/16 :goto_24

    .line 1168
    .line 1169
    :cond_7
    move-object v1, v9

    .line 1170
    :goto_a
    check-cast v0, Landroid/net/Uri;

    .line 1171
    .line 1172
    goto/16 :goto_12

    .line 1173
    .line 1174
    :cond_8
    move-object/from16 v42, v5

    .line 1175
    .line 1176
    move-object/from16 v43, v6

    .line 1177
    .line 1178
    move-object/from16 v4, v18

    .line 1179
    .line 1180
    move-object/from16 v18, v11

    .line 1181
    .line 1182
    move-object v11, v7

    .line 1183
    iget-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v5, Lkotlinx/coroutines/Deferred;

    .line 1186
    .line 1187
    sget-object v6, Lcom/openmusic/app/download/OfflineHls;->INSTANCE:Lcom/openmusic/app/download/OfflineHls;

    .line 1188
    .line 1189
    if-eqz v5, :cond_a

    .line 1190
    .line 1191
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v7

    .line 1195
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1196
    .line 1197
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1204
    .line 1205
    iput-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1206
    .line 1207
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v7

    .line 1211
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1212
    .line 1213
    iput-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1214
    .line 1215
    iput-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1216
    .line 1217
    iput-object v15, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 1218
    .line 1219
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 1220
    .line 1221
    move-object/from16 v7, v17

    .line 1222
    .line 1223
    check-cast v7, Ljava/util/Map;

    .line 1224
    .line 1225
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 1226
    .line 1227
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 1228
    .line 1229
    const/4 v7, 0x4

    .line 1230
    iput v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1231
    .line 1232
    invoke-interface {v5, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    if-ne v5, v4, :cond_9

    .line 1237
    .line 1238
    :goto_b
    move-object v10, v4

    .line 1239
    goto/16 :goto_24

    .line 1240
    .line 1241
    :cond_9
    move-object v7, v0

    .line 1242
    move-object/from16 v16, v1

    .line 1243
    .line 1244
    move-object v0, v6

    .line 1245
    move-object v6, v15

    .line 1246
    :goto_c
    check-cast v5, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 1247
    .line 1248
    move-object v9, v7

    .line 1249
    move-object v7, v5

    .line 1250
    move-object/from16 v5, v16

    .line 1251
    .line 1252
    goto :goto_d

    .line 1253
    :cond_a
    move-object v9, v0

    .line 1254
    move-object v5, v1

    .line 1255
    move-object v0, v6

    .line 1256
    move-object v6, v15

    .line 1257
    const/4 v7, 0x0

    .line 1258
    :goto_d
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 1261
    .line 1262
    move-object/from16 p1, v1

    .line 1263
    .line 1264
    if-eqz v3, :cond_c

    .line 1265
    .line 1266
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1271
    .line 1272
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1279
    .line 1280
    iput-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1281
    .line 1282
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1287
    .line 1288
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1289
    .line 1290
    iput-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1291
    .line 1292
    iput-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 1293
    .line 1294
    iput-object v9, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 1295
    .line 1296
    move-object/from16 v1, v17

    .line 1297
    .line 1298
    check-cast v1, Ljava/util/Map;

    .line 1299
    .line 1300
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 1301
    .line 1302
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 1303
    .line 1304
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 1305
    .line 1306
    const/4 v1, 0x5

    .line 1307
    iput v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1308
    .line 1309
    invoke-interface {v3, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    if-ne v1, v4, :cond_b

    .line 1314
    .line 1315
    goto :goto_b

    .line 1316
    :cond_b
    move-object/from16 v3, p1

    .line 1317
    .line 1318
    move-object/from16 v16, v7

    .line 1319
    .line 1320
    move-object v7, v6

    .line 1321
    move-object/from16 v6, v17

    .line 1322
    .line 1323
    :goto_e
    check-cast v1, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 1324
    .line 1325
    move-object/from16 p1, v7

    .line 1326
    .line 1327
    move-object v7, v1

    .line 1328
    move-object v1, v3

    .line 1329
    move-object v3, v9

    .line 1330
    move-object v9, v2

    .line 1331
    move-object/from16 v2, p1

    .line 1332
    .line 1333
    move-object/from16 v17, v6

    .line 1334
    .line 1335
    move-object/from16 v6, v16

    .line 1336
    .line 1337
    :goto_f
    move-object/from16 p1, v0

    .line 1338
    .line 1339
    goto :goto_10

    .line 1340
    :cond_c
    move-object v3, v9

    .line 1341
    move-object v9, v2

    .line 1342
    move-object v2, v6

    .line 1343
    move-object v6, v7

    .line 1344
    const/4 v7, 0x0

    .line 1345
    goto :goto_f

    .line 1346
    :goto_10
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1351
    .line 1352
    iput-object v9, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1353
    .line 1354
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1359
    .line 1360
    iput-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1361
    .line 1362
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1367
    .line 1368
    const/4 v1, 0x0

    .line 1369
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1370
    .line 1371
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1372
    .line 1373
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 1374
    .line 1375
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 1376
    .line 1377
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 1378
    .line 1379
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 1380
    .line 1381
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 1382
    .line 1383
    const/4 v1, 0x6

    .line 1384
    iput v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1385
    .line 1386
    move-object/from16 v0, p1

    .line 1387
    .line 1388
    move-object v1, v14

    .line 1389
    move-object v14, v4

    .line 1390
    move-object/from16 v4, v17

    .line 1391
    .line 1392
    invoke-virtual/range {v0 .. v8}, Lcom/openmusic/app/download/OfflineHls;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    if-ne v0, v14, :cond_d

    .line 1397
    .line 1398
    goto/16 :goto_9

    .line 1399
    .line 1400
    :cond_d
    move-object v1, v9

    .line 1401
    :goto_11
    check-cast v0, Landroid/net/Uri;

    .line 1402
    .line 1403
    :goto_12
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 1404
    .line 1405
    move-object/from16 v4, v34

    .line 1406
    .line 1407
    iget-object v2, v4, Lcom/openmusic/app/download/Downloads$Route;->downloadFormat:Ljava/lang/String;

    .line 1408
    .line 1409
    const/16 v3, 0x10

    .line 1410
    .line 1411
    invoke-static {v13, v11, v0, v2, v3}, Lcom/openmusic/app/download/Downloads;->remember$default(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 1412
    .line 1413
    .line 1414
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1415
    .line 1416
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v5, v18

    .line 1420
    .line 1421
    invoke-static {v15, v5}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v15}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    iget-boolean v0, v10, Lcom/openmusic/app/download/Downloads$Manifest;->dash:Z

    .line 1428
    .line 1429
    if-eqz v0, :cond_e

    .line 1430
    .line 1431
    const-string v0, "DASH"

    .line 1432
    .line 1433
    goto :goto_13

    .line 1434
    :cond_e
    const-string v0, "HLS"

    .line 1435
    .line 1436
    :goto_13
    const-string v2, "saved offline "

    .line 1437
    .line 1438
    const-string v3, " package for "

    .line 1439
    .line 1440
    invoke-static {v2, v0, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    move-object/from16 v1, v42

    .line 1445
    .line 1446
    move-object/from16 v6, v43

    .line 1447
    .line 1448
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v7, v41

    .line 1452
    .line 1453
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1457
    .line 1458
    return-object v0

    .line 1459
    :cond_f
    move-object/from16 v19, v18

    .line 1460
    .line 1461
    move-object/from16 v18, v10

    .line 1462
    .line 1463
    move-object/from16 v10, v19

    .line 1464
    .line 1465
    move-object/from16 v24, v1

    .line 1466
    .line 1467
    move-object/from16 v19, v4

    .line 1468
    .line 1469
    move-object v1, v5

    .line 1470
    move-object/from16 v20, v11

    .line 1471
    .line 1472
    move-object/from16 v4, v34

    .line 1473
    .line 1474
    move-object v11, v7

    .line 1475
    move-object/from16 v7, v41

    .line 1476
    .line 1477
    iget-object v5, v4, Lcom/openmusic/app/download/Downloads$Route;->mimeType:Ljava/lang/String;

    .line 1478
    .line 1479
    const-string v0, "context"

    .line 1480
    .line 1481
    move-object/from16 v21, v12

    .line 1482
    .line 1483
    iget-object v12, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$context:Landroid/content/Context;

    .line 1484
    .line 1485
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    const-string v0, "name"

    .line 1489
    .line 1490
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    const-string v0, "mimeType"

    .line 1494
    .line 1495
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->exportDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1499
    .line 1500
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    check-cast v0, Ljava/lang/Boolean;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    move/from16 v23, v0

    .line 1511
    .line 1512
    const-string v0, ".part"

    .line 1513
    .line 1514
    move-object/from16 v36, v12

    .line 1515
    .line 1516
    const-string v12, "Could not create "

    .line 1517
    .line 1518
    if-nez v23, :cond_13

    .line 1519
    .line 1520
    new-instance v5, Ljava/io/File;

    .line 1521
    .line 1522
    move-object/from16 v23, v13

    .line 1523
    .line 1524
    new-instance v13, Ljava/io/File;

    .line 1525
    .line 1526
    move-object/from16 v25, v14

    .line 1527
    .line 1528
    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v14

    .line 1532
    move-object/from16 v26, v11

    .line 1533
    .line 1534
    const-string v11, "downloads"

    .line 1535
    .line 1536
    invoke-direct {v13, v14, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-direct {v5, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v11

    .line 1546
    if-eqz v11, :cond_12

    .line 1547
    .line 1548
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v13

    .line 1552
    if-nez v13, :cond_11

    .line 1553
    .line 1554
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v13

    .line 1558
    if-eqz v13, :cond_10

    .line 1559
    .line 1560
    goto :goto_14

    .line 1561
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1562
    .line 1563
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    throw v0

    .line 1587
    :cond_11
    :goto_14
    new-instance v12, Ljava/io/File;

    .line 1588
    .line 1589
    const-string v13, "."

    .line 1590
    .line 1591
    invoke-static {v13, v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    invoke-direct {v12, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 1599
    .line 1600
    .line 1601
    new-instance v35, Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 1602
    .line 1603
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    move-object/from16 v11, v29

    .line 1608
    .line 1609
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    move-object/from16 v37, v0

    .line 1613
    .line 1614
    move-object/from16 v38, v2

    .line 1615
    .line 1616
    move-object/from16 v40, v5

    .line 1617
    .line 1618
    move-object/from16 v39, v12

    .line 1619
    .line 1620
    invoke-direct/range {v35 .. v40}, Lcom/openmusic/app/download/DownloadStore$Pending;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 1621
    .line 1622
    .line 1623
    move-object/from16 v27, v1

    .line 1624
    .line 1625
    move-object/from16 v32, v6

    .line 1626
    .line 1627
    move-object/from16 v14, v17

    .line 1628
    .line 1629
    :goto_15
    move-object/from16 v12, v28

    .line 1630
    .line 1631
    move-object/from16 v0, v35

    .line 1632
    .line 1633
    goto/16 :goto_19

    .line 1634
    .line 1635
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1636
    .line 1637
    const-string v1, "No download folder"

    .line 1638
    .line 1639
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    throw v0

    .line 1643
    :cond_13
    move-object/from16 v26, v11

    .line 1644
    .line 1645
    move-object/from16 v23, v13

    .line 1646
    .line 1647
    move-object/from16 v25, v14

    .line 1648
    .line 1649
    move-object/from16 v11, v29

    .line 1650
    .line 1651
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1652
    .line 1653
    const/16 v14, 0x1d

    .line 1654
    .line 1655
    if-lt v13, v14, :cond_16

    .line 1656
    .line 1657
    new-instance v0, Landroid/content/ContentValues;

    .line 1658
    .line 1659
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    const-string v13, "_display_name"

    .line 1663
    .line 1664
    invoke-virtual {v0, v13, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    const-string v13, "mime_type"

    .line 1668
    .line 1669
    invoke-virtual {v0, v13, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    const-string v13, "relative_path"

    .line 1673
    .line 1674
    sget-object v14, Lcom/openmusic/app/download/DownloadStore;->relativePath:Ljava/lang/String;

    .line 1675
    .line 1676
    invoke-virtual {v0, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    const/4 v13, 0x1

    .line 1680
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v13

    .line 1684
    move-object/from16 v14, v17

    .line 1685
    .line 1686
    invoke-virtual {v0, v14, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1687
    .line 1688
    .line 1689
    :try_start_1
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1690
    .line 1691
    invoke-virtual/range {v36 .. v36}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1695
    move-object/from16 v38, v2

    .line 1696
    .line 1697
    :try_start_2
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 1698
    .line 1699
    invoke-virtual {v13, v2, v0}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v0

    .line 1703
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1707
    goto :goto_17

    .line 1708
    :catchall_1
    move-exception v0

    .line 1709
    goto :goto_16

    .line 1710
    :catchall_2
    move-exception v0

    .line 1711
    move-object/from16 v38, v2

    .line 1712
    .line 1713
    :goto_16
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1714
    .line 1715
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    :goto_17
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    if-nez v2, :cond_15

    .line 1728
    .line 1729
    move-object/from16 v37, v0

    .line 1730
    .line 1731
    check-cast v37, Landroid/net/Uri;

    .line 1732
    .line 1733
    if-eqz v37, :cond_14

    .line 1734
    .line 1735
    new-instance v35, Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 1736
    .line 1737
    const/16 v39, 0x0

    .line 1738
    .line 1739
    const/16 v40, 0x0

    .line 1740
    .line 1741
    invoke-direct/range {v35 .. v40}, Lcom/openmusic/app/download/DownloadStore$Pending;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 1742
    .line 1743
    .line 1744
    move-object/from16 v27, v1

    .line 1745
    .line 1746
    move-object/from16 v32, v6

    .line 1747
    .line 1748
    move-object/from16 v12, v28

    .line 1749
    .line 1750
    move-object/from16 v0, v35

    .line 1751
    .line 1752
    move-object/from16 v2, v38

    .line 1753
    .line 1754
    goto/16 :goto_19

    .line 1755
    .line 1756
    :cond_14
    move-object/from16 v13, v38

    .line 1757
    .line 1758
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1759
    .line 1760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    .line 1768
    const-string v2, " in Music"

    .line 1769
    .line 1770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    throw v0

    .line 1785
    :cond_15
    move-object/from16 v13, v38

    .line 1786
    .line 1787
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    const-string v2, " for "

    .line 1792
    .line 1793
    const-string v3, ": "

    .line 1794
    .line 1795
    const-string/jumbo v4, "the media store refused "

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v4, v5, v2, v13, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v2

    .line 1802
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1816
    .line 1817
    const/16 v1, 0x2e

    .line 1818
    .line 1819
    invoke-static {v13, v1, v5}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v1

    .line 1823
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1824
    .line 1825
    const-string v3, "Android won\'t store "

    .line 1826
    .line 1827
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1831
    .line 1832
    .line 1833
    const-string v1, " files in Music"

    .line 1834
    .line 1835
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    throw v0

    .line 1850
    :cond_16
    move-object v13, v2

    .line 1851
    move-object/from16 v14, v17

    .line 1852
    .line 1853
    new-instance v2, Ljava/io/File;

    .line 1854
    .line 1855
    new-instance v5, Ljava/io/File;

    .line 1856
    .line 1857
    sget-object v17, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 1858
    .line 1859
    move-object/from16 v27, v1

    .line 1860
    .line 1861
    invoke-static/range {v17 .. v17}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    move-object/from16 v32, v6

    .line 1866
    .line 1867
    const-string v6, "OpenMusic"

    .line 1868
    .line 1869
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-direct {v2, v5, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    if-eqz v1, :cond_25

    .line 1880
    .line 1881
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1882
    .line 1883
    .line 1884
    move-result v5

    .line 1885
    if-nez v5, :cond_18

    .line 1886
    .line 1887
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v5

    .line 1891
    if-eqz v5, :cond_17

    .line 1892
    .line 1893
    goto :goto_18

    .line 1894
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1895
    .line 1896
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v1

    .line 1900
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1901
    .line 1902
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    throw v0

    .line 1920
    :cond_18
    :goto_18
    new-instance v5, Ljava/io/File;

    .line 1921
    .line 1922
    invoke-static {v13, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    invoke-direct {v5, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 1930
    .line 1931
    .line 1932
    new-instance v35, Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 1933
    .line 1934
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    move-object/from16 v37, v0

    .line 1942
    .line 1943
    move-object/from16 v40, v2

    .line 1944
    .line 1945
    move-object/from16 v39, v5

    .line 1946
    .line 1947
    move-object/from16 v38, v13

    .line 1948
    .line 1949
    invoke-direct/range {v35 .. v40}, Lcom/openmusic/app/download/DownloadStore$Pending;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)V

    .line 1950
    .line 1951
    .line 1952
    move-object/from16 v2, v38

    .line 1953
    .line 1954
    goto/16 :goto_15

    .line 1955
    .line 1956
    :goto_19
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1957
    .line 1958
    iget-object v1, v0, Lcom/openmusic/app/download/DownloadStore$Pending;->part:Ljava/io/File;

    .line 1959
    .line 1960
    if-eqz v1, :cond_19

    .line 1961
    .line 1962
    new-instance v5, Ljava/io/FileOutputStream;

    .line 1963
    .line 1964
    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1965
    .line 1966
    .line 1967
    move-object v1, v5

    .line 1968
    goto :goto_1a

    .line 1969
    :cond_19
    iget-object v1, v0, Lcom/openmusic/app/download/DownloadStore$Pending;->context:Landroid/content/Context;

    .line 1970
    .line 1971
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v1

    .line 1975
    iget-object v5, v0, Lcom/openmusic/app/download/DownloadStore$Pending;->uri:Landroid/net/Uri;

    .line 1976
    .line 1977
    invoke-virtual {v1, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    if-eqz v1, :cond_24

    .line 1982
    .line 1983
    :goto_1a
    :try_start_3
    iget-object v5, v4, Lcom/openmusic/app/download/Downloads$Route;->write:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 1984
    .line 1985
    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;

    .line 1986
    .line 1987
    const/4 v13, 0x2

    .line 1988
    invoke-direct {v6, v15, v13}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda31;-><init>(Ljava/lang/String;I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v13

    .line 1995
    iput-object v13, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1996
    .line 1997
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1998
    .line 1999
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v13

    .line 2003
    iput-object v13, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 2004
    .line 2005
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v13

    .line 2009
    iput-object v13, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 2010
    .line 2011
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 2012
    .line 2013
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 2014
    .line 2015
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v13

    .line 2019
    iput-object v13, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 2020
    .line 2021
    const/4 v13, 0x7

    .line 2022
    iput v13, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 2023
    .line 2024
    invoke-interface {v5, v1, v6, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 2028
    if-ne v5, v10, :cond_1a

    .line 2029
    .line 2030
    goto/16 :goto_24

    .line 2031
    .line 2032
    :cond_1a
    move-object/from16 v45, v1

    .line 2033
    .line 2034
    move-object v1, v0

    .line 2035
    move-object v0, v2

    .line 2036
    move-object/from16 v2, v45

    .line 2037
    .line 2038
    :goto_1b
    :try_start_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2039
    .line 2040
    const/4 v5, 0x0

    .line 2041
    invoke-static {v2, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2042
    .line 2043
    .line 2044
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2045
    .line 2046
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 2047
    .line 2048
    if-eqz v2, :cond_1c

    .line 2049
    .line 2050
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v5

    .line 2054
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 2055
    .line 2056
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 2057
    .line 2058
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v5

    .line 2062
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 2063
    .line 2064
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v5

    .line 2068
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 2069
    .line 2070
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 2071
    .line 2072
    const/4 v5, 0x0

    .line 2073
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 2074
    .line 2075
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 2076
    .line 2077
    const/16 v5, 0x8

    .line 2078
    .line 2079
    iput v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 2080
    .line 2081
    invoke-interface {v2, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v2

    .line 2085
    if-ne v2, v10, :cond_1b

    .line 2086
    .line 2087
    goto/16 :goto_24

    .line 2088
    .line 2089
    :cond_1b
    move-object/from16 v16, v1

    .line 2090
    .line 2091
    :goto_1c
    move-object v1, v2

    .line 2092
    check-cast v1, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 2093
    .line 2094
    move-object/from16 v6, v16

    .line 2095
    .line 2096
    goto :goto_1d

    .line 2097
    :cond_1c
    move-object v6, v1

    .line 2098
    const/4 v1, 0x0

    .line 2099
    :goto_1d
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2100
    .line 2101
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 2102
    .line 2103
    if-eqz v2, :cond_1e

    .line 2104
    .line 2105
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v3

    .line 2109
    iput-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 2110
    .line 2111
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 2112
    .line 2113
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v3

    .line 2117
    iput-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 2118
    .line 2119
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v3

    .line 2123
    iput-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 2124
    .line 2125
    iput-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 2126
    .line 2127
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 2128
    .line 2129
    const/4 v5, 0x0

    .line 2130
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 2131
    .line 2132
    const/16 v3, 0x9

    .line 2133
    .line 2134
    iput v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 2135
    .line 2136
    invoke-interface {v2, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    if-ne v2, v10, :cond_1d

    .line 2141
    .line 2142
    goto/16 :goto_24

    .line 2143
    .line 2144
    :cond_1d
    move-object/from16 v16, v1

    .line 2145
    .line 2146
    move-object/from16 v3, v19

    .line 2147
    .line 2148
    :goto_1e
    move-object v1, v2

    .line 2149
    check-cast v1, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 2150
    .line 2151
    move-object/from16 v19, v3

    .line 2152
    .line 2153
    move-object v9, v6

    .line 2154
    move-object/from16 v5, v16

    .line 2155
    .line 2156
    move-object v6, v1

    .line 2157
    :goto_1f
    move-object v13, v0

    .line 2158
    goto :goto_20

    .line 2159
    :cond_1e
    move-object v5, v1

    .line 2160
    move-object v9, v6

    .line 2161
    const/4 v6, 0x0

    .line 2162
    goto :goto_1f

    .line 2163
    :goto_20
    sget-object v0, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 2164
    .line 2165
    iget-object v1, v9, Lcom/openmusic/app/download/DownloadStore$Pending;->part:Ljava/io/File;

    .line 2166
    .line 2167
    if-eqz v1, :cond_20

    .line 2168
    .line 2169
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v1

    .line 2173
    if-nez v1, :cond_1f

    .line 2174
    .line 2175
    goto :goto_22

    .line 2176
    :cond_1f
    :goto_21
    move-object v2, v1

    .line 2177
    move-object v1, v4

    .line 2178
    goto :goto_23

    .line 2179
    :cond_20
    :goto_22
    iget-object v1, v9, Lcom/openmusic/app/download/DownloadStore$Pending;->uri:Landroid/net/Uri;

    .line 2180
    .line 2181
    goto :goto_21

    .line 2182
    :goto_23
    iget-object v4, v1, Lcom/openmusic/app/download/Downloads$Route;->extension:Ljava/lang/String;

    .line 2183
    .line 2184
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v3

    .line 2188
    iput-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 2189
    .line 2190
    iput-object v13, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 2191
    .line 2192
    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v3

    .line 2196
    iput-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 2197
    .line 2198
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v3

    .line 2202
    iput-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 2203
    .line 2204
    iput-object v9, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 2205
    .line 2206
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v3

    .line 2210
    iput-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 2211
    .line 2212
    iput-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 2213
    .line 2214
    const/16 v3, 0xa

    .line 2215
    .line 2216
    iput v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 2217
    .line 2218
    move-object/from16 v34, v1

    .line 2219
    .line 2220
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$context:Landroid/content/Context;

    .line 2221
    .line 2222
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$track:Lcom/openmusic/app/data/model/Song;

    .line 2223
    .line 2224
    move-object/from16 v16, v20

    .line 2225
    .line 2226
    move-object/from16 v20, v7

    .line 2227
    .line 2228
    move-object v7, v8

    .line 2229
    move-object/from16 v8, v16

    .line 2230
    .line 2231
    move-object/from16 v16, v9

    .line 2232
    .line 2233
    move-object/from16 v17, v13

    .line 2234
    .line 2235
    move-object/from16 v13, v27

    .line 2236
    .line 2237
    move-object/from16 v44, v32

    .line 2238
    .line 2239
    move-object/from16 v9, v34

    .line 2240
    .line 2241
    invoke-virtual/range {v0 .. v7}, Lcom/openmusic/app/download/MediaTagger;->embed$app_prodRelease(Landroid/content/Context;Landroid/net/Uri;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    if-ne v0, v10, :cond_21

    .line 2246
    .line 2247
    :goto_24
    return-object v10

    .line 2248
    :cond_21
    move-object v0, v6

    .line 2249
    move-object/from16 v1, v16

    .line 2250
    .line 2251
    move-object/from16 v6, v17

    .line 2252
    .line 2253
    :goto_25
    sget-object v2, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 2254
    .line 2255
    move-object/from16 v2, v26

    .line 2256
    .line 2257
    iget-object v3, v2, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 2258
    .line 2259
    move-object/from16 v4, v25

    .line 2260
    .line 2261
    invoke-static {v4, v3, v0}, Lcom/openmusic/app/download/MediaTagger;->persistArtwork$app_prodRelease(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/download/MediaTagger$Artwork;)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    iget-object v3, v1, Lcom/openmusic/app/download/DownloadStore$Pending;->uri:Landroid/net/Uri;

    .line 2266
    .line 2267
    iget-object v4, v1, Lcom/openmusic/app/download/DownloadStore$Pending;->context:Landroid/content/Context;

    .line 2268
    .line 2269
    iget-object v5, v1, Lcom/openmusic/app/download/DownloadStore$Pending;->target:Ljava/io/File;

    .line 2270
    .line 2271
    iget-object v7, v1, Lcom/openmusic/app/download/DownloadStore$Pending;->part:Ljava/io/File;

    .line 2272
    .line 2273
    if-eqz v7, :cond_23

    .line 2274
    .line 2275
    if-eqz v5, :cond_23

    .line 2276
    .line 2277
    invoke-virtual {v7, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v3

    .line 2281
    if-eqz v3, :cond_22

    .line 2282
    .line 2283
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1

    .line 2287
    filled-new-array {v1}, [Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v1

    .line 2291
    const/4 v3, 0x0

    .line 2292
    invoke-static {v4, v1, v3, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 2293
    .line 2294
    .line 2295
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v3

    .line 2299
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    const/4 v5, 0x0

    .line 2303
    goto :goto_26

    .line 2304
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2305
    .line 2306
    iget-object v1, v1, Lcom/openmusic/app/download/DownloadStore$Pending;->name:Ljava/lang/String;

    .line 2307
    .line 2308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2309
    .line 2310
    const-string v3, "Could not finish writing "

    .line 2311
    .line 2312
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v1

    .line 2322
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v1

    .line 2326
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    throw v0

    .line 2330
    :cond_23
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    new-instance v4, Landroid/content/ContentValues;

    .line 2335
    .line 2336
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 2337
    .line 2338
    .line 2339
    const/4 v5, 0x0

    .line 2340
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v5

    .line 2344
    invoke-virtual {v4, v14, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2345
    .line 2346
    .line 2347
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2348
    .line 2349
    const/4 v5, 0x0

    .line 2350
    invoke-virtual {v1, v3, v4, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 2351
    .line 2352
    .line 2353
    :goto_26
    iput-object v5, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2354
    .line 2355
    sget-object v1, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 2356
    .line 2357
    iget-object v1, v9, Lcom/openmusic/app/download/Downloads$Route;->downloadFormat:Ljava/lang/String;

    .line 2358
    .line 2359
    move-object/from16 v4, v23

    .line 2360
    .line 2361
    invoke-static {v4, v2, v3, v1, v0}, Lcom/openmusic/app/download/Downloads;->remember(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 2362
    .line 2363
    .line 2364
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2365
    .line 2366
    move-object/from16 v1, v21

    .line 2367
    .line 2368
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2369
    .line 2370
    .line 2371
    invoke-static {v15, v8}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 2372
    .line 2373
    .line 2374
    invoke-static {v15}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    const-string v0, "saved "

    .line 2378
    .line 2379
    move-object/from16 v1, v20

    .line 2380
    .line 2381
    move-object/from16 v2, v44

    .line 2382
    .line 2383
    invoke-static {v0, v6, v2, v13, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2384
    .line 2385
    .line 2386
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2387
    .line 2388
    return-object v0

    .line 2389
    :catchall_3
    move-exception v0

    .line 2390
    move-object v1, v0

    .line 2391
    move-object v3, v2

    .line 2392
    goto :goto_27

    .line 2393
    :catchall_4
    move-exception v0

    .line 2394
    move-object v3, v1

    .line 2395
    goto/16 :goto_0

    .line 2396
    .line 2397
    :goto_27
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2398
    :catchall_5
    move-exception v0

    .line 2399
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2400
    .line 2401
    .line 2402
    throw v0

    .line 2403
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2404
    .line 2405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2406
    .line 2407
    const-string v3, "Could not open "

    .line 2408
    .line 2409
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2410
    .line 2411
    .line 2412
    iget-object v0, v0, Lcom/openmusic/app/download/DownloadStore$Pending;->name:Ljava/lang/String;

    .line 2413
    .line 2414
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2415
    .line 2416
    .line 2417
    const-string v0, " for writing"

    .line 2418
    .line 2419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v0

    .line 2430
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2431
    .line 2432
    .line 2433
    throw v1

    .line 2434
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2435
    .line 2436
    const-string v1, "No Music folder on this device"

    .line 2437
    .line 2438
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2439
    .line 2440
    .line 2441
    throw v0

    .line 2442
    nop

    .line 2443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
.end method
