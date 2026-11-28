.class public final Lcom/openmusic/app/download/LyricsTag;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/download/LyricsTag;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/download/LyricsTag;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/download/LyricsTag;->INSTANCE:Lcom/openmusic/app/download/LyricsTag;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final forTrack(Lcom/openmusic/app/data/model/Song;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lcom/openmusic/app/download/LyricsTag$forTrack$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/openmusic/app/download/LyricsTag$forTrack$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->label:I

    .line 22
    .line 23
    move-object/from16 v7, p0

    .line 24
    .line 25
    :goto_0
    move-object v8, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lcom/openmusic/app/download/LyricsTag$forTrack$1;

    .line 28
    .line 29
    move-object/from16 v7, p0

    .line 30
    .line 31
    invoke-direct {v2, v7, v0}, Lcom/openmusic/app/download/LyricsTag$forTrack$1;-><init>(Lcom/openmusic/app/download/LyricsTag;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v8, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget v2, v8, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->label:I

    .line 42
    .line 43
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    const-string v13, "message"

    .line 47
    .line 48
    const-string v14, "tag"

    .line 49
    .line 50
    const-string v15, "BitChord"

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    if-ne v2, v12, :cond_1

    .line 57
    .line 58
    iget-object v1, v8, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/Set;

    .line 61
    .line 62
    iget-object v1, v8, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :catch_1
    move-exception v0

    .line 73
    goto/16 :goto_c

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->syncedLyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSources:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    .line 102
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/util/Set;

    .line 107
    .line 108
    :goto_2
    move-object v4, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_2

    .line 115
    :goto_3
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_4
    invoke-static {v1}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Lcom/openmusic/app/data/model/Song;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    cmp-long v0, v2, v10

    .line 128
    .line 129
    if-gtz v0, :cond_5

    .line 130
    .line 131
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v6, "no duration for "

    .line 136
    .line 137
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v0, "; looking up lyrics by title and artist"

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :try_start_1
    new-instance v0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 163
    .line 164
    .line 165
    iput-object v1, v8, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 166
    .line 167
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v8, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput v12, v8, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->label:I

    .line 174
    .line 175
    const-wide/16 v2, 0x7530

    .line 176
    .line 177
    invoke-static {v2, v3, v0, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne v0, v9, :cond_6

    .line 182
    .line 183
    return-object v9

    .line 184
    :cond_6
    :goto_4
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_7
    iget-object v2, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->lines:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_8

    .line 197
    .line 198
    goto/16 :goto_a

    .line 199
    .line 200
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_17

    .line 209
    .line 210
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 215
    .line 216
    iget-object v4, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_9

    .line 223
    .line 224
    const-string v3, "<this>"

    .line 225
    .line 226
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    const-string v5, ""

    .line 234
    .line 235
    if-eqz v4, :cond_a

    .line 236
    .line 237
    move-object v4, v5

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_b

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_d

    .line 255
    .line 256
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 261
    .line 262
    iget-wide v8, v6, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 263
    .line 264
    cmp-long v6, v8, v10

    .line 265
    .line 266
    if-lez v6, :cond_c

    .line 267
    .line 268
    new-instance v4, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;

    .line 269
    .line 270
    const/4 v6, 0x4

    .line 271
    invoke-direct {v4, v6}, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v17

    .line 278
    new-instance v4, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 279
    .line 280
    const/16 v6, 0x16

    .line 281
    .line 282
    invoke-direct {v4, v6}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 283
    .line 284
    .line 285
    const/16 v22, 0x1e

    .line 286
    .line 287
    const-string v18, "\n"

    .line 288
    .line 289
    const/16 v19, 0x0

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    move-object/from16 v21, v4

    .line 294
    .line 295
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    goto :goto_6

    .line 300
    :cond_d
    :goto_5
    new-instance v4, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 301
    .line 302
    const/16 v6, 0x15

    .line 303
    .line 304
    invoke-direct {v4, v6}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 305
    .line 306
    .line 307
    const/16 v22, 0x1e

    .line 308
    .line 309
    const-string v18, "\n"

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    move-object/from16 v17, v2

    .line 316
    .line 317
    move-object/from16 v21, v4

    .line 318
    .line 319
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    const v8, 0xfa00

    .line 328
    .line 329
    .line 330
    if-le v6, v8, :cond_e

    .line 331
    .line 332
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v3, "lyrics for "

    .line 341
    .line 342
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v0, " are "

    .line 349
    .line 350
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v0, " chars; not embedding"

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object v16

    .line 372
    :cond_e
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_f

    .line 377
    .line 378
    goto/16 :goto_a

    .line 379
    .line 380
    :cond_f
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_11

    .line 388
    .line 389
    :cond_10
    :goto_7
    move-object v2, v5

    .line 390
    goto :goto_8

    .line 391
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_12

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_10

    .line 407
    .line 408
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 413
    .line 414
    invoke-virtual {v6}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-nez v8, :cond_14

    .line 419
    .line 420
    iget-object v6, v6, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 421
    .line 422
    if-eqz v6, :cond_13

    .line 423
    .line 424
    invoke-virtual {v6}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-ne v6, v12, :cond_13

    .line 429
    .line 430
    :cond_14
    new-instance v3, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;

    .line 431
    .line 432
    const/4 v6, 0x3

    .line 433
    invoke-direct {v3, v6}, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v17

    .line 440
    new-instance v2, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 441
    .line 442
    const/16 v3, 0x14

    .line 443
    .line 444
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 445
    .line 446
    .line 447
    const/16 v22, 0x1e

    .line 448
    .line 449
    const-string v18, "\n"

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    move-object/from16 v21, v2

    .line 456
    .line 457
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    :goto_8
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_15

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    const v6, 0x1f400

    .line 472
    .line 473
    .line 474
    if-gt v3, v6, :cond_15

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_15
    move-object/from16 v2, v16

    .line 478
    .line 479
    :goto_9
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->source:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 480
    .line 481
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricsSource;->label:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 484
    .line 485
    if-eqz v2, :cond_16

    .line 486
    .line 487
    const-string v5, " (word-synced)"

    .line 488
    .line 489
    :cond_16
    const-string v3, "embedding "

    .line 490
    .line 491
    const-string v6, " lyrics for "

    .line 492
    .line 493
    invoke-static {v3, v0, v6, v1, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-instance v0, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 504
    .line 505
    invoke-direct {v0, v4, v2}, Lcom/openmusic/app/download/LyricsTag$Embeddable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-object v0

    .line 509
    :cond_17
    :goto_a
    return-object v16

    .line 510
    :goto_b
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const-string v2, "no lyrics for "

    .line 517
    .line 518
    const-string v3, ": "

    .line 519
    .line 520
    invoke-static {v2, v1, v3, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-object v16

    .line 531
    :goto_c
    throw v0
.end method
