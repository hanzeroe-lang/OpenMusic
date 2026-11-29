.class public final Lcom/openmusic/app/data/stats/ArtistFacts;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final ALIASES:Ljava/util/Map;

.field public static final INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

.field public static final SPELLINGS:Ljava/util/Map;

.field public static final VOCABULARY:Ljava/util/LinkedHashMap;

.field public static final _revision:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static dirty:Z

.field public static file:Ljava/io/File;

.field public static final json:Lkotlinx/serialization/json/Json;

.field public static final known:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final queued:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final requests:Lkotlinx/coroutines/channels/Channel;

.field public static final revision:Lkotlinx/coroutines/flow/StateFlow;

.field public static final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method static constructor <clinit>()V
    .locals 132

    .line 1
    new-instance v0, Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 7
    .line 8
    new-instance v0, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->json:Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->known:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->queued:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 34
    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {v0, v1, v1, v3, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->requests:Lkotlinx/coroutines/channels/Channel;

    .line 44
    .line 45
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Lkotlinx/coroutines/CompletableJob;)Lkotlinx/coroutines/CoroutineScope;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sput-object v1, Lcom/openmusic/app/data/stats/ArtistFacts;->_revision:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Lcom/openmusic/app/data/stats/ArtistFacts;->revision:Lkotlinx/coroutines/flow/StateFlow;

    .line 71
    .line 72
    const-string v1, "R&B"

    .line 73
    .line 74
    const-string v2, "randb"

    .line 75
    .line 76
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v1, "edm"

    .line 81
    .line 82
    const-string v5, "EDM"

    .line 83
    .line 84
    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string v1, "Lo-Fi"

    .line 89
    .line 90
    const-string v6, "lo fi"

    .line 91
    .line 92
    invoke-static {v6, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v7, "Hip-Hop"

    .line 97
    .line 98
    const-string v8, "hip hop"

    .line 99
    .line 100
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string v9, "K-Pop"

    .line 105
    .line 106
    const-string v10, "k pop"

    .line 107
    .line 108
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-string v11, "J-Pop"

    .line 113
    .line 114
    const-string v12, "j pop"

    .line 115
    .line 116
    invoke-static {v12, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const-string v13, "J-Rock"

    .line 121
    .line 122
    const-string v14, "j rock"

    .line 123
    .line 124
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const-string v15, "C-Pop"

    .line 129
    .line 130
    const-string v0, "c pop"

    .line 131
    .line 132
    invoke-static {v0, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    const-string v3, "Drum & Bass"

    .line 137
    .line 138
    move-object/from16 v16, v1

    .line 139
    .line 140
    const-string v1, "drum and bass"

    .line 141
    .line 142
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    move-object/from16 v17, v3

    .line 147
    .line 148
    const-string v3, "Singer-Songwriter"

    .line 149
    .line 150
    move-object/from16 v18, v1

    .line 151
    .line 152
    const-string v1, "singer songwriter"

    .line 153
    .line 154
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object/from16 v19, v3

    .line 159
    .line 160
    const-string v3, "post punk"

    .line 161
    .line 162
    move-object/from16 v20, v4

    .line 163
    .line 164
    const-string v4, "Post-Punk"

    .line 165
    .line 166
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v4, "post rock"

    .line 171
    .line 172
    move-object/from16 v21, v3

    .line 173
    .line 174
    const-string v3, "Post-Rock"

    .line 175
    .line 176
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    const-string v4, "bossa nova"

    .line 181
    .line 182
    move-object/from16 v22, v3

    .line 183
    .line 184
    const-string v3, "Bossa Nova"

    .line 185
    .line 186
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move-object/from16 v4, v19

    .line 191
    .line 192
    move-object/from16 v19, v0

    .line 193
    .line 194
    move-object v0, v10

    .line 195
    move-object v10, v13

    .line 196
    move-object v13, v4

    .line 197
    move-object/from16 v4, v16

    .line 198
    .line 199
    move-object/from16 v16, v3

    .line 200
    .line 201
    move-object v3, v6

    .line 202
    move-object v6, v4

    .line 203
    move-object/from16 v23, v12

    .line 204
    .line 205
    move-object/from16 v24, v14

    .line 206
    .line 207
    move-object/from16 v12, v17

    .line 208
    .line 209
    move-object/from16 v4, v20

    .line 210
    .line 211
    move-object/from16 v14, v21

    .line 212
    .line 213
    move-object/from16 v17, v1

    .line 214
    .line 215
    move-object v1, v8

    .line 216
    move-object v8, v9

    .line 217
    move-object v9, v11

    .line 218
    move-object v11, v15

    .line 219
    move-object/from16 v15, v22

    .line 220
    .line 221
    filled-new-array/range {v4 .. v16}, [Lkotlin/Pair;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    sput-object v4, Lcom/openmusic/app/data/stats/ArtistFacts;->SPELLINGS:Ljava/util/Map;

    .line 230
    .line 231
    const-string/jumbo v130, "west coast rap"

    .line 232
    .line 233
    .line 234
    const-string v131, "east coast rap"

    .line 235
    .line 236
    const-string v25, "pop"

    .line 237
    .line 238
    const-string v26, "rock"

    .line 239
    .line 240
    const-string v27, "hip hop"

    .line 241
    .line 242
    const-string v28, "rap"

    .line 243
    .line 244
    const-string v29, "randb"

    .line 245
    .line 246
    const-string/jumbo v30, "soul"

    .line 247
    .line 248
    .line 249
    const-string v31, "funk"

    .line 250
    .line 251
    const-string v32, "jazz"

    .line 252
    .line 253
    const-string v33, "blues"

    .line 254
    .line 255
    const-string v34, "country"

    .line 256
    .line 257
    const-string v35, "folk"

    .line 258
    .line 259
    const-string v36, "indie"

    .line 260
    .line 261
    const-string v37, "indie pop"

    .line 262
    .line 263
    const-string v38, "indie rock"

    .line 264
    .line 265
    const-string v39, "alternative"

    .line 266
    .line 267
    const-string v40, "alternative rock"

    .line 268
    .line 269
    const-string v41, "metal"

    .line 270
    .line 271
    const-string v42, "heavy metal"

    .line 272
    .line 273
    const-string v43, "punk"

    .line 274
    .line 275
    const-string v44, "punk rock"

    .line 276
    .line 277
    const-string v45, "hardcore"

    .line 278
    .line 279
    const-string v46, "electronic"

    .line 280
    .line 281
    const-string v47, "house"

    .line 282
    .line 283
    const-string v48, "deep house"

    .line 284
    .line 285
    const-string/jumbo v49, "techno"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v50, "trance"

    .line 289
    .line 290
    .line 291
    const-string v51, "dubstep"

    .line 292
    .line 293
    const-string v52, "drum and bass"

    .line 294
    .line 295
    const-string v53, "edm"

    .line 296
    .line 297
    const-string v54, "ambient"

    .line 298
    .line 299
    const-string v55, "lo fi"

    .line 300
    .line 301
    const-string/jumbo v56, "synthpop"

    .line 302
    .line 303
    .line 304
    const-string v57, "disco"

    .line 305
    .line 306
    const-string v58, "classical"

    .line 307
    .line 308
    const-string v59, "opera"

    .line 309
    .line 310
    const-string/jumbo v60, "soundtrack"

    .line 311
    .line 312
    .line 313
    const-string v61, "instrumental"

    .line 314
    .line 315
    const-string v62, "acoustic"

    .line 316
    .line 317
    const-string v63, "reggae"

    .line 318
    .line 319
    const-string v64, "reggaeton"

    .line 320
    .line 321
    const-string v65, "dancehall"

    .line 322
    .line 323
    const-string v66, "ska"

    .line 324
    .line 325
    const-string v67, "latin"

    .line 326
    .line 327
    const-string v68, "salsa"

    .line 328
    .line 329
    const-string v69, "bossa nova"

    .line 330
    .line 331
    const-string v70, "afrobeats"

    .line 332
    .line 333
    const-string v71, "afrobeat"

    .line 334
    .line 335
    const-string v72, "k pop"

    .line 336
    .line 337
    const-string v73, "j pop"

    .line 338
    .line 339
    const-string v74, "j rock"

    .line 340
    .line 341
    const-string v75, "c pop"

    .line 342
    .line 343
    const-string v76, "bollywood"

    .line 344
    .line 345
    const-string v77, "punjabi"

    .line 346
    .line 347
    const-string v78, "desi"

    .line 348
    .line 349
    const-string v79, "bhangra"

    .line 350
    .line 351
    const-string v80, "hindi"

    .line 352
    .line 353
    const-string/jumbo v81, "sufi"

    .line 354
    .line 355
    .line 356
    const-string v82, "ghazal"

    .line 357
    .line 358
    const-string v83, "singer songwriter"

    .line 359
    .line 360
    const-string v84, "emo"

    .line 361
    .line 362
    const-string v85, "grunge"

    .line 363
    .line 364
    const-string v86, "shoegaze"

    .line 365
    .line 366
    const-string v87, "psychedelic"

    .line 367
    .line 368
    const-string v88, "progressive rock"

    .line 369
    .line 370
    const-string v89, "hard rock"

    .line 371
    .line 372
    const-string v90, "garage rock"

    .line 373
    .line 374
    const-string v91, "post punk"

    .line 375
    .line 376
    const-string v92, "new wave"

    .line 377
    .line 378
    const-string v93, "gospel"

    .line 379
    .line 380
    const-string v94, "christian"

    .line 381
    .line 382
    const-string/jumbo v95, "world"

    .line 383
    .line 384
    .line 385
    const-string v96, "experimental"

    .line 386
    .line 387
    const-string/jumbo v97, "trap"

    .line 388
    .line 389
    .line 390
    const-string v98, "drill"

    .line 391
    .line 392
    const-string v99, "grime"

    .line 393
    .line 394
    const-string v100, "phonk"

    .line 395
    .line 396
    const-string v101, "hyperpop"

    .line 397
    .line 398
    const-string v102, "chillout"

    .line 399
    .line 400
    const-string v103, "downtempo"

    .line 401
    .line 402
    const-string v104, "jungle"

    .line 403
    .line 404
    const-string v105, "garage"

    .line 405
    .line 406
    const-string v106, "bluegrass"

    .line 407
    .line 408
    const-string v107, "americana"

    .line 409
    .line 410
    const-string/jumbo v108, "swing"

    .line 411
    .line 412
    .line 413
    const-string v109, "big band"

    .line 414
    .line 415
    const-string v110, "motown"

    .line 416
    .line 417
    const-string v111, "britpop"

    .line 418
    .line 419
    const-string v112, "dream pop"

    .line 420
    .line 421
    const-string v113, "art pop"

    .line 422
    .line 423
    const-string v114, "noise"

    .line 424
    .line 425
    const-string v115, "industrial"

    .line 426
    .line 427
    const-string v116, "gothic"

    .line 428
    .line 429
    const-string v117, "doom metal"

    .line 430
    .line 431
    const-string v118, "black metal"

    .line 432
    .line 433
    const-string v119, "death metal"

    .line 434
    .line 435
    const-string/jumbo v120, "thrash metal"

    .line 436
    .line 437
    .line 438
    const-string v121, "metalcore"

    .line 439
    .line 440
    const-string v122, "post rock"

    .line 441
    .line 442
    const-string v123, "math rock"

    .line 443
    .line 444
    const-string v124, "jam band"

    .line 445
    .line 446
    const-string/jumbo v125, "surf rock"

    .line 447
    .line 448
    .line 449
    const-string v126, "rockabilly"

    .line 450
    .line 451
    const-string v127, "boom bap"

    .line 452
    .line 453
    const-string v128, "cloud rap"

    .line 454
    .line 455
    const-string v129, "conscious hip hop"

    .line 456
    .line 457
    filled-new-array/range {v25 .. v131}, [Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    const/16 v6, 0xa

    .line 468
    .line 469
    const/16 v7, 0x10

    .line 470
    .line 471
    invoke-static {v6, v7, v4}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(IILjava/util/List;)I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_1

    .line 487
    .line 488
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    move-object v7, v6

    .line 493
    check-cast v7, Ljava/lang/String;

    .line 494
    .line 495
    sget-object v8, Lcom/openmusic/app/data/stats/ArtistFacts;->SPELLINGS:Ljava/util/Map;

    .line 496
    .line 497
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Ljava/lang/String;

    .line 502
    .line 503
    if-nez v8, :cond_0

    .line 504
    .line 505
    const-string v8, " "

    .line 506
    .line 507
    filled-new-array {v8}, [Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    const/4 v9, 0x6

    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-static {v7, v8, v10, v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    new-instance v15, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 518
    .line 519
    const/4 v7, 0x2

    .line 520
    invoke-direct {v15, v7}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 521
    .line 522
    .line 523
    const/16 v16, 0x1e

    .line 524
    .line 525
    const-string v12, " "

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    const/4 v14, 0x0

    .line 529
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    goto :goto_1

    .line 534
    :cond_0
    const/4 v9, 0x6

    .line 535
    const/4 v10, 0x0

    .line 536
    :goto_1
    invoke-interface {v5, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    goto :goto_0

    .line 540
    :cond_1
    sput-object v5, Lcom/openmusic/app/data/stats/ArtistFacts;->VOCABULARY:Ljava/util/LinkedHashMap;

    .line 541
    .line 542
    const-string v4, "rnb"

    .line 543
    .line 544
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 545
    .line 546
    .line 547
    move-result-object v25

    .line 548
    const-string v4, "r and b"

    .line 549
    .line 550
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 551
    .line 552
    .line 553
    move-result-object v26

    .line 554
    const-string v4, "rhythm and blues"

    .line 555
    .line 556
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 557
    .line 558
    .line 559
    move-result-object v27

    .line 560
    const-string v4, "contemporary randb"

    .line 561
    .line 562
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 563
    .line 564
    .line 565
    move-result-object v28

    .line 566
    const-string v2, "hiphop"

    .line 567
    .line 568
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 569
    .line 570
    .line 571
    move-result-object v29

    .line 572
    const-string v2, "hip hop rap"

    .line 573
    .line 574
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 575
    .line 576
    .line 577
    move-result-object v30

    .line 578
    const-string v2, "lofi"

    .line 579
    .line 580
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 581
    .line 582
    .line 583
    move-result-object v31

    .line 584
    const-string v2, "lo fi hip hop"

    .line 585
    .line 586
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 587
    .line 588
    .line 589
    move-result-object v32

    .line 590
    const-string v2, "chillhop"

    .line 591
    .line 592
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 593
    .line 594
    .line 595
    move-result-object v33

    .line 596
    const-string v2, "kpop"

    .line 597
    .line 598
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 599
    .line 600
    .line 601
    move-result-object v34

    .line 602
    const-string v2, "jpop"

    .line 603
    .line 604
    move-object/from16 v3, v23

    .line 605
    .line 606
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 607
    .line 608
    .line 609
    move-result-object v35

    .line 610
    const-string v2, "jrock"

    .line 611
    .line 612
    move-object/from16 v3, v24

    .line 613
    .line 614
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 615
    .line 616
    .line 617
    move-result-object v36

    .line 618
    const-string v2, "cpop"

    .line 619
    .line 620
    move-object/from16 v3, v19

    .line 621
    .line 622
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 623
    .line 624
    .line 625
    move-result-object v37

    .line 626
    const-string v2, "korean"

    .line 627
    .line 628
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 629
    .line 630
    .line 631
    move-result-object v38

    .line 632
    const-string v0, "dnb"

    .line 633
    .line 634
    move-object/from16 v2, v18

    .line 635
    .line 636
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 637
    .line 638
    .line 639
    move-result-object v39

    .line 640
    const-string v0, "drum n bass"

    .line 641
    .line 642
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 643
    .line 644
    .line 645
    move-result-object v40

    .line 646
    const-string v0, "drumandbass"

    .line 647
    .line 648
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 649
    .line 650
    .line 651
    move-result-object v41

    .line 652
    const-string v0, "electronica"

    .line 653
    .line 654
    const-string v2, "electronic"

    .line 655
    .line 656
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 657
    .line 658
    .line 659
    move-result-object v42

    .line 660
    const-string v0, "electro"

    .line 661
    .line 662
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 663
    .line 664
    .line 665
    move-result-object v43

    .line 666
    const-string v0, "dance"

    .line 667
    .line 668
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 669
    .line 670
    .line 671
    move-result-object v44

    .line 672
    const-string v0, "electropop"

    .line 673
    .line 674
    const-string/jumbo v2, "synthpop"

    .line 675
    .line 676
    .line 677
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 678
    .line 679
    .line 680
    move-result-object v45

    .line 681
    const-string/jumbo v0, "synth pop"

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 685
    .line 686
    .line 687
    move-result-object v46

    .line 688
    const-string v0, "indierock"

    .line 689
    .line 690
    const-string v2, "indie rock"

    .line 691
    .line 692
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 693
    .line 694
    .line 695
    move-result-object v47

    .line 696
    const-string v0, "indiepop"

    .line 697
    .line 698
    const-string v2, "indie pop"

    .line 699
    .line 700
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 701
    .line 702
    .line 703
    move-result-object v48

    .line 704
    const-string v0, "alt rock"

    .line 705
    .line 706
    const-string v2, "alternative rock"

    .line 707
    .line 708
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 709
    .line 710
    .line 711
    move-result-object v49

    .line 712
    const-string v0, "altrock"

    .line 713
    .line 714
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 715
    .line 716
    .line 717
    move-result-object v50

    .line 718
    const-string v0, "singersongwriter"

    .line 719
    .line 720
    move-object/from16 v2, v17

    .line 721
    .line 722
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 723
    .line 724
    .line 725
    move-result-object v51

    .line 726
    const-string v0, "female vocalists"

    .line 727
    .line 728
    const-string v2, "pop"

    .line 729
    .line 730
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 731
    .line 732
    .line 733
    move-result-object v52

    .line 734
    const-string v0, "hindi pop"

    .line 735
    .line 736
    const-string v2, "bollywood"

    .line 737
    .line 738
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 739
    .line 740
    .line 741
    move-result-object v53

    .line 742
    const-string v0, "indian"

    .line 743
    .line 744
    const-string v3, "desi"

    .line 745
    .line 746
    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 747
    .line 748
    .line 749
    move-result-object v54

    .line 750
    const-string v0, "filmi"

    .line 751
    .line 752
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 753
    .line 754
    .line 755
    move-result-object v55

    .line 756
    const-string v0, "afro beats"

    .line 757
    .line 758
    const-string v2, "afrobeats"

    .line 759
    .line 760
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 761
    .line 762
    .line 763
    move-result-object v56

    .line 764
    const-string v0, "afropop"

    .line 765
    .line 766
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 767
    .line 768
    .line 769
    move-result-object v57

    .line 770
    const-string v0, "amapiano"

    .line 771
    .line 772
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 773
    .line 774
    .line 775
    move-result-object v58

    .line 776
    const-string v0, "regueton"

    .line 777
    .line 778
    const-string v2, "reggaeton"

    .line 779
    .line 780
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 781
    .line 782
    .line 783
    move-result-object v59

    .line 784
    const-string v0, "latin pop"

    .line 785
    .line 786
    const-string v2, "latin"

    .line 787
    .line 788
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 789
    .line 790
    .line 791
    move-result-object v60

    .line 792
    const-string/jumbo v0, "trip hop"

    .line 793
    .line 794
    .line 795
    const-string v2, "downtempo"

    .line 796
    .line 797
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 798
    .line 799
    .line 800
    move-result-object v61

    .line 801
    const-string v0, "nu metal"

    .line 802
    .line 803
    const-string v2, "metal"

    .line 804
    .line 805
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 806
    .line 807
    .line 808
    move-result-object v62

    .line 809
    const-string v0, "classic rock"

    .line 810
    .line 811
    const-string v2, "rock"

    .line 812
    .line 813
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 814
    .line 815
    .line 816
    move-result-object v63

    .line 817
    const-string/jumbo v0, "soft rock"

    .line 818
    .line 819
    .line 820
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 821
    .line 822
    .line 823
    move-result-object v64

    .line 824
    const-string v0, "pop rock"

    .line 825
    .line 826
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 827
    .line 828
    .line 829
    move-result-object v65

    .line 830
    const-string v0, "pop punk"

    .line 831
    .line 832
    const-string v2, "punk"

    .line 833
    .line 834
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 835
    .line 836
    .line 837
    move-result-object v66

    .line 838
    const-string v0, "hardcore punk"

    .line 839
    .line 840
    const-string v2, "hardcore"

    .line 841
    .line 842
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 843
    .line 844
    .line 845
    move-result-object v67

    .line 846
    const-string v0, "orchestral"

    .line 847
    .line 848
    const-string v2, "classical"

    .line 849
    .line 850
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 851
    .line 852
    .line 853
    move-result-object v68

    .line 854
    const-string v0, "film score"

    .line 855
    .line 856
    const-string/jumbo v2, "soundtrack"

    .line 857
    .line 858
    .line 859
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 860
    .line 861
    .line 862
    move-result-object v69

    .line 863
    const-string v0, "score"

    .line 864
    .line 865
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 866
    .line 867
    .line 868
    move-result-object v70

    .line 869
    const-string v0, "ost"

    .line 870
    .line 871
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 872
    .line 873
    .line 874
    move-result-object v71

    .line 875
    const-string v0, "chill"

    .line 876
    .line 877
    const-string v2, "chillout"

    .line 878
    .line 879
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 880
    .line 881
    .line 882
    move-result-object v72

    .line 883
    const-string v0, "chillwave"

    .line 884
    .line 885
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 886
    .line 887
    .line 888
    move-result-object v73

    .line 889
    const-string/jumbo v0, "worship"

    .line 890
    .line 891
    .line 892
    const-string v2, "christian"

    .line 893
    .line 894
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 895
    .line 896
    .line 897
    move-result-object v74

    .line 898
    const-string v0, "rap rock"

    .line 899
    .line 900
    const-string v2, "rap"

    .line 901
    .line 902
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 903
    .line 904
    .line 905
    move-result-object v75

    .line 906
    const-string v0, "gangsta rap"

    .line 907
    .line 908
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 909
    .line 910
    .line 911
    move-result-object v76

    .line 912
    const-string/jumbo v0, "underground hip hop"

    .line 913
    .line 914
    .line 915
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 916
    .line 917
    .line 918
    move-result-object v77

    .line 919
    filled-new-array/range {v25 .. v77}, [Lkotlin/Pair;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    sput-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->ALIASES:Ljava/util/Map;

    .line 928
    .line 929
    return-void
.end method

.method public static final access$worker(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->INSTANCE:Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 2
    .line 3
    instance-of v1, p0, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v6, :cond_3

    .line 42
    .line 43
    if-eq v3, v5, :cond_2

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    iget-object v3, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 50
    .line 51
    iget-object v3, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$0:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object p0, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    iget-object v3, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$3:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lcom/openmusic/app/data/stats/ArtistFacts;

    .line 73
    .line 74
    iget-object v3, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 77
    .line 78
    iget-object v8, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$0:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 83
    .line 84
    :try_start_0
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_5

    .line 90
    :cond_3
    iget-object v3, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$0:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 91
    .line 92
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object v9, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lcom/openmusic/app/data/stats/ArtistFacts;->requests:Lkotlinx/coroutines/channels/Channel;

    .line 101
    .line 102
    invoke-interface {p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_1
    iput-object p0, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$0:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 107
    .line 108
    iput-object v7, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v7, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    iput v6, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->label:I

    .line 113
    .line 114
    invoke-interface {p0, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v2, :cond_5

    .line 119
    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :cond_5
    move-object v9, p0

    .line 123
    move-object p0, v3

    .line 124
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_d

    .line 131
    .line 132
    invoke-interface {v9}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    move-object v8, p0

    .line 137
    check-cast v8, Ljava/lang/String;

    .line 138
    .line 139
    sget-object p0, Lcom/openmusic/app/data/stats/ArtistFacts;->known:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-static {v8}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    move-object v3, p0

    .line 150
    check-cast v3, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getBrowseId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object p0, v7

    .line 160
    :goto_3
    if-nez p0, :cond_8

    .line 161
    .line 162
    :try_start_1
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 163
    .line 164
    iput-object v9, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$0:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 165
    .line 166
    iput-object v8, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v3, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iput-object p0, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$3:Ljava/lang/Object;

    .line 175
    .line 176
    iput v5, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->label:I

    .line 177
    .line 178
    invoke-virtual {v0, v8, v1}, Lcom/openmusic/app/data/stats/ArtistFacts;->fetchCard(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v2, :cond_7

    .line 183
    .line 184
    goto/16 :goto_9

    .line 185
    .line 186
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    goto :goto_6

    .line 193
    :goto_5
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 194
    .line 195
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    :cond_8
    invoke-static {}, Lcom/openmusic/app/data/stats/ArtistFacts;->getGenresAvailable()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_b

    .line 211
    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getGenres()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    goto :goto_7

    .line 219
    :cond_9
    move-object p0, v7

    .line 220
    :goto_7
    if-eqz p0, :cond_a

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_b

    .line 227
    .line 228
    :cond_a
    :try_start_2
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 229
    .line 230
    invoke-static {v8}, Lcom/openmusic/app/data/stats/ArtistFacts;->fetchGenres(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 239
    goto :goto_8

    .line 240
    :catchall_1
    move-exception p0

    .line 241
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 242
    .line 243
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    :goto_8
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 252
    .line 253
    .line 254
    :cond_b
    sget-object p0, Lcom/openmusic/app/data/stats/ArtistFacts;->_revision:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 255
    .line 256
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    add-int/2addr v10, v6

    .line 267
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-interface {p0, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iput-object v9, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$0:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 275
    .line 276
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    iput-object p0, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$1:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    iput-object p0, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v7, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->L$3:Ljava/lang/Object;

    .line 289
    .line 290
    iput v4, v1, Lcom/openmusic/app/data/stats/ArtistFacts$worker$1;->label:I

    .line 291
    .line 292
    const-wide/16 v10, 0x5dc

    .line 293
    .line 294
    invoke-static {v10, v11, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    if-ne p0, v2, :cond_c

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_c
    move-object p0, v9

    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    :goto_9
    return-object v2
.end method

.method public static fetchGenres(Ljava/lang/String;)V
    .locals 24

    .line 1
    invoke-static/range {p0 .. p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "&api_key="

    .line 12
    .line 13
    const-string v3, "&autocorrect=1&format=json"

    .line 14
    .line 15
    const-string v4, "https://ws.audioscrobbler.com/2.0/?method=artist.gettoptags&artist="

    .line 16
    .line 17
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lokhttp3/Request$Builder;

    .line 22
    .line 23
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "User-Agent"

    .line 31
    .line 32
    const-string v2, "BitChord/0.0.2"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :try_start_0
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 57
    .line 58
    .line 59
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    const/4 v2, 0x0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v2, v0

    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_1
    move-object v0, v2

    .line 83
    :goto_0
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 90
    .line 91
    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/Json;->parseToJsonElement(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "toptags"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    const-string/jumbo v1, "tag"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-static {v0}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 155
    .line 156
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const-string v4, "name"

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    .line 167
    .line 168
    if-eqz v3, :cond_4

    .line 169
    .line 170
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto :goto_2

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    goto :goto_3

    .line 183
    :cond_4
    move-object v3, v2

    .line 184
    :goto_2
    if-eqz v3, :cond_3

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_5
    move-object v1, v2

    .line 191
    :cond_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 195
    goto :goto_4

    .line 196
    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    move-object v2, v0

    .line 214
    :goto_5
    check-cast v2, Ljava/util/List;

    .line 215
    .line 216
    if-nez v2, :cond_8

    .line 217
    .line 218
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v1, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;

    .line 227
    .line 228
    const/4 v2, 0x3

    .line 229
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->distinct(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/4 v1, 0x2

    .line 241
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v12, Lcom/openmusic/app/data/stats/ArtistFacts;->known:Ljava/util/concurrent/ConcurrentHashMap;

    .line 254
    .line 255
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 260
    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    new-instance v13, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 264
    .line 265
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    const/16 v22, 0x3e

    .line 270
    .line 271
    const/16 v23, 0x0

    .line 272
    .line 273
    const/4 v15, 0x0

    .line 274
    const-wide/16 v16, 0x0

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const-wide/16 v20, 0x0

    .line 281
    .line 282
    invoke-direct/range {v13 .. v23}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    move-object v1, v13

    .line 286
    goto :goto_6

    .line 287
    :cond_9
    move-object v1, v0

    .line 288
    :goto_6
    invoke-static/range {p0 .. p0}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v4

    .line 296
    const/16 v10, 0x39

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v2, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v7, 0x0

    .line 302
    const-wide/16 v8, 0x0

    .line 303
    .line 304
    invoke-static/range {v1 .. v11}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->copy$default(Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    const/4 v0, 0x1

    .line 312
    sput-boolean v0, Lcom/openmusic/app/data/stats/ArtistFacts;->dirty:Z

    .line 313
    .line 314
    return-void

    .line 315
    :goto_7
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    throw v0
.end method

.method public static genresFor(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "artist"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/openmusic/app/data/stats/ArtistFacts;->getGenresAvailable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->known:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getGenres()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    :goto_0
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    return-object p0
.end method

.method public static getGenresAvailable()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->replayGenres:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public static key(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    const-string v1, "ROOT"

    .line 12
    .line 13
    const-string/jumbo v2, "toLowerCase(...)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static noticed(Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v0, "artist"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->file:Ljava/io/File;

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    invoke-static {p0}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x78

    .line 26
    .line 27
    if-le v1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object v1, Lcom/openmusic/app/data/stats/ArtistFacts;->known:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getBrowseId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-wide/16 v3, 0xe

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getCardAt()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    sub-long/2addr v7, v9

    .line 59
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    cmp-long v2, v7, v9

    .line 66
    .line 67
    if-lez v2, :cond_2

    .line 68
    .line 69
    move v2, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v2, v5

    .line 72
    :goto_0
    invoke-static {}, Lcom/openmusic/app/data/stats/ArtistFacts;->getGenresAvailable()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getGenres()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    invoke-virtual {v1}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getGenresAt()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    sub-long/2addr v7, v9

    .line 97
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    cmp-long v1, v7, v3

    .line 104
    .line 105
    if-lez v1, :cond_3

    .line 106
    .line 107
    move v5, v6

    .line 108
    :cond_3
    if-nez v2, :cond_4

    .line 109
    .line 110
    if-eqz v5, :cond_5

    .line 111
    .line 112
    :cond_4
    sget-object v1, Lcom/openmusic/app/data/stats/ArtistFacts;->queued:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_6

    .line 119
    .line 120
    :cond_5
    :goto_1
    return-void

    .line 121
    :cond_6
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->requests:Lkotlinx/coroutines/channels/Channel;

    .line 130
    .line 131
    invoke-interface {v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_7
    return-void
.end method


# virtual methods
.method public final fetchCard(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/openmusic/app/data/stats/ArtistFacts$fetchCard$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/openmusic/app/data/stats/ArtistFacts$fetchCard$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/openmusic/app/data/stats/ArtistFacts$fetchCard$1;->label:I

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
    iput v3, v2, Lcom/openmusic/app/data/stats/ArtistFacts$fetchCard$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/openmusic/app/data/stats/ArtistFacts$fetchCard$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/stats/ArtistFacts$fetchCard$1;-><init>(Lcom/openmusic/app/data/stats/ArtistFacts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lcom/openmusic/app/data/stats/ArtistFacts$fetchCard$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lcom/openmusic/app/data/stats/ArtistFacts$fetchCard$1;->label:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lcom/openmusic/app/data/stats/ArtistFacts$fetchCard$1;->L$0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast v1, Lkotlin/Result;

    .line 52
    .line 53
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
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
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/openmusic/app/data/YtMusicRepository;->INSTANCE:Lcom/openmusic/app/data/YtMusicRepository;

    .line 70
    .line 71
    sget-object v5, Lcom/openmusic/app/data/model/SearchFilter;->ARTISTS:Lcom/openmusic/app/data/model/SearchFilter;

    .line 72
    .line 73
    iput-object v0, v2, Lcom/openmusic/app/data/stats/ArtistFacts$fetchCard$1;->L$0:Ljava/lang/String;

    .line 74
    .line 75
    iput v6, v2, Lcom/openmusic/app/data/stats/ArtistFacts$fetchCard$1;->label:I

    .line 76
    .line 77
    invoke-virtual {v1, v0, v5, v2}, Lcom/openmusic/app/data/YtMusicRepository;->search-0E7RQCE(Ljava/lang/String;Lcom/openmusic/app/data/model/SearchFilter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v4, :cond_3

    .line 82
    .line 83
    return-object v4

    .line 84
    :cond_3
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    move-object v1, v4

    .line 92
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    instance-of v7, v5, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 116
    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    iget-object v1, v1, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    move-object v1, v4

    .line 135
    :goto_3
    invoke-static {v0}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v5, Lcom/openmusic/app/data/stats/ArtistFacts;->known:Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 146
    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    new-instance v7, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const/16 v16, 0x3e

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const-wide/16 v10, 0x0

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const-wide/16 v14, 0x0

    .line 165
    .line 166
    invoke-direct/range {v7 .. v17}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    move-object v8, v7

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    move-object v8, v2

    .line 172
    :goto_4
    invoke-static {v0}, Lcom/openmusic/app/data/stats/ArtistFacts;->key(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    iget-object v7, v1, Lcom/openmusic/app/data/model/BrowseItem;->thumbnailUrl:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v7, :cond_b

    .line 181
    .line 182
    iget-object v9, v1, Lcom/openmusic/app/data/model/BrowseItem;->title:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v9, v0, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_9

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    move-object v7, v4

    .line 192
    :goto_5
    if-nez v7, :cond_a

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    :goto_6
    move-object v13, v7

    .line 196
    goto :goto_8

    .line 197
    :cond_b
    :goto_7
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getImage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    goto :goto_6

    .line 202
    :goto_8
    if-eqz v1, :cond_e

    .line 203
    .line 204
    iget-object v7, v1, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v7, :cond_e

    .line 207
    .line 208
    iget-object v1, v1, Lcom/openmusic/app/data/model/BrowseItem;->title:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1, v0, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    move-object v4, v7

    .line 217
    :cond_c
    if-nez v4, :cond_d

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_d
    :goto_9
    move-object v14, v4

    .line 221
    goto :goto_b

    .line 222
    :cond_e
    :goto_a
    invoke-virtual {v8}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->getBrowseId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    goto :goto_9

    .line 227
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v15

    .line 231
    const/16 v17, 0x7

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    const-wide/16 v11, 0x0

    .line 238
    .line 239
    invoke-static/range {v8 .. v18}, Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;->copy$default(Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/openmusic/app/data/stats/ArtistFacts$StoredArtist;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v5, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sput-boolean v6, Lcom/openmusic/app/data/stats/ArtistFacts;->dirty:Z

    .line 247
    .line 248
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object v0
.end method
