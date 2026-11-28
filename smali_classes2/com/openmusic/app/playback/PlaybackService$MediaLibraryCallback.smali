.class public final Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final synthetic this$0:Lcom/openmusic/app/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/playback/PlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 5
    .line 6
    return-void
.end method

.method public static final access$resolveMediaItems(Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/openmusic/app/playback/PlaybackService;->songCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    instance-of v4, v0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->label:I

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
    iput v5, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;-><init>(Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->label:I

    .line 40
    .line 41
    packed-switch v6, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_0
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 63
    .line 64
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v8, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 67
    .line 68
    iget-object v9, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_26

    .line 74
    .line 75
    :pswitch_1
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 86
    .line 87
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 88
    .line 89
    iget-object v8, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 90
    .line 91
    iget-object v9, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 92
    .line 93
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 94
    .line 95
    .line 96
    goto/16 :goto_21

    .line 97
    .line 98
    :pswitch_2
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 109
    .line 110
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 111
    .line 112
    iget-object v8, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 113
    .line 114
    iget-object v9, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1e

    .line 120
    .line 121
    :pswitch_3
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 132
    .line 133
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 134
    .line 135
    iget-object v8, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 136
    .line 137
    iget-object v9, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1c

    .line 143
    .line 144
    :pswitch_4
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Ljava/lang/String;

    .line 151
    .line 152
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 155
    .line 156
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 157
    .line 158
    iget-object v8, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 159
    .line 160
    iget-object v9, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_19

    .line 166
    .line 167
    :pswitch_5
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 178
    .line 179
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 180
    .line 181
    iget-object v8, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 182
    .line 183
    iget-object v9, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_33

    .line 189
    .line 190
    :pswitch_6
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$6:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v6, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 205
    .line 206
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 207
    .line 208
    iget-object v8, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 209
    .line 210
    iget-object v9, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 211
    .line 212
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 213
    .line 214
    .line 215
    goto/16 :goto_14

    .line 216
    .line 217
    :pswitch_7
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$6:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v6, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v6, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 232
    .line 233
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 234
    .line 235
    iget-object v8, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 236
    .line 237
    iget-object v9, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 238
    .line 239
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 240
    .line 241
    .line 242
    goto/16 :goto_e

    .line 243
    .line 244
    :pswitch_8
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$6:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, Ljava/util/List;

    .line 247
    .line 248
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v6, Ljava/lang/String;

    .line 251
    .line 252
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v6, Ljava/lang/String;

    .line 255
    .line 256
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v6, Landroidx/media3/common/MediaItem;

    .line 259
    .line 260
    iget-object v6, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 261
    .line 262
    iget-object v8, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 263
    .line 264
    iget-object v9, v4, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 265
    .line 266
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 267
    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :pswitch_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    move-object v9, v0

    .line 284
    move-object v8, v6

    .line 285
    move-object v6, v4

    .line 286
    move-object/from16 v4, p1

    .line 287
    .line 288
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_3a

    .line 293
    .line 294
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Landroidx/media3/common/MediaItem;

    .line 299
    .line 300
    iget-object v10, v0, Landroidx/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v11, v0, Landroidx/media3/common/MediaItem;->mediaMetadata:Landroidx/media3/common/MediaMetadata;

    .line 303
    .line 304
    iget-object v12, v0, Landroidx/media3/common/MediaItem;->requestMetadata:Landroidx/media3/common/MediaItem$RequestMetadata;

    .line 305
    .line 306
    const-string v13, "mediaId"

    .line 307
    .line 308
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v13, v12, Landroidx/media3/common/MediaItem$RequestMetadata;->searchQuery:Ljava/lang/String;

    .line 312
    .line 313
    const-string v14, "auto-browse:"

    .line 314
    .line 315
    invoke-static {v10, v14}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    const/4 v15, 0x0

    .line 320
    if-eqz v14, :cond_3

    .line 321
    .line 322
    :try_start_4
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 323
    .line 324
    invoke-virtual {v1, v10}, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->autoBrowseSelection(Ljava/lang/String;)Lkotlin/Pair;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 332
    goto :goto_2

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 335
    .line 336
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_1

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_1
    move-object v15, v0

    .line 352
    :goto_3
    check-cast v15, Lkotlin/Pair;

    .line 353
    .line 354
    if-eqz v15, :cond_2

    .line 355
    .line 356
    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;

    .line 361
    .line 362
    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    check-cast v10, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    iget-object v0, v0, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;->page:Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 373
    .line 374
    iget-object v0, v0, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 381
    .line 382
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    move-object v14, v8

    .line 392
    goto/16 :goto_31

    .line 393
    .line 394
    :cond_3
    const/16 v14, 0x9

    .line 395
    .line 396
    move-object/from16 p1, v8

    .line 397
    .line 398
    const-wide/16 v7, 0xbb8

    .line 399
    .line 400
    if-eqz v13, :cond_4

    .line 401
    .line 402
    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v16

    .line 406
    if-eqz v16, :cond_5

    .line 407
    .line 408
    :cond_4
    move-object/from16 v14, p1

    .line 409
    .line 410
    goto/16 :goto_d

    .line 411
    .line 412
    :cond_5
    iget-object v11, v2, Lcom/openmusic/app/playback/PlaybackService;->searchResults:Ljava/util/concurrent/ConcurrentHashMap;

    .line 413
    .line 414
    invoke-virtual {v11, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    check-cast v11, Ljava/util/List;

    .line 419
    .line 420
    if-eqz v11, :cond_7

    .line 421
    .line 422
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v12

    .line 426
    if-eqz v12, :cond_6

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_6
    move-object/from16 v8, p1

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_7
    :goto_4
    :try_start_5
    new-instance v12, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 433
    .line 434
    invoke-direct {v12, v14, v13, v15}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 435
    .line 436
    .line 437
    iput-object v4, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 438
    .line 439
    iput-object v9, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 440
    .line 441
    move-object/from16 v14, p1

    .line 442
    .line 443
    :try_start_6
    iput-object v14, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 444
    .line 445
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 450
    .line 451
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 456
    .line 457
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$6:Ljava/lang/Object;

    .line 468
    .line 469
    const/4 v0, 0x1

    .line 470
    iput v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->label:I

    .line 471
    .line 472
    invoke-static {v7, v8, v12, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 476
    if-ne v0, v5, :cond_8

    .line 477
    .line 478
    goto/16 :goto_35

    .line 479
    .line 480
    :cond_8
    move-object v8, v9

    .line 481
    move-object v9, v4

    .line 482
    move-object v4, v6

    .line 483
    move-object v6, v14

    .line 484
    :goto_5
    :try_start_7
    check-cast v0, Ljava/util/List;

    .line 485
    .line 486
    if-nez v0, :cond_9

    .line 487
    .line 488
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 492
    :cond_9
    :goto_6
    move-object v11, v6

    .line 493
    move-object v6, v4

    .line 494
    move-object v4, v9

    .line 495
    move-object v9, v8

    .line 496
    move-object v8, v11

    .line 497
    move-object v11, v0

    .line 498
    goto :goto_9

    .line 499
    :catch_0
    :goto_7
    move-object v8, v9

    .line 500
    move-object v9, v4

    .line 501
    move-object v4, v6

    .line 502
    move-object v6, v14

    .line 503
    goto :goto_8

    .line 504
    :catch_1
    move-object/from16 v14, p1

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :catch_2
    :goto_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    goto :goto_6

    .line 512
    :goto_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    if-eqz v7, :cond_a

    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 527
    .line 528
    iget-object v10, v7, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v3, v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_a
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_c

    .line 539
    .line 540
    new-instance v0, Ljava/util/ArrayList;

    .line 541
    .line 542
    const/16 v7, 0xa

    .line 543
    .line 544
    invoke-static {v11, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    if-eqz v10, :cond_b

    .line 560
    .line 561
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 566
    .line 567
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_b
    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 576
    .line 577
    .line 578
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 579
    .line 580
    :goto_c
    const/16 v11, 0xa

    .line 581
    .line 582
    goto/16 :goto_1

    .line 583
    .line 584
    :goto_d
    const-string/jumbo v7, "playlist:"

    .line 585
    .line 586
    .line 587
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    const/4 v15, 0x2

    .line 592
    if-eqz v8, :cond_11

    .line 593
    .line 594
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    :try_start_8
    new-instance v8, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 599
    .line 600
    const/16 v11, 0xa

    .line 601
    .line 602
    const/4 v12, 0x0

    .line 603
    invoke-direct {v8, v11, v7, v12}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 604
    .line 605
    .line 606
    iput-object v4, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 607
    .line 608
    iput-object v9, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 609
    .line 610
    iput-object v14, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 611
    .line 612
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 617
    .line 618
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 629
    .line 630
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$6:Ljava/lang/Object;

    .line 635
    .line 636
    iput v15, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->label:I

    .line 637
    .line 638
    const-wide/16 v10, 0xbb8

    .line 639
    .line 640
    invoke-static {v10, v11, v8, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 644
    if-ne v0, v5, :cond_d

    .line 645
    .line 646
    goto/16 :goto_35

    .line 647
    .line 648
    :cond_d
    move-object v8, v9

    .line 649
    move-object v9, v4

    .line 650
    move-object v4, v6

    .line 651
    move-object v6, v14

    .line 652
    :goto_e
    :try_start_9
    check-cast v0, Ljava/util/List;

    .line 653
    .line 654
    if-nez v0, :cond_e

    .line 655
    .line 656
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 657
    .line 658
    .line 659
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 660
    :cond_e
    :goto_f
    move-object/from16 v47, v8

    .line 661
    .line 662
    move-object v8, v6

    .line 663
    move-object v6, v9

    .line 664
    move-object/from16 v9, v47

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :catch_3
    move-object v8, v9

    .line 668
    move-object v9, v4

    .line 669
    move-object v4, v6

    .line 670
    move-object v6, v14

    .line 671
    :catch_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    goto :goto_f

    .line 676
    :goto_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    if-eqz v10, :cond_f

    .line 685
    .line 686
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 691
    .line 692
    iget-object v11, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v3, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 699
    .line 700
    const/16 v11, 0xa

    .line 701
    .line 702
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    if-eqz v10, :cond_10

    .line 718
    .line 719
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 724
    .line 725
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_12

    .line 733
    :cond_10
    invoke-interface {v9, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 738
    .line 739
    .line 740
    :goto_13
    move-object v11, v6

    .line 741
    move-object v6, v4

    .line 742
    move-object v4, v11

    .line 743
    goto/16 :goto_c

    .line 744
    .line 745
    :cond_11
    const-string v7, "browse:"

    .line 746
    .line 747
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    const/4 v15, 0x3

    .line 752
    if-eqz v8, :cond_16

    .line 753
    .line 754
    invoke-static {v10, v7}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    :try_start_a
    new-instance v8, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;

    .line 759
    .line 760
    const/16 v11, 0xb

    .line 761
    .line 762
    const/4 v12, 0x0

    .line 763
    invoke-direct {v8, v11, v7, v12}, Lcom/openmusic/app/playback/PlaybackService$swapIn$6$2;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 764
    .line 765
    .line 766
    iput-object v4, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 767
    .line 768
    iput-object v9, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 769
    .line 770
    iput-object v14, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 771
    .line 772
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 777
    .line 778
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 783
    .line 784
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$6:Ljava/lang/Object;

    .line 795
    .line 796
    iput v15, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->label:I

    .line 797
    .line 798
    const-wide/16 v10, 0xbb8

    .line 799
    .line 800
    invoke-static {v10, v11, v8, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 804
    if-ne v0, v5, :cond_12

    .line 805
    .line 806
    goto/16 :goto_35

    .line 807
    .line 808
    :cond_12
    move-object v8, v9

    .line 809
    move-object v9, v4

    .line 810
    move-object v4, v6

    .line 811
    move-object v6, v14

    .line 812
    :goto_14
    :try_start_b
    check-cast v0, Ljava/util/List;

    .line 813
    .line 814
    if-nez v0, :cond_13

    .line 815
    .line 816
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 820
    :cond_13
    :goto_15
    move-object/from16 v47, v8

    .line 821
    .line 822
    move-object v8, v6

    .line 823
    move-object v6, v9

    .line 824
    move-object/from16 v9, v47

    .line 825
    .line 826
    goto :goto_16

    .line 827
    :catch_5
    move-object v8, v9

    .line 828
    move-object v9, v4

    .line 829
    move-object v4, v6

    .line 830
    move-object v6, v14

    .line 831
    :catch_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    goto :goto_15

    .line 836
    :goto_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v10

    .line 844
    if-eqz v10, :cond_14

    .line 845
    .line 846
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 851
    .line 852
    iget-object v11, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v3, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    goto :goto_17

    .line 858
    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    .line 859
    .line 860
    const/16 v11, 0xa

    .line 861
    .line 862
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 863
    .line 864
    .line 865
    move-result v10

    .line 866
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v10

    .line 877
    if-eqz v10, :cond_15

    .line 878
    .line 879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 884
    .line 885
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    goto :goto_18

    .line 893
    :cond_15
    invoke-interface {v9, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 898
    .line 899
    .line 900
    goto/16 :goto_13

    .line 901
    .line 902
    :cond_16
    const-string/jumbo v7, "root"

    .line 903
    .line 904
    .line 905
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    if-nez v7, :cond_37

    .line 910
    .line 911
    const-string/jumbo v7, "recents"

    .line 912
    .line 913
    .line 914
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v7

    .line 918
    if-eqz v7, :cond_17

    .line 919
    .line 920
    goto/16 :goto_32

    .line 921
    .line 922
    :cond_17
    const-string/jumbo v7, "quick_picks"

    .line 923
    .line 924
    .line 925
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    if-eqz v7, :cond_1a

    .line 930
    .line 931
    iput-object v4, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 932
    .line 933
    iput-object v9, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 934
    .line 935
    iput-object v14, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 936
    .line 937
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 942
    .line 943
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 948
    .line 949
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 954
    .line 955
    const/4 v12, 0x0

    .line 956
    iput-object v12, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$6:Ljava/lang/Object;

    .line 957
    .line 958
    const/4 v0, 0x5

    .line 959
    iput v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->label:I

    .line 960
    .line 961
    invoke-static {v2, v6}, Lcom/openmusic/app/playback/PlaybackService;->access$cachedQuickPicksSongs(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    if-ne v0, v5, :cond_18

    .line 966
    .line 967
    goto/16 :goto_35

    .line 968
    .line 969
    :cond_18
    move-object v8, v9

    .line 970
    move-object v9, v4

    .line 971
    move-object v4, v6

    .line 972
    move-object v6, v14

    .line 973
    :goto_19
    check-cast v0, Ljava/util/List;

    .line 974
    .line 975
    new-instance v7, Ljava/util/ArrayList;

    .line 976
    .line 977
    const/16 v11, 0xa

    .line 978
    .line 979
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 980
    .line 981
    .line 982
    move-result v10

    .line 983
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 984
    .line 985
    .line 986
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v10

    .line 994
    if-eqz v10, :cond_19

    .line 995
    .line 996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v10

    .line 1000
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 1001
    .line 1002
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1a

    .line 1010
    :cond_19
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1015
    .line 1016
    .line 1017
    :goto_1b
    move-object v11, v6

    .line 1018
    move-object v6, v4

    .line 1019
    move-object v4, v9

    .line 1020
    move-object v9, v8

    .line 1021
    move-object v8, v11

    .line 1022
    goto/16 :goto_c

    .line 1023
    .line 1024
    :cond_1a
    const-string v7, "liked"

    .line 1025
    .line 1026
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v7

    .line 1030
    if-eqz v7, :cond_1e

    .line 1031
    .line 1032
    iput-object v4, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 1033
    .line 1034
    iput-object v9, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 1035
    .line 1036
    iput-object v14, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 1037
    .line 1038
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 1043
    .line 1044
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 1049
    .line 1050
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 1055
    .line 1056
    const/4 v12, 0x0

    .line 1057
    iput-object v12, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$6:Ljava/lang/Object;

    .line 1058
    .line 1059
    const/4 v0, 0x6

    .line 1060
    iput v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->label:I

    .line 1061
    .line 1062
    invoke-static {v2, v6}, Lcom/openmusic/app/playback/PlaybackService;->access$cachedLikedSongs(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-ne v0, v5, :cond_1b

    .line 1067
    .line 1068
    goto/16 :goto_35

    .line 1069
    .line 1070
    :cond_1b
    move-object v8, v9

    .line 1071
    move-object v9, v4

    .line 1072
    move-object v4, v6

    .line 1073
    move-object v6, v14

    .line 1074
    :goto_1c
    check-cast v0, Ljava/util/List;

    .line 1075
    .line 1076
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    if-nez v7, :cond_1d

    .line 1081
    .line 1082
    new-instance v7, Ljava/util/ArrayList;

    .line 1083
    .line 1084
    const/16 v11, 0xa

    .line 1085
    .line 1086
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1087
    .line 1088
    .line 1089
    move-result v10

    .line 1090
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v10

    .line 1101
    if-eqz v10, :cond_1c

    .line 1102
    .line 1103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 1108
    .line 1109
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v10

    .line 1113
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    goto :goto_1d

    .line 1117
    :cond_1c
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1118
    .line 1119
    .line 1120
    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1121
    .line 1122
    goto :goto_1b

    .line 1123
    :cond_1e
    const-string v7, "downloads"

    .line 1124
    .line 1125
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v7

    .line 1129
    if-eqz v7, :cond_22

    .line 1130
    .line 1131
    sget-object v7, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    .line 1132
    .line 1133
    iput-object v4, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 1134
    .line 1135
    iput-object v9, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 1136
    .line 1137
    iput-object v14, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 1138
    .line 1139
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 1144
    .line 1145
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 1150
    .line 1151
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 1156
    .line 1157
    const/4 v12, 0x0

    .line 1158
    iput-object v12, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$6:Ljava/lang/Object;

    .line 1159
    .line 1160
    const/4 v0, 0x7

    .line 1161
    iput v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->label:I

    .line 1162
    .line 1163
    invoke-static {v2, v6}, Lcom/openmusic/app/download/Downloads;->getDownloadedSongs(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    if-ne v0, v5, :cond_1f

    .line 1168
    .line 1169
    goto/16 :goto_35

    .line 1170
    .line 1171
    :cond_1f
    move-object v8, v9

    .line 1172
    move-object v9, v4

    .line 1173
    move-object v4, v6

    .line 1174
    move-object v6, v14

    .line 1175
    :goto_1e
    check-cast v0, Ljava/util/List;

    .line 1176
    .line 1177
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v7

    .line 1181
    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v10

    .line 1185
    if-eqz v10, :cond_20

    .line 1186
    .line 1187
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v10

    .line 1191
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 1192
    .line 1193
    iget-object v11, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1194
    .line 1195
    invoke-virtual {v3, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    goto :goto_1f

    .line 1199
    :cond_20
    new-instance v7, Ljava/util/ArrayList;

    .line 1200
    .line 1201
    const/16 v11, 0xa

    .line 1202
    .line 1203
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1204
    .line 1205
    .line 1206
    move-result v10

    .line 1207
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v10

    .line 1218
    if-eqz v10, :cond_21

    .line 1219
    .line 1220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v10

    .line 1224
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 1225
    .line 1226
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v10

    .line 1230
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    goto :goto_20

    .line 1234
    :cond_21
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1239
    .line 1240
    .line 1241
    goto/16 :goto_1b

    .line 1242
    .line 1243
    :cond_22
    const-string/jumbo v7, "playlists"

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v7

    .line 1250
    if-eqz v7, :cond_27

    .line 1251
    .line 1252
    :try_start_c
    new-instance v7, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;

    .line 1253
    .line 1254
    const/4 v8, 0x2

    .line 1255
    const/4 v12, 0x0

    .line 1256
    invoke-direct {v7, v8, v12, v15}, Lcom/openmusic/app/data/YtMusicRepository$library$2$1$added$1;-><init>(ILkotlin/coroutines/Continuation;I)V

    .line 1257
    .line 1258
    .line 1259
    iput-object v4, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 1260
    .line 1261
    iput-object v9, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 1262
    .line 1263
    iput-object v14, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 1264
    .line 1265
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 1270
    .line 1271
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 1276
    .line 1277
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 1282
    .line 1283
    const/4 v12, 0x0

    .line 1284
    iput-object v12, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$6:Ljava/lang/Object;

    .line 1285
    .line 1286
    const/16 v0, 0x8

    .line 1287
    .line 1288
    iput v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->label:I

    .line 1289
    .line 1290
    const-wide/16 v10, 0x9c4

    .line 1291
    .line 1292
    invoke-static {v10, v11, v7, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 1296
    if-ne v0, v5, :cond_23

    .line 1297
    .line 1298
    goto/16 :goto_35

    .line 1299
    .line 1300
    :cond_23
    move-object v8, v9

    .line 1301
    move-object v9, v4

    .line 1302
    move-object v4, v6

    .line 1303
    move-object v6, v14

    .line 1304
    :goto_21
    :try_start_d
    check-cast v0, Ljava/util/List;

    .line 1305
    .line 1306
    if-nez v0, :cond_24

    .line 1307
    .line 1308
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 1312
    :cond_24
    :goto_22
    move-object/from16 v47, v8

    .line 1313
    .line 1314
    move-object v8, v6

    .line 1315
    move-object v6, v9

    .line 1316
    move-object/from16 v9, v47

    .line 1317
    .line 1318
    goto :goto_23

    .line 1319
    :catch_7
    move-object v8, v9

    .line 1320
    move-object v9, v4

    .line 1321
    move-object v4, v6

    .line 1322
    move-object v6, v14

    .line 1323
    :catch_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    goto :goto_22

    .line 1328
    :goto_23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v7

    .line 1332
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v10

    .line 1336
    if-eqz v10, :cond_25

    .line 1337
    .line 1338
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v10

    .line 1342
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 1343
    .line 1344
    iget-object v11, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1345
    .line 1346
    invoke-virtual {v3, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    goto :goto_24

    .line 1350
    :cond_25
    new-instance v7, Ljava/util/ArrayList;

    .line 1351
    .line 1352
    const/16 v11, 0xa

    .line 1353
    .line 1354
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1355
    .line 1356
    .line 1357
    move-result v10

    .line 1358
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v10

    .line 1369
    if-eqz v10, :cond_26

    .line 1370
    .line 1371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v10

    .line 1375
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 1376
    .line 1377
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v10

    .line 1381
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    goto :goto_25

    .line 1385
    :cond_26
    invoke-interface {v9, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1390
    .line 1391
    .line 1392
    goto/16 :goto_13

    .line 1393
    .line 1394
    :cond_27
    const-string v7, "local_music"

    .line 1395
    .line 1396
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v7

    .line 1400
    if-eqz v7, :cond_2b

    .line 1401
    .line 1402
    sget-object v7, Lcom/openmusic/app/data/LocalMediaRepository;->localMusicExtensions:Ljava/util/Set;

    .line 1403
    .line 1404
    iput-object v4, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 1405
    .line 1406
    iput-object v9, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 1407
    .line 1408
    iput-object v14, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 1409
    .line 1410
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 1415
    .line 1416
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 1421
    .line 1422
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 1427
    .line 1428
    const/4 v12, 0x0

    .line 1429
    iput-object v12, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$6:Ljava/lang/Object;

    .line 1430
    .line 1431
    const/16 v0, 0x9

    .line 1432
    .line 1433
    iput v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->label:I

    .line 1434
    .line 1435
    invoke-static {v2, v6}, Lcom/openmusic/app/data/LocalMediaRepository;->getLocalMusic(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    if-ne v0, v5, :cond_28

    .line 1440
    .line 1441
    goto/16 :goto_35

    .line 1442
    .line 1443
    :cond_28
    move-object v8, v9

    .line 1444
    move-object v9, v4

    .line 1445
    move-object v4, v6

    .line 1446
    move-object v6, v14

    .line 1447
    :goto_26
    check-cast v0, Ljava/util/List;

    .line 1448
    .line 1449
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v7

    .line 1453
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v10

    .line 1457
    if-eqz v10, :cond_29

    .line 1458
    .line 1459
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v10

    .line 1463
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 1464
    .line 1465
    iget-object v11, v10, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-virtual {v3, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    goto :goto_27

    .line 1471
    :cond_29
    new-instance v7, Ljava/util/ArrayList;

    .line 1472
    .line 1473
    const/16 v11, 0xa

    .line 1474
    .line 1475
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1476
    .line 1477
    .line 1478
    move-result v10

    .line 1479
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v10

    .line 1490
    if-eqz v10, :cond_2a

    .line 1491
    .line 1492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v10

    .line 1496
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 1497
    .line 1498
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v10

    .line 1502
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    goto :goto_28

    .line 1506
    :cond_2a
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v0

    .line 1510
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_1b

    .line 1514
    .line 1515
    :cond_2b
    invoke-virtual {v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v7

    .line 1519
    if-eqz v7, :cond_2c

    .line 1520
    .line 1521
    invoke-virtual {v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1529
    .line 1530
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1539
    .line 1540
    .line 1541
    goto/16 :goto_31

    .line 1542
    .line 1543
    :cond_2c
    iget-object v7, v0, Landroidx/media3/common/MediaItem;->localConfiguration:Landroidx/media3/common/MediaItem$LocalConfiguration;

    .line 1544
    .line 1545
    if-eqz v7, :cond_2d

    .line 1546
    .line 1547
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1552
    .line 1553
    .line 1554
    goto/16 :goto_31

    .line 1555
    .line 1556
    :cond_2d
    iget-object v7, v12, Landroidx/media3/common/MediaItem$RequestMetadata;->mediaUri:Landroid/net/Uri;

    .line 1557
    .line 1558
    if-eqz v7, :cond_35

    .line 1559
    .line 1560
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    const-string/jumbo v8, "v"

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v8

    .line 1570
    if-nez v8, :cond_2e

    .line 1571
    .line 1572
    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v8

    .line 1576
    if-nez v8, :cond_2e

    .line 1577
    .line 1578
    const-string v8, ""

    .line 1579
    .line 1580
    :cond_2e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1581
    .line 1582
    .line 1583
    move-result v10

    .line 1584
    if-lez v10, :cond_34

    .line 1585
    .line 1586
    const-string v10, "http"

    .line 1587
    .line 1588
    invoke-static {v8, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v10

    .line 1592
    if-nez v10, :cond_34

    .line 1593
    .line 1594
    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    check-cast v0, Lcom/openmusic/app/data/model/Song;

    .line 1599
    .line 1600
    if-eqz v0, :cond_2f

    .line 1601
    .line 1602
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    goto/16 :goto_2f

    .line 1611
    .line 1612
    :cond_2f
    new-instance v15, Lcom/openmusic/app/data/model/Song;

    .line 1613
    .line 1614
    iget-object v0, v11, Landroidx/media3/common/MediaMetadata;->title:Ljava/lang/CharSequence;

    .line 1615
    .line 1616
    if-eqz v0, :cond_31

    .line 1617
    .line 1618
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    if-nez v0, :cond_30

    .line 1623
    .line 1624
    goto :goto_2a

    .line 1625
    :cond_30
    :goto_29
    move-object/from16 v17, v0

    .line 1626
    .line 1627
    goto :goto_2b

    .line 1628
    :cond_31
    :goto_2a
    const-string v0, "Track"

    .line 1629
    .line 1630
    goto :goto_29

    .line 1631
    :goto_2b
    iget-object v0, v11, Landroidx/media3/common/MediaMetadata;->artist:Ljava/lang/CharSequence;

    .line 1632
    .line 1633
    if-eqz v0, :cond_33

    .line 1634
    .line 1635
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    if-nez v0, :cond_32

    .line 1640
    .line 1641
    goto :goto_2d

    .line 1642
    :cond_32
    :goto_2c
    move-object/from16 v18, v0

    .line 1643
    .line 1644
    goto :goto_2e

    .line 1645
    :cond_33
    :goto_2d
    const-string v0, "Artist"

    .line 1646
    .line 1647
    goto :goto_2c

    .line 1648
    :goto_2e
    const/16 v45, 0x0

    .line 1649
    .line 1650
    const v46, 0x3ffffff0    # 1.9999981f

    .line 1651
    .line 1652
    .line 1653
    const/16 v19, 0x0

    .line 1654
    .line 1655
    const/16 v20, 0x0

    .line 1656
    .line 1657
    const/16 v21, 0x0

    .line 1658
    .line 1659
    const/16 v22, 0x0

    .line 1660
    .line 1661
    const/16 v23, 0x0

    .line 1662
    .line 1663
    const/16 v24, 0x0

    .line 1664
    .line 1665
    const/16 v25, 0x0

    .line 1666
    .line 1667
    const/16 v26, 0x0

    .line 1668
    .line 1669
    const/16 v27, 0x0

    .line 1670
    .line 1671
    const/16 v28, 0x0

    .line 1672
    .line 1673
    const/16 v29, 0x0

    .line 1674
    .line 1675
    const/16 v30, 0x0

    .line 1676
    .line 1677
    const/16 v31, 0x0

    .line 1678
    .line 1679
    const/16 v32, 0x0

    .line 1680
    .line 1681
    const/16 v33, 0x0

    .line 1682
    .line 1683
    const/16 v34, 0x0

    .line 1684
    .line 1685
    const/16 v35, 0x0

    .line 1686
    .line 1687
    const/16 v36, 0x0

    .line 1688
    .line 1689
    const/16 v37, 0x0

    .line 1690
    .line 1691
    const/16 v38, 0x0

    .line 1692
    .line 1693
    const/16 v39, 0x0

    .line 1694
    .line 1695
    const/16 v40, 0x0

    .line 1696
    .line 1697
    const/16 v41, 0x0

    .line 1698
    .line 1699
    const/16 v42, 0x0

    .line 1700
    .line 1701
    const/16 v43, 0x0

    .line 1702
    .line 1703
    const/16 v44, 0x0

    .line 1704
    .line 1705
    move-object/from16 v16, v8

    .line 1706
    .line 1707
    invoke-direct/range {v15 .. v46}, Lcom/openmusic/app/data/model/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/openmusic/app/data/model/QueueTier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Lcom/openmusic/app/data/model/PlaybackSourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;I)V

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v15}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v0

    .line 1718
    goto :goto_2f

    .line 1719
    :cond_34
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem;->buildUpon()Landroidx/media3/common/MediaItem$Builder;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    iput-object v7, v0, Landroidx/media3/common/MediaItem$Builder;->uri:Landroid/net/Uri;

    .line 1724
    .line 1725
    invoke-virtual {v0}, Landroidx/media3/common/MediaItem$Builder;->build()Landroidx/media3/common/MediaItem;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    const-string v7, "build(...)"

    .line 1730
    .line 1731
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    :goto_2f
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1739
    .line 1740
    .line 1741
    goto :goto_31

    .line 1742
    :cond_35
    invoke-virtual {v3, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v7

    .line 1746
    check-cast v7, Lcom/openmusic/app/data/model/Song;

    .line 1747
    .line 1748
    if-eqz v7, :cond_36

    .line 1749
    .line 1750
    invoke-static {v7}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v0

    .line 1758
    goto :goto_30

    .line 1759
    :cond_36
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toSong(Landroidx/media3/common/MediaItem;)Lcom/openmusic/app/data/model/Song;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-static {v0}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    :goto_30
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1772
    .line 1773
    .line 1774
    :goto_31
    move-object v8, v14

    .line 1775
    goto/16 :goto_c

    .line 1776
    .line 1777
    :cond_37
    :goto_32
    iput-object v4, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$0:Ljava/util/List;

    .line 1778
    .line 1779
    iput-object v9, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$1:Ljava/util/List;

    .line 1780
    .line 1781
    iput-object v14, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$2:Ljava/util/Iterator;

    .line 1782
    .line 1783
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$3:Ljava/lang/Object;

    .line 1788
    .line 1789
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$4:Ljava/lang/Object;

    .line 1794
    .line 1795
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    iput-object v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$5:Ljava/lang/Object;

    .line 1800
    .line 1801
    const/4 v12, 0x0

    .line 1802
    iput-object v12, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->L$6:Ljava/lang/Object;

    .line 1803
    .line 1804
    const/4 v0, 0x4

    .line 1805
    iput v0, v6, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback$resolveMediaItems$1;->label:I

    .line 1806
    .line 1807
    invoke-static {v2, v6}, Lcom/openmusic/app/playback/PlaybackService;->access$cachedRecentsSongs(Lcom/openmusic/app/playback/PlaybackService;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    if-ne v0, v5, :cond_38

    .line 1812
    .line 1813
    goto :goto_35

    .line 1814
    :cond_38
    move-object v8, v9

    .line 1815
    move-object v9, v4

    .line 1816
    move-object v4, v6

    .line 1817
    move-object v6, v14

    .line 1818
    :goto_33
    check-cast v0, Ljava/util/List;

    .line 1819
    .line 1820
    new-instance v7, Ljava/util/ArrayList;

    .line 1821
    .line 1822
    const/16 v11, 0xa

    .line 1823
    .line 1824
    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1825
    .line 1826
    .line 1827
    move-result v10

    .line 1828
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1829
    .line 1830
    .line 1831
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v0

    .line 1835
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v10

    .line 1839
    if-eqz v10, :cond_39

    .line 1840
    .line 1841
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v10

    .line 1845
    check-cast v10, Lcom/openmusic/app/data/model/Song;

    .line 1846
    .line 1847
    invoke-static {v10}, Lcom/openmusic/app/playback/PlayerConnectionKt;->toMediaItem(Lcom/openmusic/app/data/model/Song;)Landroidx/media3/common/MediaItem;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v10

    .line 1851
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    goto :goto_34

    .line 1855
    :cond_39
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v0

    .line 1859
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1860
    .line 1861
    .line 1862
    move-object/from16 v47, v6

    .line 1863
    .line 1864
    move-object v6, v4

    .line 1865
    move-object v4, v9

    .line 1866
    move-object v9, v8

    .line 1867
    move-object/from16 v8, v47

    .line 1868
    .line 1869
    goto/16 :goto_1

    .line 1870
    .line 1871
    :cond_3a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    if-eqz v0, :cond_3b

    .line 1876
    .line 1877
    move-object v5, v4

    .line 1878
    goto :goto_35

    .line 1879
    :cond_3b
    move-object v5, v9

    .line 1880
    :goto_35
    return-object v5

    .line 1881
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final autoBrowseSelection(Ljava/lang/String;)Lkotlin/Pair;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x3a

    .line 6
    .line 7
    aput-char v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-static {p1, v1, v2, v3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v1, v3, :cond_4

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "auto-browse"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object v1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/openmusic/app/playback/PlaybackService;->autoBrowseContexts:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-object v1, v1, Lcom/openmusic/app/playback/PlaybackService;->autoBrowseContexts:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v2

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;->cookie:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v2, Lcom/openmusic/app/data/innertube/Innertube;->cookie:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string p1, "Account changed; reopen the folder"

    .line 67
    .line 68
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x2

    .line 75
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object v1, v0, Lcom/openmusic/app/playback/PlaybackService$AutoBrowseContext;->page:Lcom/openmusic/app/data/YtMusicRepository$SongPage;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/openmusic/app/data/YtMusicRepository$SongPage;->songs:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ltz v2, :cond_2

    .line 100
    .line 101
    if-ge v2, v1, :cond_2

    .line 102
    .line 103
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_2
    const-string p1, "Invalid browse index"

    .line 109
    .line 110
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_3
    new-instance p1, Lcom/openmusic/app/playback/PlaybackService$ExpiredBrowseContextException;

    .line 117
    .line 118
    const-string v0, "Browse context expired; reopen the folder"

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit v2

    .line 126
    throw p1

    .line 127
    :cond_4
    const-string p1, "Invalid browse id"

    .line 128
    .line 129
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method public final onGetItem(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    const-string/jumbo v0, "session"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "browser"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "mediaId"

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 18
    .line 19
    iget-object p1, v2, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    new-instance v0, Lcom/openmusic/app/ui/HomeDisk$write$2;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x6

    .line 29
    move-object v3, p0

    .line 30
    move-object v1, p3

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/HomeDisk$write$2;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v6, v0

    .line 40
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/guava/ListenableFutureKt;->future$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public onPlaybackResumption(Landroidx/media3/session/MediaLibraryService$MediaLibrarySession;Landroidx/media3/session/MediaSession$ControllerInfo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    const-string v0, "mediaSession"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "controller"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/openmusic/app/playback/PlaybackService$MediaLibraryCallback;->this$0:Lcom/openmusic/app/playback/PlaybackService;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/openmusic/app/playback/PlaybackService;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lcom/openmusic/app/download/Downloads$run$2;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const/16 v2, 0x12

    .line 23
    .line 24
    invoke-direct {v3, p1, p2, v2}, Lcom/openmusic/app/download/Downloads$run$2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/guava/ListenableFutureKt;->future$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
