.class public final Lcom/openmusic/app/download/Downloads$transfer$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 36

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
    const-string v15, "message"

    .line 24
    .line 25
    const-string/jumbo v2, "tag"

    .line 26
    .line 27
    .line 28
    const-string v3, "BitChord"

    .line 29
    .line 30
    iget-object v4, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$artwork:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    iget-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$track:Lcom/openmusic/app/data/model/Song;

    .line 33
    .line 34
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$lyrics:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 35
    .line 36
    iget-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$context:Landroid/content/Context;

    .line 37
    .line 38
    move-object/from16 v17, v2

    .line 39
    .line 40
    iget-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$route:Lcom/openmusic/app/download/Downloads$Route;

    .line 41
    .line 42
    move-object/from16 v18, v3

    .line 43
    .line 44
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$id:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v19, v3

    .line 47
    .line 48
    packed-switch v0, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 62
    .line 63
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 66
    .line 67
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 70
    .line 71
    iget-object v4, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 74
    .line 75
    iget-object v4, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v4, Landroid/net/Uri;

    .line 78
    .line 79
    iget-object v4, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v2

    .line 85
    move-object v10, v7

    .line 86
    move-object v9, v14

    .line 87
    move-object/from16 v33, v17

    .line 88
    .line 89
    move-object/from16 v34, v18

    .line 90
    .line 91
    move-object/from16 v14, v19

    .line 92
    .line 93
    move-object/from16 v19, v11

    .line 94
    .line 95
    move-object/from16 v18, v15

    .line 96
    .line 97
    move-object v11, v5

    .line 98
    goto/16 :goto_15

    .line 99
    .line 100
    :pswitch_1
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 103
    .line 104
    iget-object v4, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 107
    .line 108
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v6, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 111
    .line 112
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Landroid/net/Uri;

    .line 115
    .line 116
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v22, v1

    .line 122
    .line 123
    move-object v1, v3

    .line 124
    move-object/from16 v23, v7

    .line 125
    .line 126
    move-object/from16 v26, v14

    .line 127
    .line 128
    move-object/from16 v21, v15

    .line 129
    .line 130
    move-object/from16 v14, v19

    .line 131
    .line 132
    move-object/from16 v3, p1

    .line 133
    .line 134
    move-object v15, v9

    .line 135
    move-object/from16 v19, v11

    .line 136
    .line 137
    move-object v11, v5

    .line 138
    goto/16 :goto_12

    .line 139
    .line 140
    :pswitch_2
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 143
    .line 144
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v3, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 147
    .line 148
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Landroid/net/Uri;

    .line 151
    .line 152
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v22, v1

    .line 158
    .line 159
    move-object/from16 v23, v7

    .line 160
    .line 161
    move-object v1, v10

    .line 162
    move-object/from16 v26, v14

    .line 163
    .line 164
    move-object/from16 v21, v15

    .line 165
    .line 166
    move-object/from16 v14, v19

    .line 167
    .line 168
    move-object v10, v3

    .line 169
    move-object v3, v4

    .line 170
    move-object v15, v9

    .line 171
    move-object/from16 v19, v11

    .line 172
    .line 173
    move-object/from16 v4, p1

    .line 174
    .line 175
    move-object v11, v5

    .line 176
    goto/16 :goto_10

    .line 177
    .line 178
    :pswitch_3
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/io/OutputStream;

    .line 181
    .line 182
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v3, v0

    .line 185
    check-cast v3, Ljava/io/Closeable;

    .line 186
    .line 187
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 190
    .line 191
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v10, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 194
    .line 195
    move-object/from16 v16, v0

    .line 196
    .line 197
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Landroid/net/Uri;

    .line 200
    .line 201
    move-object/from16 v21, v0

    .line 202
    .line 203
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 204
    .line 205
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    move-object/from16 v22, v4

    .line 209
    .line 210
    move-object v4, v3

    .line 211
    move-object/from16 v3, v22

    .line 212
    .line 213
    move-object/from16 v22, v9

    .line 214
    .line 215
    move-object v9, v6

    .line 216
    move-object/from16 v6, v21

    .line 217
    .line 218
    move-object/from16 v21, v15

    .line 219
    .line 220
    move-object/from16 v15, v22

    .line 221
    .line 222
    move-object/from16 v22, v1

    .line 223
    .line 224
    move-object/from16 v23, v7

    .line 225
    .line 226
    move-object/from16 v26, v14

    .line 227
    .line 228
    move-object/from16 v14, v19

    .line 229
    .line 230
    move-object v1, v0

    .line 231
    move-object/from16 v19, v11

    .line 232
    .line 233
    move-object/from16 v0, v16

    .line 234
    .line 235
    move-object v11, v5

    .line 236
    goto/16 :goto_f

    .line 237
    .line 238
    :catchall_0
    move-exception v0

    .line 239
    move-object v1, v0

    .line 240
    goto/16 :goto_16

    .line 241
    .line 242
    :pswitch_4
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 249
    .line 250
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Landroid/net/Uri;

    .line 253
    .line 254
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v10, v0

    .line 260
    move-object/from16 v30, v2

    .line 261
    .line 262
    move-object/from16 v31, v17

    .line 263
    .line 264
    move-object/from16 v32, v18

    .line 265
    .line 266
    move-object/from16 v14, v19

    .line 267
    .line 268
    move-object/from16 v0, p1

    .line 269
    .line 270
    move-object/from16 v17, v11

    .line 271
    .line 272
    move-object/from16 v18, v15

    .line 273
    .line 274
    move-object v11, v5

    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :pswitch_5
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 278
    .line 279
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    iget-object v4, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 282
    .line 283
    check-cast v4, Ljava/util/Map;

    .line 284
    .line 285
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v14, Landroid/content/Context;

    .line 292
    .line 293
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v10, Lcom/openmusic/app/download/OfflineHls;

    .line 296
    .line 297
    move-object/from16 v16, v0

    .line 298
    .line 299
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    move-object/from16 v22, v0

    .line 304
    .line 305
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 308
    .line 309
    move-object/from16 v23, v0

    .line 310
    .line 311
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Landroid/net/Uri;

    .line 314
    .line 315
    move-object/from16 v24, v0

    .line 316
    .line 317
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v30, v2

    .line 323
    .line 324
    move-object/from16 v31, v17

    .line 325
    .line 326
    move-object/from16 v32, v18

    .line 327
    .line 328
    move-object/from16 v2, p1

    .line 329
    .line 330
    move-object/from16 v17, v11

    .line 331
    .line 332
    move-object/from16 v18, v15

    .line 333
    .line 334
    move-object v11, v5

    .line 335
    move-object v15, v9

    .line 336
    move-object v5, v14

    .line 337
    move-object/from16 v14, v19

    .line 338
    .line 339
    move-object/from16 v19, v4

    .line 340
    .line 341
    move-object v4, v3

    .line 342
    move-object/from16 v3, v22

    .line 343
    .line 344
    move-object/from16 v22, v1

    .line 345
    .line 346
    move-object v1, v0

    .line 347
    move-object/from16 v0, v16

    .line 348
    .line 349
    goto/16 :goto_a

    .line 350
    .line 351
    :pswitch_6
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 354
    .line 355
    check-cast v3, Ljava/util/Map;

    .line 356
    .line 357
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v10, Landroid/content/Context;

    .line 364
    .line 365
    iget-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v14, Lcom/openmusic/app/download/OfflineHls;

    .line 368
    .line 369
    move-object/from16 v16, v0

    .line 370
    .line 371
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    move-object/from16 v22, v0

    .line 376
    .line 377
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 380
    .line 381
    move-object/from16 v23, v0

    .line 382
    .line 383
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Landroid/net/Uri;

    .line 386
    .line 387
    move-object/from16 v24, v0

    .line 388
    .line 389
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v30, v2

    .line 395
    .line 396
    move-object/from16 v31, v17

    .line 397
    .line 398
    move-object/from16 v32, v18

    .line 399
    .line 400
    move-object/from16 v2, v22

    .line 401
    .line 402
    move-object/from16 v22, v1

    .line 403
    .line 404
    move-object/from16 v17, v11

    .line 405
    .line 406
    move-object/from16 v18, v15

    .line 407
    .line 408
    move-object v1, v0

    .line 409
    move-object v11, v5

    .line 410
    move-object v15, v9

    .line 411
    move-object v5, v14

    .line 412
    move-object/from16 v0, v16

    .line 413
    .line 414
    move-object/from16 v14, v19

    .line 415
    .line 416
    move-object/from16 v19, v3

    .line 417
    .line 418
    move-object v3, v4

    .line 419
    move-object/from16 v4, p1

    .line 420
    .line 421
    goto/16 :goto_8

    .line 422
    .line 423
    :pswitch_7
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 430
    .line 431
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Landroid/net/Uri;

    .line 434
    .line 435
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move-object v10, v0

    .line 441
    move-object/from16 v30, v2

    .line 442
    .line 443
    move-object/from16 v31, v17

    .line 444
    .line 445
    move-object/from16 v32, v18

    .line 446
    .line 447
    move-object/from16 v14, v19

    .line 448
    .line 449
    move-object/from16 v0, p1

    .line 450
    .line 451
    move-object/from16 v17, v11

    .line 452
    .line 453
    move-object/from16 v18, v15

    .line 454
    .line 455
    move-object v11, v5

    .line 456
    goto/16 :goto_7

    .line 457
    .line 458
    :pswitch_8
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 459
    .line 460
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 461
    .line 462
    iget-object v4, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 463
    .line 464
    check-cast v4, Ljava/util/Map;

    .line 465
    .line 466
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v10, Landroid/content/Context;

    .line 473
    .line 474
    iget-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v14, Lcom/openmusic/app/download/OfflineDash;

    .line 477
    .line 478
    move-object/from16 v16, v0

    .line 479
    .line 480
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    move-object/from16 v21, v0

    .line 485
    .line 486
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 489
    .line 490
    move-object/from16 v22, v0

    .line 491
    .line 492
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Landroid/net/Uri;

    .line 495
    .line 496
    move-object/from16 v23, v0

    .line 497
    .line 498
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v30, v2

    .line 504
    .line 505
    move-object v2, v3

    .line 506
    move-object/from16 v27, v17

    .line 507
    .line 508
    move-object/from16 v28, v18

    .line 509
    .line 510
    move-object/from16 v3, p1

    .line 511
    .line 512
    move-object/from16 v17, v5

    .line 513
    .line 514
    move-object v5, v9

    .line 515
    move-object/from16 v18, v15

    .line 516
    .line 517
    move-object v9, v6

    .line 518
    move-object v6, v8

    .line 519
    move-object v8, v10

    .line 520
    move-object v15, v14

    .line 521
    move-object/from16 v14, v19

    .line 522
    .line 523
    move-object/from16 v10, v22

    .line 524
    .line 525
    move-object/from16 v22, v1

    .line 526
    .line 527
    move-object v1, v0

    .line 528
    move-object/from16 v0, v16

    .line 529
    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :pswitch_9
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 533
    .line 534
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 535
    .line 536
    check-cast v3, Ljava/util/Map;

    .line 537
    .line 538
    iget-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 541
    .line 542
    iget-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v10, Landroid/content/Context;

    .line 545
    .line 546
    iget-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v14, Lcom/openmusic/app/download/OfflineDash;

    .line 549
    .line 550
    move-object/from16 v21, v0

    .line 551
    .line 552
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 555
    .line 556
    move-object/from16 v22, v0

    .line 557
    .line 558
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lcom/openmusic/app/download/Downloads$Manifest;

    .line 561
    .line 562
    move-object/from16 v23, v0

    .line 563
    .line 564
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Landroid/net/Uri;

    .line 567
    .line 568
    move-object/from16 v24, v0

    .line 569
    .line 570
    iget-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v27, v8

    .line 576
    .line 577
    move-object v8, v5

    .line 578
    move-object v5, v9

    .line 579
    move-object v9, v6

    .line 580
    move-object/from16 v6, v27

    .line 581
    .line 582
    move-object/from16 v30, v2

    .line 583
    .line 584
    move-object/from16 v27, v17

    .line 585
    .line 586
    move-object/from16 v28, v18

    .line 587
    .line 588
    move-object/from16 v2, v22

    .line 589
    .line 590
    move-object/from16 v22, v1

    .line 591
    .line 592
    move-object/from16 v17, v14

    .line 593
    .line 594
    move-object/from16 v14, v19

    .line 595
    .line 596
    move-object v1, v0

    .line 597
    move-object/from16 v19, v3

    .line 598
    .line 599
    move-object v3, v4

    .line 600
    move-object/from16 v0, v21

    .line 601
    .line 602
    move-object/from16 v4, p1

    .line 603
    .line 604
    goto/16 :goto_3

    .line 605
    .line 606
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget-object v0, v2, Lcom/openmusic/app/download/Downloads$Route;->extension:Ljava/lang/String;

    .line 613
    .line 614
    iget-object v10, v2, Lcom/openmusic/app/download/Downloads$Route;->offlineHls:Lcom/openmusic/app/download/Downloads$Manifest;

    .line 615
    .line 616
    if-nez v10, :cond_0

    .line 617
    .line 618
    sget-object v3, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 619
    .line 620
    const-string v3, "extension"

    .line 621
    .line 622
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    sget-object v3, Lcom/openmusic/app/download/MediaTagger;->TAGGABLE:Ljava/util/Set;

    .line 626
    .line 627
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-eqz v3, :cond_1

    .line 632
    .line 633
    :cond_0
    move-object v3, v4

    .line 634
    goto :goto_0

    .line 635
    :cond_1
    move-object/from16 v30, v2

    .line 636
    .line 637
    move-object v3, v4

    .line 638
    move-object v8, v5

    .line 639
    move-object/from16 v26, v14

    .line 640
    .line 641
    move-object/from16 v27, v17

    .line 642
    .line 643
    move-object/from16 v28, v18

    .line 644
    .line 645
    move-object/from16 v14, v19

    .line 646
    .line 647
    move-object/from16 v17, v9

    .line 648
    .line 649
    move-object v9, v6

    .line 650
    goto :goto_1

    .line 651
    :goto_0
    new-instance v4, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;

    .line 652
    .line 653
    move-object/from16 v22, v1

    .line 654
    .line 655
    move-object/from16 v20, v2

    .line 656
    .line 657
    const/4 v1, 0x6

    .line 658
    const/4 v2, 0x0

    .line 659
    invoke-direct {v4, v5, v1, v2}, Lcom/openmusic/app/dj/CustomMix$build$2$radios$2$1;-><init>(Lcom/openmusic/app/data/model/Song;ILkotlin/coroutines/Continuation;)V

    .line 660
    .line 661
    .line 662
    move-object v1, v5

    .line 663
    const/4 v5, 0x3

    .line 664
    move-object/from16 v23, v6

    .line 665
    .line 666
    const/4 v6, 0x0

    .line 667
    move-object/from16 v24, v2

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    move-object/from16 v25, v3

    .line 671
    .line 672
    const/4 v3, 0x0

    .line 673
    move-object v8, v1

    .line 674
    move-object/from16 v26, v14

    .line 675
    .line 676
    move-object/from16 v27, v17

    .line 677
    .line 678
    move-object/from16 v28, v18

    .line 679
    .line 680
    move-object/from16 v14, v19

    .line 681
    .line 682
    move-object/from16 v30, v20

    .line 683
    .line 684
    move-object/from16 v1, v22

    .line 685
    .line 686
    move-object/from16 v29, v25

    .line 687
    .line 688
    move-object/from16 v17, v9

    .line 689
    .line 690
    move-object/from16 v9, v23

    .line 691
    .line 692
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 697
    .line 698
    new-instance v4, Lcom/openmusic/app/data/stats/Backup$readFrom$2;

    .line 699
    .line 700
    const/16 v2, 0xe

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    invoke-direct {v4, v7, v8, v3, v2}, Lcom/openmusic/app/data/stats/Backup$readFrom$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 704
    .line 705
    .line 706
    const/4 v2, 0x0

    .line 707
    const/4 v3, 0x0

    .line 708
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    move-object/from16 v3, v29

    .line 713
    .line 714
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 715
    .line 716
    :goto_1
    sget-object v2, Lcom/openmusic/app/download/DownloadStore;->relativePath:Ljava/lang/String;

    .line 717
    .line 718
    invoke-static {v0, v8}, Lcom/openmusic/app/download/DownloadStore;->fileNameFor(Ljava/lang/String;Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v7, v0}, Lcom/openmusic/app/download/DownloadStore;->existing(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    if-eqz v2, :cond_2

    .line 727
    .line 728
    new-instance v1, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    const-string v0, " is already in Music; adopting it"

    .line 737
    .line 738
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    move-object/from16 v4, v27

    .line 746
    .line 747
    move-object/from16 v5, v28

    .line 748
    .line 749
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    sget-object v0, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 756
    .line 757
    const/16 v0, 0x18

    .line 758
    .line 759
    const/4 v3, 0x0

    .line 760
    invoke-static {v13, v8, v2, v3, v0}, Lcom/openmusic/app/download/Downloads;->remember$default(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 764
    .line 765
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v14, v11}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v14}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    return-object v0

    .line 777
    :cond_2
    move-object/from16 v4, v27

    .line 778
    .line 779
    move-object/from16 v5, v28

    .line 780
    .line 781
    if-eqz v10, :cond_f

    .line 782
    .line 783
    iget-object v6, v10, Lcom/openmusic/app/download/Downloads$Manifest;->headers:Ljava/util/Map;

    .line 784
    .line 785
    move-object/from16 v22, v1

    .line 786
    .line 787
    iget-object v1, v10, Lcom/openmusic/app/download/Downloads$Manifest;->url:Ljava/lang/String;

    .line 788
    .line 789
    move-object/from16 p1, v2

    .line 790
    .line 791
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    .line 792
    .line 793
    move-object/from16 v27, v4

    .line 794
    .line 795
    const/4 v4, 0x1

    .line 796
    invoke-direct {v2, v14, v4}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    .line 797
    .line 798
    .line 799
    iget-boolean v4, v10, Lcom/openmusic/app/download/Downloads$Manifest;->dash:Z

    .line 800
    .line 801
    if-eqz v4, :cond_8

    .line 802
    .line 803
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 806
    .line 807
    sget-object v9, Lcom/openmusic/app/download/OfflineDash;->INSTANCE:Lcom/openmusic/app/download/OfflineDash;

    .line 808
    .line 809
    move-object/from16 v28, v5

    .line 810
    .line 811
    if-eqz v4, :cond_4

    .line 812
    .line 813
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    move-object/from16 v19, v6

    .line 818
    .line 819
    move-object/from16 v6, p0

    .line 820
    .line 821
    iput-object v5, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v0, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 824
    .line 825
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    iput-object v5, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v10, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 832
    .line 833
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    iput-object v5, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 838
    .line 839
    iput-object v9, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 840
    .line 841
    iput-object v7, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 842
    .line 843
    iput-object v14, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 844
    .line 845
    iput-object v1, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 846
    .line 847
    move-object/from16 v5, v19

    .line 848
    .line 849
    check-cast v5, Ljava/util/Map;

    .line 850
    .line 851
    iput-object v5, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 852
    .line 853
    iput-object v2, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 854
    .line 855
    const/4 v5, 0x1

    .line 856
    iput v5, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 857
    .line 858
    invoke-interface {v4, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    move-object/from16 v5, v17

    .line 863
    .line 864
    if-ne v4, v5, :cond_3

    .line 865
    .line 866
    :goto_2
    move-object v15, v5

    .line 867
    goto/16 :goto_14

    .line 868
    .line 869
    :cond_3
    move-object/from16 v24, p1

    .line 870
    .line 871
    move-object/from16 v17, v9

    .line 872
    .line 873
    move-object/from16 v23, v10

    .line 874
    .line 875
    move-object v9, v1

    .line 876
    move-object v10, v7

    .line 877
    move-object v7, v14

    .line 878
    move-object v1, v0

    .line 879
    move-object v0, v2

    .line 880
    :goto_3
    check-cast v4, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 881
    .line 882
    move-object/from16 p1, v1

    .line 883
    .line 884
    move-object v1, v0

    .line 885
    move-object/from16 v0, p1

    .line 886
    .line 887
    move-object/from16 p1, v17

    .line 888
    .line 889
    move-object/from16 v17, v8

    .line 890
    .line 891
    move-object/from16 v8, p1

    .line 892
    .line 893
    move-object/from16 p1, v2

    .line 894
    .line 895
    move-object v2, v10

    .line 896
    move-object/from16 v10, v23

    .line 897
    .line 898
    goto :goto_4

    .line 899
    :cond_4
    move-object/from16 v19, v6

    .line 900
    .line 901
    move-object/from16 v5, v17

    .line 902
    .line 903
    move-object/from16 v6, p0

    .line 904
    .line 905
    move-object/from16 v24, p1

    .line 906
    .line 907
    move-object/from16 p1, v2

    .line 908
    .line 909
    move-object/from16 v17, v8

    .line 910
    .line 911
    move-object v8, v9

    .line 912
    const/4 v4, 0x0

    .line 913
    move-object v9, v1

    .line 914
    move-object/from16 v1, p1

    .line 915
    .line 916
    move-object v2, v7

    .line 917
    move-object v7, v14

    .line 918
    :goto_4
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 921
    .line 922
    move-object/from16 v18, v15

    .line 923
    .line 924
    if-eqz v3, :cond_6

    .line 925
    .line 926
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v15

    .line 930
    iput-object v15, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 931
    .line 932
    iput-object v0, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 933
    .line 934
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v15

    .line 938
    iput-object v15, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 939
    .line 940
    iput-object v10, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 941
    .line 942
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v15

    .line 946
    iput-object v15, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 947
    .line 948
    iput-object v8, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 949
    .line 950
    iput-object v2, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 951
    .line 952
    iput-object v7, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 953
    .line 954
    iput-object v9, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 955
    .line 956
    move-object/from16 v15, v19

    .line 957
    .line 958
    check-cast v15, Ljava/util/Map;

    .line 959
    .line 960
    iput-object v15, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 961
    .line 962
    iput-object v1, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 963
    .line 964
    iput-object v4, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 965
    .line 966
    const/4 v15, 0x2

    .line 967
    iput v15, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 968
    .line 969
    invoke-interface {v3, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    if-ne v3, v5, :cond_5

    .line 974
    .line 975
    goto :goto_2

    .line 976
    :cond_5
    move-object/from16 v21, p1

    .line 977
    .line 978
    move-object v15, v8

    .line 979
    move-object/from16 v23, v24

    .line 980
    .line 981
    move-object v8, v2

    .line 982
    move-object v2, v1

    .line 983
    move-object v1, v0

    .line 984
    move-object v0, v4

    .line 985
    move-object/from16 v4, v19

    .line 986
    .line 987
    :goto_5
    check-cast v3, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 988
    .line 989
    move-object/from16 v19, v4

    .line 990
    .line 991
    move-object/from16 p1, v7

    .line 992
    .line 993
    move-object/from16 v24, v23

    .line 994
    .line 995
    move-object v4, v0

    .line 996
    move-object v7, v3

    .line 997
    move-object v3, v9

    .line 998
    move-object v9, v1

    .line 999
    move-object v1, v2

    .line 1000
    move-object/from16 v2, v21

    .line 1001
    .line 1002
    goto :goto_6

    .line 1003
    :cond_6
    move-object v15, v8

    .line 1004
    move-object v3, v9

    .line 1005
    move-object v9, v0

    .line 1006
    move-object v8, v2

    .line 1007
    move-object/from16 v2, p1

    .line 1008
    .line 1009
    move-object/from16 p1, v7

    .line 1010
    .line 1011
    const/4 v7, 0x0

    .line 1012
    :goto_6
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    iput-object v0, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1017
    .line 1018
    iput-object v9, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    iput-object v0, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1025
    .line 1026
    iput-object v10, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1027
    .line 1028
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    iput-object v0, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1033
    .line 1034
    const/4 v2, 0x0

    .line 1035
    iput-object v2, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1036
    .line 1037
    iput-object v2, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1038
    .line 1039
    iput-object v2, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 1040
    .line 1041
    iput-object v2, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 1042
    .line 1043
    iput-object v2, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 1044
    .line 1045
    iput-object v2, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 1046
    .line 1047
    iput-object v2, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 1048
    .line 1049
    const/4 v0, 0x3

    .line 1050
    iput v0, v6, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1051
    .line 1052
    move-object/from16 v0, v17

    .line 1053
    .line 1054
    move-object/from16 v17, v11

    .line 1055
    .line 1056
    move-object v11, v0

    .line 1057
    move-object/from16 v2, p1

    .line 1058
    .line 1059
    move-object v0, v15

    .line 1060
    move-object/from16 v31, v27

    .line 1061
    .line 1062
    move-object/from16 v32, v28

    .line 1063
    .line 1064
    move-object v15, v5

    .line 1065
    move-object v5, v1

    .line 1066
    move-object v1, v8

    .line 1067
    move-object v8, v6

    .line 1068
    move-object v6, v4

    .line 1069
    move-object/from16 v4, v19

    .line 1070
    .line 1071
    invoke-virtual/range {v0 .. v8}, Lcom/openmusic/app/download/OfflineDash;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    if-ne v0, v15, :cond_7

    .line 1076
    .line 1077
    goto/16 :goto_14

    .line 1078
    .line 1079
    :cond_7
    move-object v1, v9

    .line 1080
    :goto_7
    check-cast v0, Landroid/net/Uri;

    .line 1081
    .line 1082
    goto/16 :goto_d

    .line 1083
    .line 1084
    :cond_8
    move-object/from16 v32, v5

    .line 1085
    .line 1086
    move-object/from16 v19, v6

    .line 1087
    .line 1088
    move-object/from16 v18, v15

    .line 1089
    .line 1090
    move-object/from16 v15, v17

    .line 1091
    .line 1092
    move-object/from16 v31, v27

    .line 1093
    .line 1094
    move-object/from16 v17, v11

    .line 1095
    .line 1096
    move-object v11, v8

    .line 1097
    move-object/from16 v8, p0

    .line 1098
    .line 1099
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 1102
    .line 1103
    sget-object v5, Lcom/openmusic/app/download/OfflineHls;->INSTANCE:Lcom/openmusic/app/download/OfflineHls;

    .line 1104
    .line 1105
    if-eqz v4, :cond_a

    .line 1106
    .line 1107
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    iput-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1112
    .line 1113
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    iput-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1120
    .line 1121
    iput-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1122
    .line 1123
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    iput-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1128
    .line 1129
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1130
    .line 1131
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1132
    .line 1133
    iput-object v14, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 1134
    .line 1135
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 1136
    .line 1137
    move-object/from16 v6, v19

    .line 1138
    .line 1139
    check-cast v6, Ljava/util/Map;

    .line 1140
    .line 1141
    iput-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 1142
    .line 1143
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 1144
    .line 1145
    const/4 v6, 0x4

    .line 1146
    iput v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1147
    .line 1148
    invoke-interface {v4, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    if-ne v4, v15, :cond_9

    .line 1153
    .line 1154
    goto/16 :goto_14

    .line 1155
    .line 1156
    :cond_9
    move-object/from16 v24, p1

    .line 1157
    .line 1158
    move-object v6, v1

    .line 1159
    move-object/from16 v23, v10

    .line 1160
    .line 1161
    move-object v1, v0

    .line 1162
    move-object v0, v2

    .line 1163
    move-object v10, v7

    .line 1164
    move-object v7, v14

    .line 1165
    :goto_8
    check-cast v4, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 1166
    .line 1167
    move-object v9, v1

    .line 1168
    move-object v1, v0

    .line 1169
    move-object v0, v9

    .line 1170
    move-object v9, v5

    .line 1171
    move-object v5, v10

    .line 1172
    move-object/from16 v10, v23

    .line 1173
    .line 1174
    goto :goto_9

    .line 1175
    :cond_a
    move-object/from16 v24, p1

    .line 1176
    .line 1177
    move-object v6, v1

    .line 1178
    move-object v1, v2

    .line 1179
    move-object v9, v5

    .line 1180
    move-object v5, v7

    .line 1181
    move-object v7, v14

    .line 1182
    const/4 v4, 0x0

    .line 1183
    :goto_9
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 1186
    .line 1187
    move-object/from16 p1, v2

    .line 1188
    .line 1189
    if-eqz v3, :cond_c

    .line 1190
    .line 1191
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1196
    .line 1197
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1204
    .line 1205
    iput-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1206
    .line 1207
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1212
    .line 1213
    iput-object v9, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1214
    .line 1215
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1216
    .line 1217
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 1218
    .line 1219
    iput-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 1220
    .line 1221
    move-object/from16 v2, v19

    .line 1222
    .line 1223
    check-cast v2, Ljava/util/Map;

    .line 1224
    .line 1225
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 1226
    .line 1227
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 1228
    .line 1229
    iput-object v4, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 1230
    .line 1231
    const/4 v2, 0x5

    .line 1232
    iput v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1233
    .line 1234
    invoke-interface {v3, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    if-ne v2, v15, :cond_b

    .line 1239
    .line 1240
    goto/16 :goto_14

    .line 1241
    .line 1242
    :cond_b
    move-object v3, v1

    .line 1243
    move-object v1, v0

    .line 1244
    move-object v0, v4

    .line 1245
    move-object v4, v3

    .line 1246
    move-object/from16 v3, p1

    .line 1247
    .line 1248
    move-object/from16 v23, v10

    .line 1249
    .line 1250
    move-object v10, v9

    .line 1251
    :goto_a
    check-cast v2, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 1252
    .line 1253
    move-object v9, v1

    .line 1254
    move-object v1, v5

    .line 1255
    move-object/from16 p1, v7

    .line 1256
    .line 1257
    move-object v7, v2

    .line 1258
    move-object v2, v3

    .line 1259
    move-object v5, v4

    .line 1260
    move-object v3, v6

    .line 1261
    move-object v4, v10

    .line 1262
    move-object/from16 v10, v23

    .line 1263
    .line 1264
    move-object v6, v0

    .line 1265
    goto :goto_b

    .line 1266
    :cond_c
    move-object v2, v5

    .line 1267
    move-object v5, v1

    .line 1268
    move-object v1, v2

    .line 1269
    move-object/from16 v2, p1

    .line 1270
    .line 1271
    move-object v3, v6

    .line 1272
    move-object/from16 p1, v7

    .line 1273
    .line 1274
    const/4 v7, 0x0

    .line 1275
    move-object v6, v4

    .line 1276
    move-object v4, v9

    .line 1277
    move-object v9, v0

    .line 1278
    :goto_b
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1283
    .line 1284
    iput-object v9, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1285
    .line 1286
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1291
    .line 1292
    iput-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1293
    .line 1294
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1299
    .line 1300
    const/4 v2, 0x0

    .line 1301
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1302
    .line 1303
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1304
    .line 1305
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$7:Ljava/lang/String;

    .line 1306
    .line 1307
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$8:Ljava/lang/String;

    .line 1308
    .line 1309
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$9:Ljava/util/Map;

    .line 1310
    .line 1311
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$10:Lkotlin/jvm/functions/Function2;

    .line 1312
    .line 1313
    iput-object v2, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$11:Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 1314
    .line 1315
    const/4 v0, 0x6

    .line 1316
    iput v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1317
    .line 1318
    move-object/from16 v2, p1

    .line 1319
    .line 1320
    move-object v0, v4

    .line 1321
    move-object/from16 v4, v19

    .line 1322
    .line 1323
    invoke-virtual/range {v0 .. v8}, Lcom/openmusic/app/download/OfflineHls;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    if-ne v0, v15, :cond_d

    .line 1328
    .line 1329
    goto/16 :goto_14

    .line 1330
    .line 1331
    :cond_d
    move-object v1, v9

    .line 1332
    :goto_c
    check-cast v0, Landroid/net/Uri;

    .line 1333
    .line 1334
    :goto_d
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 1335
    .line 1336
    move-object/from16 v2, v30

    .line 1337
    .line 1338
    iget-object v2, v2, Lcom/openmusic/app/download/Downloads$Route;->downloadFormat:Ljava/lang/String;

    .line 1339
    .line 1340
    const/16 v3, 0x10

    .line 1341
    .line 1342
    invoke-static {v13, v11, v0, v2, v3}, Lcom/openmusic/app/download/Downloads;->remember$default(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Ljava/lang/String;I)V

    .line 1343
    .line 1344
    .line 1345
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1346
    .line 1347
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v4, v17

    .line 1351
    .line 1352
    invoke-static {v14, v4}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v14}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    iget-boolean v0, v10, Lcom/openmusic/app/download/Downloads$Manifest;->dash:Z

    .line 1359
    .line 1360
    if-eqz v0, :cond_e

    .line 1361
    .line 1362
    const-string v0, "DASH"

    .line 1363
    .line 1364
    goto :goto_e

    .line 1365
    :cond_e
    const-string v0, "HLS"

    .line 1366
    .line 1367
    :goto_e
    const-string v2, "saved offline "

    .line 1368
    .line 1369
    const-string v3, " package for "

    .line 1370
    .line 1371
    invoke-static {v2, v0, v3, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    move-object/from16 v1, v31

    .line 1376
    .line 1377
    move-object/from16 v5, v32

    .line 1378
    .line 1379
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v6, v18

    .line 1383
    .line 1384
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1388
    .line 1389
    return-object v0

    .line 1390
    :cond_f
    move-object/from16 v22, v1

    .line 1391
    .line 1392
    move-object/from16 p1, v2

    .line 1393
    .line 1394
    move-object v6, v15

    .line 1395
    move-object/from16 v15, v17

    .line 1396
    .line 1397
    move-object/from16 v2, v30

    .line 1398
    .line 1399
    move-object/from16 v17, v4

    .line 1400
    .line 1401
    move-object v4, v11

    .line 1402
    move-object v11, v8

    .line 1403
    move-object/from16 v8, p0

    .line 1404
    .line 1405
    iget-object v1, v2, Lcom/openmusic/app/download/Downloads$Route;->mimeType:Ljava/lang/String;

    .line 1406
    .line 1407
    sget-object v18, Lcom/openmusic/app/data/settings/AppSettings;->exportDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1408
    .line 1409
    invoke-interface/range {v18 .. v18}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v18

    .line 1413
    check-cast v18, Ljava/lang/Boolean;

    .line 1414
    .line 1415
    move-object/from16 v19, v4

    .line 1416
    .line 1417
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    invoke-static {v7, v0, v1, v4}, Lcom/openmusic/app/download/DownloadStore;->begin(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Lcom/openmusic/app/download/DownloadStore$Pending;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    move-object/from16 v4, v26

    .line 1426
    .line 1427
    iput-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1428
    .line 1429
    invoke-virtual {v1}, Lcom/openmusic/app/download/DownloadStore$Pending;->openStream()Ljava/io/OutputStream;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v4

    .line 1433
    move-object/from16 v18, v5

    .line 1434
    .line 1435
    :try_start_1
    iget-object v5, v2, Lcom/openmusic/app/download/Downloads$Route;->write:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 1436
    .line 1437
    move-object/from16 v21, v6

    .line 1438
    .line 1439
    new-instance v6, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    .line 1440
    .line 1441
    move-object/from16 v23, v7

    .line 1442
    .line 1443
    const/4 v7, 0x2

    .line 1444
    invoke-direct {v6, v14, v7}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v7

    .line 1451
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1452
    .line 1453
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v7

    .line 1459
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1460
    .line 1461
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v7

    .line 1465
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1466
    .line 1467
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1468
    .line 1469
    iput-object v4, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1470
    .line 1471
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v7

    .line 1475
    iput-object v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1476
    .line 1477
    const/4 v7, 0x7

    .line 1478
    iput v7, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1479
    .line 1480
    invoke-interface {v5, v4, v6, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    if-ne v5, v15, :cond_10

    .line 1485
    .line 1486
    goto/16 :goto_14

    .line 1487
    .line 1488
    :cond_10
    move-object v6, v1

    .line 1489
    move-object v1, v0

    .line 1490
    move-object v0, v6

    .line 1491
    move-object/from16 v6, p1

    .line 1492
    .line 1493
    :goto_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1494
    .line 1495
    const/4 v5, 0x0

    .line 1496
    invoke-static {v4, v5}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v4, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v4, Lkotlinx/coroutines/Deferred;

    .line 1502
    .line 1503
    if-eqz v4, :cond_12

    .line 1504
    .line 1505
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1510
    .line 1511
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v5

    .line 1517
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1518
    .line 1519
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1524
    .line 1525
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1526
    .line 1527
    const/4 v5, 0x0

    .line 1528
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1529
    .line 1530
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1531
    .line 1532
    const/16 v5, 0x8

    .line 1533
    .line 1534
    iput v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1535
    .line 1536
    invoke-interface {v4, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    if-ne v4, v15, :cond_11

    .line 1541
    .line 1542
    goto/16 :goto_14

    .line 1543
    .line 1544
    :cond_11
    :goto_10
    check-cast v4, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 1545
    .line 1546
    move-object/from16 v35, v10

    .line 1547
    .line 1548
    move-object v10, v6

    .line 1549
    move-object/from16 v6, v35

    .line 1550
    .line 1551
    goto :goto_11

    .line 1552
    :cond_12
    move-object v4, v10

    .line 1553
    move-object v10, v6

    .line 1554
    move-object v6, v4

    .line 1555
    const/4 v4, 0x0

    .line 1556
    :goto_11
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v3, Lkotlinx/coroutines/Deferred;

    .line 1559
    .line 1560
    if-eqz v3, :cond_14

    .line 1561
    .line 1562
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1567
    .line 1568
    iput-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1569
    .line 1570
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v5

    .line 1574
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1575
    .line 1576
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1581
    .line 1582
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1583
    .line 1584
    iput-object v4, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1585
    .line 1586
    const/4 v5, 0x0

    .line 1587
    iput-object v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1588
    .line 1589
    const/16 v5, 0x9

    .line 1590
    .line 1591
    iput v5, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1592
    .line 1593
    invoke-interface {v3, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    if-ne v3, v15, :cond_13

    .line 1598
    .line 1599
    goto/16 :goto_14

    .line 1600
    .line 1601
    :cond_13
    move-object/from16 v35, v4

    .line 1602
    .line 1603
    move-object v4, v0

    .line 1604
    move-object/from16 v0, v35

    .line 1605
    .line 1606
    :goto_12
    check-cast v3, Lcom/openmusic/app/download/MediaTagger$Artwork;

    .line 1607
    .line 1608
    move-object v5, v10

    .line 1609
    move-object v10, v1

    .line 1610
    move-object v1, v5

    .line 1611
    move-object v5, v0

    .line 1612
    move-object v9, v4

    .line 1613
    move-object v0, v6

    .line 1614
    move-object v6, v3

    .line 1615
    goto :goto_13

    .line 1616
    :cond_14
    move-object v5, v10

    .line 1617
    move-object v10, v1

    .line 1618
    move-object v1, v5

    .line 1619
    move-object v9, v0

    .line 1620
    move-object v5, v4

    .line 1621
    move-object v0, v6

    .line 1622
    const/4 v6, 0x0

    .line 1623
    :goto_13
    sget-object v3, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 1624
    .line 1625
    iget-object v4, v9, Lcom/openmusic/app/download/DownloadStore$Pending;->part:Ljava/io/File;

    .line 1626
    .line 1627
    if-eqz v4, :cond_15

    .line 1628
    .line 1629
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v4

    .line 1633
    if-nez v4, :cond_16

    .line 1634
    .line 1635
    :cond_15
    iget-object v4, v9, Lcom/openmusic/app/download/DownloadStore$Pending;->uri:Landroid/net/Uri;

    .line 1636
    .line 1637
    :cond_16
    iget-object v7, v2, Lcom/openmusic/app/download/Downloads$Route;->extension:Ljava/lang/String;

    .line 1638
    .line 1639
    move-object/from16 p1, v0

    .line 1640
    .line 1641
    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$0:Ljava/lang/Object;

    .line 1646
    .line 1647
    iput-object v10, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$1:Ljava/lang/String;

    .line 1648
    .line 1649
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$2:Ljava/lang/Object;

    .line 1654
    .line 1655
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$3:Ljava/lang/Object;

    .line 1660
    .line 1661
    iput-object v9, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$4:Ljava/lang/Object;

    .line 1662
    .line 1663
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    iput-object v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$5:Ljava/lang/Object;

    .line 1668
    .line 1669
    iput-object v6, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->L$6:Ljava/lang/Object;

    .line 1670
    .line 1671
    const/16 v0, 0xa

    .line 1672
    .line 1673
    iput v0, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->label:I

    .line 1674
    .line 1675
    iget-object v1, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$context:Landroid/content/Context;

    .line 1676
    .line 1677
    move-object v0, v3

    .line 1678
    iget-object v3, v8, Lcom/openmusic/app/download/Downloads$transfer$3;->$track:Lcom/openmusic/app/data/model/Song;

    .line 1679
    .line 1680
    move-object/from16 v16, v8

    .line 1681
    .line 1682
    move-object v8, v2

    .line 1683
    move-object v2, v4

    .line 1684
    move-object v4, v7

    .line 1685
    move-object/from16 v7, v16

    .line 1686
    .line 1687
    move-object/from16 v16, v9

    .line 1688
    .line 1689
    move-object/from16 v33, v17

    .line 1690
    .line 1691
    move-object/from16 v34, v18

    .line 1692
    .line 1693
    move-object/from16 v18, v21

    .line 1694
    .line 1695
    move-object/from16 v9, v26

    .line 1696
    .line 1697
    move-object/from16 v17, v10

    .line 1698
    .line 1699
    move-object/from16 v10, v23

    .line 1700
    .line 1701
    invoke-virtual/range {v0 .. v7}, Lcom/openmusic/app/download/MediaTagger;->embed$app_prodRelease(Landroid/content/Context;Landroid/net/Uri;Lcom/openmusic/app/data/model/Song;Ljava/lang/String;Lcom/openmusic/app/download/LyricsTag$Embeddable;Lcom/openmusic/app/download/MediaTagger$Artwork;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    if-ne v0, v15, :cond_17

    .line 1706
    .line 1707
    :goto_14
    return-object v15

    .line 1708
    :cond_17
    move-object v0, v6

    .line 1709
    move-object/from16 v1, v16

    .line 1710
    .line 1711
    move-object/from16 v4, v17

    .line 1712
    .line 1713
    :goto_15
    sget-object v2, Lcom/openmusic/app/download/MediaTagger;->INSTANCE:Lcom/openmusic/app/download/MediaTagger;

    .line 1714
    .line 1715
    iget-object v2, v11, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 1716
    .line 1717
    invoke-static {v10, v2, v0}, Lcom/openmusic/app/download/MediaTagger;->persistArtwork$app_prodRelease(Landroid/content/Context;Ljava/lang/String;Lcom/openmusic/app/download/MediaTagger$Artwork;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    invoke-virtual {v1}, Lcom/openmusic/app/download/DownloadStore$Pending;->commit()Landroid/net/Uri;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    const/4 v2, 0x0

    .line 1726
    iput-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1727
    .line 1728
    sget-object v2, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 1729
    .line 1730
    iget-object v2, v8, Lcom/openmusic/app/download/Downloads$Route;->downloadFormat:Ljava/lang/String;

    .line 1731
    .line 1732
    invoke-static {v13, v11, v1, v2, v0}, Lcom/openmusic/app/download/Downloads;->remember(Lcom/openmusic/app/data/model/Song;Lcom/openmusic/app/data/model/Song;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    sget-object v0, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1736
    .line 1737
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    move-object/from16 v0, v19

    .line 1741
    .line 1742
    invoke-static {v14, v0}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v14}, Lcom/openmusic/app/download/Downloads;->clear(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    const-string v0, "saved "

    .line 1749
    .line 1750
    move-object/from16 v6, v18

    .line 1751
    .line 1752
    move-object/from16 v1, v33

    .line 1753
    .line 1754
    move-object/from16 v5, v34

    .line 1755
    .line 1756
    invoke-static {v0, v4, v5, v1, v6}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1760
    .line 1761
    return-object v0

    .line 1762
    :catchall_1
    move-exception v0

    .line 1763
    move-object v1, v0

    .line 1764
    move-object v3, v4

    .line 1765
    :goto_16
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1766
    :catchall_2
    move-exception v0

    .line 1767
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1768
    .line 1769
    .line 1770
    throw v0

    .line 1771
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
