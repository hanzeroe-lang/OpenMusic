.class public final Lcom/openmusic/app/download/LyricsTag;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    const-string/jumbo v14, "tag"

    .line 49
    .line 50
    .line 51
    const-string v15, "BitChord"

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    if-ne v2, v12, :cond_1

    .line 58
    .line 59
    iget-object v1, v8, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/util/Set;

    .line 62
    .line 63
    iget-object v1, v8, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->syncedLyrics:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->lyricsSources:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/util/Set;

    .line 108
    .line 109
    :goto_2
    move-object v4, v0

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_2

    .line 116
    :goto_3
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    goto/16 :goto_a

    .line 123
    .line 124
    :cond_4
    invoke-static {v1}, Lcom/openmusic/app/data/model/ModelsKt;->durationMillis(Lcom/openmusic/app/data/model/Song;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    cmp-long v0, v2, v10

    .line 129
    .line 130
    if-gtz v0, :cond_5

    .line 131
    .line 132
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string v6, "no duration for "

    .line 137
    .line 138
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, "; looking up lyrics by title and artist"

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :try_start_1
    new-instance v0, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-direct/range {v0 .. v6}, Lcom/openmusic/app/download/LyricsTag$forTrack$found$1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v8, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->L$0:Lcom/openmusic/app/data/model/Song;

    .line 167
    .line 168
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v8, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->L$1:Ljava/lang/Object;

    .line 173
    .line 174
    iput v12, v8, Lcom/openmusic/app/download/LyricsTag$forTrack$1;->label:I

    .line 175
    .line 176
    const-wide/16 v2, 0x7530

    .line 177
    .line 178
    invoke-static {v2, v3, v0, v8}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v9, :cond_6

    .line 183
    .line 184
    return-object v9

    .line 185
    :cond_6
    :goto_4
    check-cast v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :cond_7
    iget-object v2, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->lines:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_17

    .line 210
    .line 211
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/openmusic/app/data/lyrics/LyricLine;->text:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_9

    .line 224
    .line 225
    const-string v3, "<this>"

    .line 226
    .line 227
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    const-string v5, ""

    .line 235
    .line 236
    if-eqz v4, :cond_a

    .line 237
    .line 238
    move-object v4, v5

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_b

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_d

    .line 256
    .line 257
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 262
    .line 263
    iget-wide v8, v6, Lcom/openmusic/app/data/lyrics/LyricLine;->timeMs:J

    .line 264
    .line 265
    cmp-long v6, v8, v10

    .line 266
    .line 267
    if-lez v6, :cond_c

    .line 268
    .line 269
    new-instance v4, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;

    .line 270
    .line 271
    const/4 v6, 0x4

    .line 272
    invoke-direct {v4, v6}, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    new-instance v4, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 280
    .line 281
    const/16 v6, 0x16

    .line 282
    .line 283
    invoke-direct {v4, v6}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 284
    .line 285
    .line 286
    const/16 v22, 0x1e

    .line 287
    .line 288
    const-string v18, "\n"

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    move-object/from16 v21, v4

    .line 295
    .line 296
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    goto :goto_6

    .line 301
    :cond_d
    :goto_5
    new-instance v4, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 302
    .line 303
    const/16 v6, 0x15

    .line 304
    .line 305
    invoke-direct {v4, v6}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 306
    .line 307
    .line 308
    const/16 v22, 0x1e

    .line 309
    .line 310
    const-string v18, "\n"

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    move-object/from16 v17, v2

    .line 317
    .line 318
    move-object/from16 v21, v4

    .line 319
    .line 320
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    const v8, 0xfa00

    .line 329
    .line 330
    .line 331
    if-le v6, v8, :cond_e

    .line 332
    .line 333
    iget-object v0, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v3, "lyrics for "

    .line 342
    .line 343
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v0, " are "

    .line 350
    .line 351
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v0, " chars; not embedding"

    .line 358
    .line 359
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v16

    .line 373
    :cond_e
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_f

    .line 378
    .line 379
    goto/16 :goto_a

    .line 380
    .line 381
    :cond_f
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_11

    .line 389
    .line 390
    :cond_10
    :goto_7
    move-object v2, v5

    .line 391
    goto :goto_8

    .line 392
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_12

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_10

    .line 408
    .line 409
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 414
    .line 415
    invoke-virtual {v6}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-nez v8, :cond_14

    .line 420
    .line 421
    iget-object v6, v6, Lcom/openmusic/app/data/lyrics/LyricLine;->background:Lcom/openmusic/app/data/lyrics/LyricLine;

    .line 422
    .line 423
    if-eqz v6, :cond_13

    .line 424
    .line 425
    invoke-virtual {v6}, Lcom/openmusic/app/data/lyrics/LyricLine;->isWordSynced()Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-ne v6, v12, :cond_13

    .line 430
    .line 431
    :cond_14
    new-instance v3, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;

    .line 432
    .line 433
    const/4 v6, 0x3

    .line 434
    invoke-direct {v3, v6}, Lcom/openmusic/app/data/lyrics/LrcLib$parseLrc$$inlined$sortedBy$1;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v17

    .line 441
    new-instance v2, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;

    .line 442
    .line 443
    const/16 v3, 0x14

    .line 444
    .line 445
    invoke-direct {v2, v3}, Lcom/openmusic/app/data/lyrics/KuGou$$ExternalSyntheticLambda0;-><init>(I)V

    .line 446
    .line 447
    .line 448
    const/16 v22, 0x1e

    .line 449
    .line 450
    const-string v18, "\n"

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    move-object/from16 v21, v2

    .line 457
    .line 458
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    :goto_8
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-nez v3, :cond_15

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    const v6, 0x1f400

    .line 473
    .line 474
    .line 475
    if-gt v3, v6, :cond_15

    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_15
    move-object/from16 v2, v16

    .line 479
    .line 480
    :goto_9
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricsRepository$Result;->source:Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 481
    .line 482
    iget-object v0, v0, Lcom/openmusic/app/data/lyrics/LyricsSource;->label:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 485
    .line 486
    if-eqz v2, :cond_16

    .line 487
    .line 488
    const-string v5, " (word-synced)"

    .line 489
    .line 490
    :cond_16
    const-string v3, "embedding "

    .line 491
    .line 492
    const-string v6, " lyrics for "

    .line 493
    .line 494
    invoke-static {v3, v0, v6, v1, v5}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    new-instance v0, Lcom/openmusic/app/download/LyricsTag$Embeddable;

    .line 505
    .line 506
    invoke-direct {v0, v4, v2}, Lcom/openmusic/app/download/LyricsTag$Embeddable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :cond_17
    :goto_a
    return-object v16

    .line 511
    :goto_b
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v2, "no lyrics for "

    .line 518
    .line 519
    const-string v3, ": "

    .line 520
    .line 521
    invoke-static {v2, v1, v3, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-object v16

    .line 532
    :goto_c
    throw v0
.end method
