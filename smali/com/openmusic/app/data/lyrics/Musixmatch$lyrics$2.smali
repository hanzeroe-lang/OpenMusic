.class public final Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $artist:Ljava/lang/String;

.field public final synthetic $durationMs:J

.field public final synthetic $title:Ljava/lang/String;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->$durationMs:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->$title:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->$artist:Ljava/lang/String;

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
    new-instance v0, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->$title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->$artist:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->$durationMs:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->label:I

    .line 8
    .line 9
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v5, 0x3e8

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x3

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v8, :cond_2

    .line 22
    .line 23
    if-eq v0, v6, :cond_1

    .line 24
    .line 25
    if-ne v0, v7, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/openmusic/app/data/lyrics/Musixmatch$Track;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    move-wide/from16 v17, v3

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    goto/16 :goto_13

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    iget v0, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->I$0:I

    .line 51
    .line 52
    iget-object v6, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lcom/openmusic/app/data/lyrics/Musixmatch$Track;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v11, v6

    .line 60
    move-object/from16 v6, p1

    .line 61
    .line 62
    :goto_0
    move v10, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    iget v0, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->I$0:I

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v10, p1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-wide v10, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->$durationMs:J

    .line 76
    .line 77
    int-to-long v12, v5

    .line 78
    div-long/2addr v10, v12

    .line 79
    long-to-int v0, v10

    .line 80
    sget-object v10, Lcom/openmusic/app/data/lyrics/Musixmatch;->INSTANCE:Lcom/openmusic/app/data/lyrics/Musixmatch;

    .line 81
    .line 82
    iput v0, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->I$0:I

    .line 83
    .line 84
    iput v8, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->label:I

    .line 85
    .line 86
    iget-object v10, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->$title:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v11, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->$artist:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v10, v11, v0, v1}, Lcom/openmusic/app/data/lyrics/Musixmatch;->access$bestTrack(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-ne v10, v2, :cond_4

    .line 95
    .line 96
    goto/16 :goto_12

    .line 97
    .line 98
    :cond_4
    :goto_1
    check-cast v10, Lcom/openmusic/app/data/lyrics/Musixmatch$Track;

    .line 99
    .line 100
    if-nez v10, :cond_5

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    goto/16 :goto_1a

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v10}, Lcom/openmusic/app/data/lyrics/Musixmatch$Track;->getHasRichSync()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-nez v11, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_1a

    .line 118
    .line 119
    :goto_2
    sget-object v11, Lcom/openmusic/app/data/lyrics/Musixmatch;->INSTANCE:Lcom/openmusic/app/data/lyrics/Musixmatch;

    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/openmusic/app/data/lyrics/Musixmatch$Track;->getTrackId()J

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    iput-object v10, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    iput v0, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->I$0:I

    .line 128
    .line 129
    iput v6, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->label:I

    .line 130
    .line 131
    invoke-static {v11, v12, v1}, Lcom/openmusic/app/data/lyrics/Musixmatch;->access$fetchRichSync(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-ne v6, v2, :cond_7

    .line 136
    .line 137
    goto/16 :goto_12

    .line 138
    .line 139
    :cond_7
    move-object v11, v10

    .line 140
    goto :goto_0

    .line 141
    :goto_3
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v6, :cond_18

    .line 144
    .line 145
    sget-object v0, Lcom/openmusic/app/data/lyrics/Musixmatch;->INSTANCE:Lcom/openmusic/app/data/lyrics/Musixmatch;

    .line 146
    .line 147
    const-string v0, "body"

    .line 148
    .line 149
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 153
    .line 154
    sget-object v0, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 155
    .line 156
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 157
    .line 158
    .line 159
    new-instance v12, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 160
    .line 161
    sget-object v13, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncEntry;->Companion:Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncEntry$Companion;

    .line 162
    .line 163
    invoke-virtual {v13}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncEntry$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-direct {v12, v13}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v12, v6}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/util/List;

    .line 175
    .line 176
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    goto :goto_4

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_8

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    :cond_8
    check-cast v0, Ljava/util/List;

    .line 200
    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-wide/from16 v17, v3

    .line 208
    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    goto/16 :goto_d

    .line 212
    .line 213
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_14

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    check-cast v12, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncEntry;

    .line 233
    .line 234
    invoke-virtual {v12}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncEntry;->getStartSeconds()D

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    mul-double/2addr v13, v3

    .line 239
    double-to-long v13, v13

    .line 240
    invoke-virtual {v12}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncEntry;->getEndSeconds()D

    .line 241
    .line 242
    .line 243
    move-result-wide v15

    .line 244
    move-wide/from16 v17, v3

    .line 245
    .line 246
    mul-double v3, v15, v17

    .line 247
    .line 248
    double-to-long v3, v3

    .line 249
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v3

    .line 253
    invoke-virtual {v12}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncEntry;->getFragments()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    new-instance v9, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    move-object/from16 p1, v6

    .line 271
    .line 272
    move-wide v5, v13

    .line 273
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v20

    .line 277
    if-eqz v20, :cond_e

    .line 278
    .line 279
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v20

    .line 283
    add-int/lit8 v7, v19, 0x1

    .line 284
    .line 285
    if-gez v19, :cond_a

    .line 286
    .line 287
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 288
    .line 289
    .line 290
    :cond_a
    check-cast v20, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncFragment;

    .line 291
    .line 292
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncFragment;->getText()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v19

    .line 300
    if-nez v19, :cond_b

    .line 301
    .line 302
    move-object/from16 v23, v9

    .line 303
    .line 304
    move-object/from16 v8, v16

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_b
    invoke-virtual {v12}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncEntry;->getStartSeconds()D

    .line 308
    .line 309
    .line 310
    move-result-wide v21

    .line 311
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncFragment;->getOffsetSeconds()D

    .line 312
    .line 313
    .line 314
    move-result-wide v23

    .line 315
    add-double v21, v21, v23

    .line 316
    .line 317
    move-object/from16 v23, v9

    .line 318
    .line 319
    mul-double v8, v21, v17

    .line 320
    .line 321
    double-to-long v8, v8

    .line 322
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    invoke-virtual {v12}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncEntry;->getFragments()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncFragment;

    .line 339
    .line 340
    if-eqz v8, :cond_c

    .line 341
    .line 342
    invoke-virtual {v12}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncEntry;->getStartSeconds()D

    .line 343
    .line 344
    .line 345
    move-result-wide v21

    .line 346
    invoke-virtual {v8}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncFragment;->getOffsetSeconds()D

    .line 347
    .line 348
    .line 349
    move-result-wide v8

    .line 350
    add-double v21, v21, v8

    .line 351
    .line 352
    mul-double v8, v21, v17

    .line 353
    .line 354
    double-to-long v8, v8

    .line 355
    goto :goto_7

    .line 356
    :cond_c
    move-wide v8, v3

    .line 357
    :goto_7
    new-instance v24, Lcom/openmusic/app/data/lyrics/TimedRun;

    .line 358
    .line 359
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v8

    .line 363
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v27

    .line 367
    invoke-virtual/range {v20 .. v20}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncFragment;->getText()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v29

    .line 371
    move-wide/from16 v25, v5

    .line 372
    .line 373
    invoke-direct/range {v24 .. v29}, Lcom/openmusic/app/data/lyrics/TimedRun;-><init>(JJLjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v8, v24

    .line 377
    .line 378
    :goto_8
    move-object/from16 v9, v23

    .line 379
    .line 380
    if-eqz v8, :cond_d

    .line 381
    .line 382
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    :cond_d
    move/from16 v19, v7

    .line 386
    .line 387
    const/4 v7, 0x3

    .line 388
    const/4 v8, 0x1

    .line 389
    goto :goto_6

    .line 390
    :cond_e
    move v5, v8

    .line 391
    invoke-static {v9, v5}, Lcom/openmusic/app/data/lyrics/SyllableRunsKt;->wordsFromRuns(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v21

    .line 395
    invoke-virtual {v12}, Lcom/openmusic/app/data/lyrics/Musixmatch$RichSyncEntry;->getText()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-nez v7, :cond_f

    .line 412
    .line 413
    new-instance v6, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 414
    .line 415
    const/16 v7, 0x1d

    .line 416
    .line 417
    invoke-direct {v6, v7}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 418
    .line 419
    .line 420
    const/16 v26, 0x1e

    .line 421
    .line 422
    const-string v22, " "

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    move-object/from16 v25, v6

    .line 429
    .line 430
    invoke-static/range {v21 .. v26}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    :cond_f
    move-object/from16 v24, v6

    .line 435
    .line 436
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-nez v6, :cond_10

    .line 441
    .line 442
    move-object/from16 v3, v16

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_10
    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricWord;

    .line 450
    .line 451
    if-eqz v6, :cond_11

    .line 452
    .line 453
    iget-wide v6, v6, Lcom/openmusic/app/data/lyrics/LyricWord;->startMs:J

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_11
    move-wide v6, v13

    .line 457
    :goto_9
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 458
    .line 459
    .line 460
    move-result-wide v22

    .line 461
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    cmp-long v3, v3, v13

    .line 466
    .line 467
    if-lez v3, :cond_12

    .line 468
    .line 469
    move-object/from16 v26, v6

    .line 470
    .line 471
    :goto_a
    move-object/from16 v25, v21

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_12
    move-object/from16 v26, v16

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :goto_b
    new-instance v21, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 478
    .line 479
    const/16 v27, 0x0

    .line 480
    .line 481
    const/16 v28, 0x0

    .line 482
    .line 483
    const/16 v29, 0x70

    .line 484
    .line 485
    invoke-direct/range {v21 .. v29}, Lcom/openmusic/app/data/lyrics/LyricLine;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Lcom/openmusic/app/data/lyrics/LyricLine;Lcom/openmusic/app/data/lyrics/LyricAlignment;I)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v3, v21

    .line 489
    .line 490
    :goto_c
    move-object/from16 v4, p1

    .line 491
    .line 492
    if-eqz v3, :cond_13

    .line 493
    .line 494
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :cond_13
    move-object v6, v4

    .line 498
    move v8, v5

    .line 499
    move-wide/from16 v3, v17

    .line 500
    .line 501
    const/16 v5, 0x3e8

    .line 502
    .line 503
    const/4 v7, 0x3

    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :cond_14
    move-wide/from16 v17, v3

    .line 507
    .line 508
    move-object v4, v6

    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    new-instance v0, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;

    .line 512
    .line 513
    const/16 v3, 0x8

    .line 514
    .line 515
    invoke-direct {v0, v3}, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->withInstrumentalGaps(Ljava/util/List;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_d
    if-eqz v0, :cond_17

    .line 527
    .line 528
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_15

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_17

    .line 544
    .line 545
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 550
    .line 551
    invoke-virtual {v4}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    if-eqz v4, :cond_16

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_17
    :goto_e
    move-object/from16 v0, v16

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_18
    move-wide/from16 v17, v3

    .line 562
    .line 563
    const/16 v16, 0x0

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :goto_f
    if-eqz v0, :cond_19

    .line 567
    .line 568
    return-object v0

    .line 569
    :cond_19
    move v0, v10

    .line 570
    move-object v10, v11

    .line 571
    goto :goto_10

    .line 572
    :cond_1a
    move-wide/from16 v17, v3

    .line 573
    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    :goto_10
    invoke-virtual {v10}, Lcom/openmusic/app/data/lyrics/Musixmatch$Track;->getHasSubtitles()Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-nez v3, :cond_1b

    .line 581
    .line 582
    goto :goto_11

    .line 583
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_1d

    .line 588
    .line 589
    :goto_11
    sget-object v3, Lcom/openmusic/app/data/lyrics/Musixmatch;->INSTANCE:Lcom/openmusic/app/data/lyrics/Musixmatch;

    .line 590
    .line 591
    invoke-virtual {v10}, Lcom/openmusic/app/data/lyrics/Musixmatch$Track;->getTrackId()J

    .line 592
    .line 593
    .line 594
    move-result-wide v3

    .line 595
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    iput-object v5, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->L$0:Ljava/lang/Object;

    .line 600
    .line 601
    iput v0, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->I$0:I

    .line 602
    .line 603
    const/4 v5, 0x3

    .line 604
    iput v5, v1, Lcom/openmusic/app/data/lyrics/Musixmatch$lyrics$2;->label:I

    .line 605
    .line 606
    invoke-static {v3, v4, v1}, Lcom/openmusic/app/data/lyrics/Musixmatch;->access$fetchSubtitle(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-ne v0, v2, :cond_1c

    .line 611
    .line 612
    :goto_12
    return-object v2

    .line 613
    :cond_1c
    :goto_13
    check-cast v0, Ljava/lang/String;

    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_1d
    move-object/from16 v0, v16

    .line 617
    .line 618
    :goto_14
    if-eqz v0, :cond_25

    .line 619
    .line 620
    sget-object v2, Lcom/openmusic/app/data/lyrics/Musixmatch;->INSTANCE:Lcom/openmusic/app/data/lyrics/Musixmatch;

    .line 621
    .line 622
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 623
    .line 624
    sget-object v2, Lcom/openmusic/app/data/lyrics/LyricsHttpKt;->lyricsJson:Lkotlinx/serialization/json/Json;

    .line 625
    .line 626
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 627
    .line 628
    .line 629
    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 630
    .line 631
    sget-object v4, Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleLine;->Companion:Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleLine$Companion;

    .line 632
    .line 633
    invoke-virtual {v4}, Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleLine$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v3, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Ljava/util/List;

    .line 645
    .line 646
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 650
    goto :goto_15

    .line 651
    :catchall_1
    move-exception v0

    .line 652
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 653
    .line 654
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    :goto_15
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_1e

    .line 667
    .line 668
    move-object/from16 v0, v16

    .line 669
    .line 670
    :cond_1e
    check-cast v0, Ljava/util/List;

    .line 671
    .line 672
    if-nez v0, :cond_1f

    .line 673
    .line 674
    const-string v0, ""

    .line 675
    .line 676
    goto/16 :goto_17

    .line 677
    .line 678
    :cond_1f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    :cond_20
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-eqz v3, :cond_21

    .line 692
    .line 693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    check-cast v3, Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleLine;

    .line 698
    .line 699
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleLine;->getText()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-nez v4, :cond_20

    .line 708
    .line 709
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleLine;->getTime()Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleTime;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v4}, Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleTime;->getTotal()D

    .line 714
    .line 715
    .line 716
    move-result-wide v4

    .line 717
    mul-double v4, v4, v17

    .line 718
    .line 719
    double-to-long v4, v4

    .line 720
    const/16 v6, 0x3e8

    .line 721
    .line 722
    int-to-long v7, v6

    .line 723
    div-long v9, v4, v7

    .line 724
    .line 725
    const/16 v11, 0x3c

    .line 726
    .line 727
    int-to-long v11, v11

    .line 728
    div-long v13, v9, v11

    .line 729
    .line 730
    rem-long/2addr v9, v11

    .line 731
    rem-long/2addr v4, v7

    .line 732
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 733
    .line 734
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    filled-new-array {v8, v9, v4}, [Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    const-string v5, "format(...)"

    .line 751
    .line 752
    const-string v8, "%02d:%02d.%03d"

    .line 753
    .line 754
    const/4 v9, 0x3

    .line 755
    invoke-static {v4, v9, v7, v8, v5}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-virtual {v3}, Lcom/openmusic/app/data/lyrics/Musixmatch$SubtitleLine;->getText()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    new-instance v5, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    const-string v7, "["

    .line 766
    .line 767
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    const-string v4, "]"

    .line 774
    .line 775
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    const/16 v3, 0xa

    .line 789
    .line 790
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    goto :goto_16

    .line 794
    :cond_21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    :goto_17
    if-eqz v0, :cond_25

    .line 807
    .line 808
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-nez v2, :cond_22

    .line 813
    .line 814
    goto :goto_18

    .line 815
    :cond_22
    move-object/from16 v0, v16

    .line 816
    .line 817
    :goto_18
    if-nez v0, :cond_23

    .line 818
    .line 819
    goto :goto_1a

    .line 820
    :cond_23
    sget-object v2, Lcom/openmusic/app/data/lyrics/LrcLib;->json:Lkotlinx/serialization/json/Json;

    .line 821
    .line 822
    invoke-static {v0}, Lcom/openmusic/app/data/lyrics/LrcLib;->parseLrc(Ljava/lang/String;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    if-nez v2, :cond_24

    .line 831
    .line 832
    move-object v9, v0

    .line 833
    goto :goto_19

    .line 834
    :cond_24
    move-object/from16 v9, v16

    .line 835
    .line 836
    :goto_19
    return-object v9

    .line 837
    :cond_25
    :goto_1a
    return-object v16
.end method
