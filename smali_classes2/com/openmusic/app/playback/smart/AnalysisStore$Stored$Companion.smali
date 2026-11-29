.class public final Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# direct methods
.method public static of(Lcom/openmusic/app/playback/smart/TrackAnalysis;)Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "analysis"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v4, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->duration:D

    .line 9
    .line 10
    iget-wide v6, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->bpm:D

    .line 11
    .line 12
    iget-wide v8, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatInterval:D

    .line 13
    .line 14
    iget-wide v10, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->beatConfidence:D

    .line 15
    .line 16
    iget-wide v12, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->firstBeat:D

    .line 17
    .line 18
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->downbeats:Ljava/util/List;

    .line 19
    .line 20
    new-instance v14, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-wide/16 v15, 0x0

    .line 40
    .line 41
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v19, 0x408f400000000000L    # 1000.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v21

    .line 63
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v23

    .line 67
    cmpg-double v3, v23, v17

    .line 68
    .line 69
    if-gtz v3, :cond_0

    .line 70
    .line 71
    mul-double v21, v21, v19

    .line 72
    .line 73
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    long-to-double v2, v2

    .line 78
    div-double v15, v2, v19

    .line 79
    .line 80
    :cond_0
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->phraseBoundaries:Ljava/util/List;

    .line 91
    .line 92
    move-wide v2, v15

    .line 93
    new-instance v15, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v24

    .line 128
    cmpg-double v16, v24, v17

    .line 129
    .line 130
    if-gtz v16, :cond_2

    .line 131
    .line 132
    mul-double v2, v2, v19

    .line 133
    .line 134
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    long-to-double v2, v2

    .line 139
    div-double v2, v2, v19

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const-wide/16 v2, 0x0

    .line 143
    .line 144
    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->key:Ljava/lang/String;

    .line 153
    .line 154
    iget-wide v2, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->keyConfidence:D

    .line 155
    .line 156
    move-object/from16 v16, v1

    .line 157
    .line 158
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->audibleStartTime:Ljava/lang/Double;

    .line 159
    .line 160
    move-object/from16 v24, v1

    .line 161
    .line 162
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->pickupTime:Ljava/lang/Double;

    .line 163
    .line 164
    move-wide/from16 v25, v2

    .line 165
    .line 166
    move-object v3, v1

    .line 167
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->introEndTime:D

    .line 168
    .line 169
    move-wide/from16 v27, v1

    .line 170
    .line 171
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->outroStartTime:D

    .line 172
    .line 173
    move-wide/from16 v29, v1

    .line 174
    .line 175
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->contentEndTime:D

    .line 176
    .line 177
    move-wide/from16 v31, v1

    .line 178
    .line 179
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInTime:D

    .line 180
    .line 181
    move-wide/from16 v33, v1

    .line 182
    .line 183
    iget-wide v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutTime:D

    .line 184
    .line 185
    move-wide/from16 v35, v1

    .line 186
    .line 187
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixInCandidates:Ljava/util/List;

    .line 188
    .line 189
    sget-object v2, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue;->Companion:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue$Companion;

    .line 190
    .line 191
    move-object/from16 v37, v2

    .line 192
    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    move-object/from16 v38, v3

    .line 196
    .line 197
    move-wide/from16 v39, v4

    .line 198
    .line 199
    const/16 v3, 0xa

    .line 200
    .line 201
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_4

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 223
    .line 224
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue$Companion;->of(Lcom/openmusic/app/playback/smart/MixCandidate;)Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->mixOutCandidates:Ljava/util/List;

    .line 236
    .line 237
    sget-object v3, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue;->Companion:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue$Companion;

    .line 238
    .line 239
    new-instance v4, Ljava/util/ArrayList;

    .line 240
    .line 241
    move-object/from16 v37, v2

    .line 242
    .line 243
    const/16 v5, 0xa

    .line 244
    .line 245
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lcom/openmusic/app/playback/smart/MixCandidate;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v2}, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue$Companion;->of(Lcom/openmusic/app/playback/smart/MixCandidate;)Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCue;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->energyCurve:Ljava/util/List;

    .line 280
    .line 281
    sget-object v2, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy;->Companion:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy$Companion;

    .line 282
    .line 283
    new-instance v3, Ljava/util/ArrayList;

    .line 284
    .line 285
    move-object/from16 v41, v2

    .line 286
    .line 287
    const/16 v5, 0xa

    .line 288
    .line 289
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_6

    .line 305
    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lcom/openmusic/app/playback/smart/EnergySample;

    .line 311
    .line 312
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy$Companion;->of(Lcom/openmusic/app/playback/smart/EnergySample;)Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_6
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->lowEnergyCurve:Ljava/util/List;

    .line 324
    .line 325
    sget-object v2, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy;->Companion:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy$Companion;

    .line 326
    .line 327
    new-instance v5, Ljava/util/ArrayList;

    .line 328
    .line 329
    move-object/from16 v41, v2

    .line 330
    .line 331
    move-object/from16 v42, v3

    .line 332
    .line 333
    const/16 v2, 0xa

    .line 334
    .line 335
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_7

    .line 351
    .line 352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Lcom/openmusic/app/playback/smart/EnergySample;

    .line 357
    .line 358
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v2}, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy$Companion;->of(Lcom/openmusic/app/playback/smart/EnergySample;)Lcom/openmusic/app/playback/smart/AnalysisStore$StoredEnergy;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_7
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalActivityMask:Ljava/util/List;

    .line 370
    .line 371
    new-instance v2, Ljava/util/ArrayList;

    .line 372
    .line 373
    move-object/from16 v41, v4

    .line 374
    .line 375
    const/16 v3, 0xa

    .line 376
    .line 377
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_9

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 401
    .line 402
    .line 403
    move-result-wide v3

    .line 404
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 405
    .line 406
    .line 407
    move-result-wide v43

    .line 408
    cmpg-double v43, v43, v17

    .line 409
    .line 410
    if-gtz v43, :cond_8

    .line 411
    .line 412
    mul-double v3, v3, v19

    .line 413
    .line 414
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 415
    .line 416
    .line 417
    move-result-wide v3

    .line 418
    long-to-double v3, v3

    .line 419
    div-double v3, v3, v19

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_8
    const-wide/16 v3, 0x0

    .line 423
    .line 424
    :goto_8
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_9
    iget-wide v3, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalProbability:D

    .line 433
    .line 434
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->headBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    if-eqz v1, :cond_a

    .line 439
    .line 440
    sget-object v18, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;->Companion:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$Companion;

    .line 441
    .line 442
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$Companion;->of(Lcom/openmusic/app/playback/smart/BeatSide;)Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move-object/from16 v18, v1

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_a
    move-object/from16 v18, v17

    .line 453
    .line 454
    :goto_9
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->tailBeats:Lcom/openmusic/app/playback/smart/BeatSide;

    .line 455
    .line 456
    if-eqz v1, :cond_b

    .line 457
    .line 458
    sget-object v17, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;->Companion:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$Companion;

    .line 459
    .line 460
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v1}, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats$Companion;->of(Lcom/openmusic/app/playback/smart/BeatSide;)Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;

    .line 464
    .line 465
    .line 466
    move-result-object v17

    .line 467
    :cond_b
    iget-object v1, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->vocalWindows:Ljava/util/List;

    .line 468
    .line 469
    sget-object v19, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve;->Companion:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve$Companion;

    .line 470
    .line 471
    move-object/from16 v20, v2

    .line 472
    .line 473
    new-instance v2, Ljava/util/ArrayList;

    .line 474
    .line 475
    move-wide/from16 v21, v3

    .line 476
    .line 477
    const/16 v3, 0xa

    .line 478
    .line 479
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_c

    .line 495
    .line 496
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lcom/openmusic/app/playback/smart/CurveWindow;

    .line 501
    .line 502
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v3}, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve$Companion;->of(Lcom/openmusic/app/playback/smart/CurveWindow;)Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_c
    iget-object v0, v0, Lcom/openmusic/app/playback/smart/TrackAnalysis;->levelWindows:Ljava/util/List;

    .line 514
    .line 515
    sget-object v1, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve;->Companion:Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve$Companion;

    .line 516
    .line 517
    new-instance v3, Ljava/util/ArrayList;

    .line 518
    .line 519
    const/16 v4, 0xa

    .line 520
    .line 521
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_d

    .line 537
    .line 538
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Lcom/openmusic/app/playback/smart/CurveWindow;

    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v4}, Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve$Companion;->of(Lcom/openmusic/app/playback/smart/CurveWindow;)Lcom/openmusic/app/playback/smart/AnalysisStore$StoredCurve;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_d
    new-instance v0, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;

    .line 556
    .line 557
    move-object/from16 v19, v24

    .line 558
    .line 559
    move-wide/from16 v23, v29

    .line 560
    .line 561
    move-wide/from16 v29, v35

    .line 562
    .line 563
    move-object/from16 v35, v20

    .line 564
    .line 565
    move-object/from16 v20, v38

    .line 566
    .line 567
    move-object/from16 v38, v18

    .line 568
    .line 569
    move-object/from16 v45, v41

    .line 570
    .line 571
    move-object/from16 v41, v3

    .line 572
    .line 573
    move-wide/from16 v46, v33

    .line 574
    .line 575
    move-object/from16 v34, v5

    .line 576
    .line 577
    move-wide/from16 v4, v39

    .line 578
    .line 579
    move-object/from16 v39, v17

    .line 580
    .line 581
    move-wide/from16 v17, v25

    .line 582
    .line 583
    move-wide/from16 v25, v31

    .line 584
    .line 585
    move-object/from16 v31, v37

    .line 586
    .line 587
    move-object/from16 v32, v45

    .line 588
    .line 589
    move-wide/from16 v36, v21

    .line 590
    .line 591
    move-wide/from16 v21, v27

    .line 592
    .line 593
    move-wide/from16 v27, v46

    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    move-object/from16 v33, v42

    .line 597
    .line 598
    const/16 v42, 0x1

    .line 599
    .line 600
    const/16 v43, 0x0

    .line 601
    .line 602
    move-object/from16 v40, v2

    .line 603
    .line 604
    move-object v2, v0

    .line 605
    invoke-direct/range {v2 .. v43}, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;-><init>(IDDDDDLjava/util/List;Ljava/util/List;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;DDDDDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DLcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;Lcom/openmusic/app/playback/smart/AnalysisStore$StoredBeats;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 606
    .line 607
    .line 608
    return-object v2
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/openmusic/app/playback/smart/AnalysisStore$Stored;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$$serializer;->INSTANCE:Lcom/openmusic/app/playback/smart/AnalysisStore$Stored$$serializer;

    .line 2
    .line 3
    return-object v0
.end method
