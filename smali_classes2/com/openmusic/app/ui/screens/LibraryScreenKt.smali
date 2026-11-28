.class public abstract Lcom/openmusic/app/ui/screens/LibraryScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final DOWNLOAD_SUBS:Ljava/util/List;

.field public static final LINK_ICON_SIZE:F

.field public static final LINK_TILE:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/openmusic/app/ui/screens/LibraryKind;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 2
    .line 3
    sget-object v1, Lcom/openmusic/app/ui/screens/LibraryKind;->PODCASTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 4
    .line 5
    sget-object v2, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 6
    .line 7
    sget-object v3, Lcom/openmusic/app/ui/screens/LibraryKind;->ALBUMS:Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->DOWNLOAD_SUBS:Ljava/util/List;

    .line 18
    .line 19
    const/16 v0, 0x38

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LINK_TILE:F

    .line 23
    .line 24
    const/16 v0, 0x18

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    sput v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LINK_ICON_SIZE:F

    .line 28
    .line 29
    return-void
.end method

.method public static final LibraryGridPage(Lcom/openmusic/app/data/model/HomeShelf;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    const-string/jumbo v1, "shelf"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "gridState"

    .line 18
    .line 19
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "onItemClick"

    .line 23
    .line 24
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "onItemLongPress"

    .line 28
    .line 29
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "contentPadding"

    .line 33
    .line 34
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p7

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    const v2, 0x598153bc

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v2, 0x2

    .line 56
    :goto_0
    or-int v2, p8, v2

    .line 57
    .line 58
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/16 v6, 0x10

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v5, v6

    .line 70
    :goto_1
    or-int/2addr v2, v5

    .line 71
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v2, v5

    .line 83
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v2, v5

    .line 95
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_4

    .line 100
    .line 101
    const/16 v5, 0x4000

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v5, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v2, v5

    .line 107
    const/high16 v5, 0x30000

    .line 108
    .line 109
    or-int/2addr v2, v5

    .line 110
    move-object/from16 v5, p6

    .line 111
    .line 112
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    const/high16 v7, 0x100000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/high16 v7, 0x80000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v2, v7

    .line 124
    const v7, 0x92493

    .line 125
    .line 126
    .line 127
    and-int/2addr v7, v2

    .line 128
    const v8, 0x92492

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    if-eq v7, v8, :cond_6

    .line 133
    .line 134
    move v7, v9

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/4 v7, 0x0

    .line 137
    :goto_6
    and-int/2addr v2, v9

    .line 138
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_1b

    .line 143
    .line 144
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 145
    .line 146
    sget-object v7, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 147
    .line 148
    const-string v8, "AppUi.install was not called"

    .line 149
    .line 150
    if-eqz v7, :cond_1a

    .line 151
    .line 152
    sget-object v7, Lcom/openmusic/app/ui/AndroidAppUiHost;->pinnedPlaylists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 153
    .line 154
    invoke-static {v7, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    sget-object v7, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 159
    .line 160
    if-eqz v7, :cond_19

    .line 161
    .line 162
    sget-object v7, Lcom/openmusic/app/ui/AndroidAppUiHost;->librarySort:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 163
    .line 164
    invoke-static {v7, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    const/16 v11, 0xa

    .line 179
    .line 180
    if-eqz v10, :cond_7

    .line 181
    .line 182
    :goto_7
    move-object/from16 v25, v0

    .line 183
    .line 184
    move-object v12, v1

    .line 185
    move-object v13, v2

    .line 186
    move-object/from16 v24, v8

    .line 187
    .line 188
    move v14, v9

    .line 189
    goto/16 :goto_c

    .line 190
    .line 191
    :cond_7
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    new-instance v3, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    :cond_8
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    if-eqz v18, :cond_9

    .line 209
    .line 210
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object/from16 v19, v4

    .line 215
    .line 216
    check-cast v19, Lcom/openmusic/app/data/model/ShelfItem;

    .line 217
    .line 218
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v19

    .line 222
    if-eqz v19, :cond_8

    .line 223
    .line 224
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_9
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_a

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    move-object/from16 v19, v4

    .line 260
    .line 261
    check-cast v19, Lcom/openmusic/app/data/model/ShelfItem;

    .line 262
    .line 263
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v10, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const/16 v6, 0x10

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :cond_b
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_c

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lcom/openmusic/app/data/model/ShelfItem;

    .line 299
    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_d

    .line 311
    .line 312
    goto/16 :goto_7

    .line 313
    .line 314
    :cond_d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    new-instance v7, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    if-eqz v10, :cond_f

    .line 336
    .line 337
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    move-object v9, v10

    .line 342
    check-cast v9, Lcom/openmusic/app/data/model/ShelfItem;

    .line 343
    .line 344
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    if-nez v9, :cond_e

    .line 349
    .line 350
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_e
    const/4 v9, 0x1

    .line 354
    goto :goto_b

    .line 355
    :cond_f
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    const/16 v10, 0x1fd

    .line 360
    .line 361
    move v4, v11

    .line 362
    const/4 v11, 0x0

    .line 363
    move-object v6, v1

    .line 364
    const/4 v1, 0x0

    .line 365
    move-object v7, v2

    .line 366
    move-object v2, v3

    .line 367
    const/4 v3, 0x0

    .line 368
    move v9, v4

    .line 369
    const/4 v4, 0x0

    .line 370
    const/4 v5, 0x0

    .line 371
    move-object/from16 v20, v6

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    move-object/from16 v21, v7

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    move-object/from16 v22, v8

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    move/from16 v23, v9

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    move-object/from16 v12, v20

    .line 384
    .line 385
    move-object/from16 v13, v21

    .line 386
    .line 387
    move-object/from16 v24, v22

    .line 388
    .line 389
    const/4 v14, 0x1

    .line 390
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object/from16 v25, v1

    .line 395
    .line 396
    :goto_c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_11

    .line 407
    .line 408
    if-eq v0, v14, :cond_18

    .line 409
    .line 410
    const/4 v1, 0x2

    .line 411
    if-eq v0, v1, :cond_17

    .line 412
    .line 413
    const/4 v1, 0x3

    .line 414
    if-eq v0, v1, :cond_15

    .line 415
    .line 416
    const/4 v1, 0x4

    .line 417
    if-eq v0, v1, :cond_14

    .line 418
    .line 419
    const/4 v1, 0x5

    .line 420
    if-ne v0, v1, :cond_13

    .line 421
    .line 422
    sget-object v0, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 423
    .line 424
    if-eqz v0, :cond_12

    .line 425
    .line 426
    sget-object v0, Lcom/openmusic/app/ui/AndroidAppUiHost;->libraryOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 427
    .line 428
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Iterable;

    .line 433
    .line 434
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const/16 v9, 0xa

    .line 439
    .line 440
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    const/16 v2, 0x10

    .line 449
    .line 450
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 455
    .line 456
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_10

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 474
    .line 475
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_10
    invoke-virtual/range {v25 .. v25}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-instance v1, Lcom/openmusic/app/ui/screens/KilexLibraryKt$sortedFor$$inlined$sortedBy$1;

    .line 508
    .line 509
    const/4 v3, 0x1

    .line 510
    invoke-direct {v1, v2, v3}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$sortedFor$$inlined$sortedBy$1;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v27

    .line 517
    const/16 v35, 0x1fd

    .line 518
    .line 519
    const/16 v36, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    const/16 v28, 0x0

    .line 524
    .line 525
    const/16 v29, 0x0

    .line 526
    .line 527
    const/16 v30, 0x0

    .line 528
    .line 529
    const/16 v31, 0x0

    .line 530
    .line 531
    const/16 v32, 0x0

    .line 532
    .line 533
    const/16 v33, 0x0

    .line 534
    .line 535
    const/16 v34, 0x0

    .line 536
    .line 537
    invoke-static/range {v25 .. v36}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 538
    .line 539
    .line 540
    move-result-object v25

    .line 541
    :cond_11
    :goto_e
    move-object/from16 v4, v25

    .line 542
    .line 543
    goto/16 :goto_f

    .line 544
    .line 545
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 546
    .line 547
    move-object/from16 v1, v24

    .line 548
    .line 549
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 554
    .line 555
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_14
    invoke-virtual/range {v25 .. v25}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 564
    .line 565
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    new-instance v3, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 570
    .line 571
    const/16 v4, 0x8

    .line 572
    .line 573
    invoke-direct {v3, v4, v2}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v2, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;

    .line 581
    .line 582
    const/4 v4, 0x4

    .line 583
    invoke-direct {v2, v3, v1, v4}, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v27

    .line 590
    const/16 v35, 0x1fd

    .line 591
    .line 592
    const/16 v36, 0x0

    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    const/16 v28, 0x0

    .line 597
    .line 598
    const/16 v29, 0x0

    .line 599
    .line 600
    const/16 v30, 0x0

    .line 601
    .line 602
    const/16 v31, 0x0

    .line 603
    .line 604
    const/16 v32, 0x0

    .line 605
    .line 606
    const/16 v33, 0x0

    .line 607
    .line 608
    const/16 v34, 0x0

    .line 609
    .line 610
    invoke-static/range {v25 .. v36}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 611
    .line 612
    .line 613
    move-result-object v25

    .line 614
    goto :goto_e

    .line 615
    :cond_15
    move-object/from16 v1, v24

    .line 616
    .line 617
    sget-object v0, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 618
    .line 619
    if-eqz v0, :cond_16

    .line 620
    .line 621
    sget-object v0, Lcom/openmusic/app/ui/AndroidAppUiHost;->libraryOpened:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 622
    .line 623
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Ljava/util/Map;

    .line 628
    .line 629
    invoke-virtual/range {v25 .. v25}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    new-instance v2, Lcom/openmusic/app/ui/screens/KilexLibraryKt$sortedFor$$inlined$sortedByDescending$1;

    .line 634
    .line 635
    const/4 v3, 0x1

    .line 636
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$sortedFor$$inlined$sortedByDescending$1;-><init>(Ljava/util/Map;I)V

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v27

    .line 643
    const/16 v35, 0x1fd

    .line 644
    .line 645
    const/16 v36, 0x0

    .line 646
    .line 647
    const/16 v26, 0x0

    .line 648
    .line 649
    const/16 v28, 0x0

    .line 650
    .line 651
    const/16 v29, 0x0

    .line 652
    .line 653
    const/16 v30, 0x0

    .line 654
    .line 655
    const/16 v31, 0x0

    .line 656
    .line 657
    const/16 v32, 0x0

    .line 658
    .line 659
    const/16 v33, 0x0

    .line 660
    .line 661
    const/16 v34, 0x0

    .line 662
    .line 663
    invoke-static/range {v25 .. v36}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 664
    .line 665
    .line 666
    move-result-object v25

    .line 667
    goto :goto_e

    .line 668
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 669
    .line 670
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_17
    invoke-virtual/range {v25 .. v25}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 679
    .line 680
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    new-instance v2, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 685
    .line 686
    const/16 v3, 0x9

    .line 687
    .line 688
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v27

    .line 695
    const/16 v35, 0x1fd

    .line 696
    .line 697
    const/16 v36, 0x0

    .line 698
    .line 699
    const/16 v26, 0x0

    .line 700
    .line 701
    const/16 v28, 0x0

    .line 702
    .line 703
    const/16 v29, 0x0

    .line 704
    .line 705
    const/16 v30, 0x0

    .line 706
    .line 707
    const/16 v31, 0x0

    .line 708
    .line 709
    const/16 v32, 0x0

    .line 710
    .line 711
    const/16 v33, 0x0

    .line 712
    .line 713
    const/16 v34, 0x0

    .line 714
    .line 715
    invoke-static/range {v25 .. v36}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 716
    .line 717
    .line 718
    move-result-object v25

    .line 719
    goto/16 :goto_e

    .line 720
    .line 721
    :cond_18
    invoke-virtual/range {v25 .. v25}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 726
    .line 727
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    new-instance v2, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 732
    .line 733
    const/4 v3, 0x7

    .line 734
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v27

    .line 741
    const/16 v35, 0x1fd

    .line 742
    .line 743
    const/16 v36, 0x0

    .line 744
    .line 745
    const/16 v26, 0x0

    .line 746
    .line 747
    const/16 v28, 0x0

    .line 748
    .line 749
    const/16 v29, 0x0

    .line 750
    .line 751
    const/16 v30, 0x0

    .line 752
    .line 753
    const/16 v31, 0x0

    .line 754
    .line 755
    const/16 v32, 0x0

    .line 756
    .line 757
    const/16 v33, 0x0

    .line 758
    .line 759
    const/16 v34, 0x0

    .line 760
    .line 761
    invoke-static/range {v25 .. v36}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 762
    .line 763
    .line 764
    move-result-object v25

    .line 765
    goto/16 :goto_e

    .line 766
    .line 767
    :goto_f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 768
    .line 769
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda27;

    .line 774
    .line 775
    move-object/from16 v1, p1

    .line 776
    .line 777
    move-object/from16 v5, p2

    .line 778
    .line 779
    move-object/from16 v6, p3

    .line 780
    .line 781
    move-object/from16 v3, p6

    .line 782
    .line 783
    move-object v2, v15

    .line 784
    move-object/from16 v7, v16

    .line 785
    .line 786
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda27;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 787
    .line 788
    .line 789
    const v1, 0x2b35f312

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    const/16 v6, 0xc00

    .line 797
    .line 798
    const/4 v7, 0x6

    .line 799
    const/4 v3, 0x0

    .line 800
    move-object v2, v8

    .line 801
    move-object v5, v12

    .line 802
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 803
    .line 804
    .line 805
    move-object v6, v13

    .line 806
    goto :goto_10

    .line 807
    :cond_19
    move-object v1, v8

    .line 808
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 809
    .line 810
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :cond_1a
    move-object v1, v8

    .line 815
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 816
    .line 817
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    throw v0

    .line 821
    :cond_1b
    move-object v12, v1

    .line 822
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 823
    .line 824
    .line 825
    move-object/from16 v6, p5

    .line 826
    .line 827
    :goto_10
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    if-eqz v9, :cond_1c

    .line 832
    .line 833
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda122;

    .line 834
    .line 835
    move-object/from16 v1, p0

    .line 836
    .line 837
    move-object/from16 v2, p1

    .line 838
    .line 839
    move-object/from16 v3, p2

    .line 840
    .line 841
    move-object/from16 v4, p3

    .line 842
    .line 843
    move-object/from16 v5, p4

    .line 844
    .line 845
    move-object/from16 v7, p6

    .line 846
    .line 847
    move/from16 v8, p8

    .line 848
    .line 849
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda122;-><init>(Lcom/openmusic/app/data/model/HomeShelf;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 850
    .line 851
    .line 852
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 853
    .line 854
    :cond_1c
    return-void
.end method

.method public static final LibraryLinkGrid(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 42

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v0, 0x5f309371

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    if-eq v4, v5, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v15

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v9, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_13

    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    int-to-float v5, v4

    .line 72
    const/16 v21, 0x7

    .line 73
    .line 74
    sget-object v16, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    move/from16 v20, v5

    .line 83
    .line 84
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object/from16 v6, v16

    .line 89
    .line 90
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 91
    .line 92
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 93
    .line 94
    invoke-static {v7, v8, v9, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget-wide v10, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 99
    .line 100
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v9, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 113
    .line 114
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 118
    .line 119
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 120
    .line 121
    .line 122
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 123
    .line 124
    if-eqz v15, :cond_4

    .line 125
    .line 126
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 134
    .line 135
    invoke-static {v9, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {v9, v11, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {v9, v7, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 153
    .line 154
    invoke-static {v9, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 158
    .line 159
    invoke-static {v9, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    const v5, 0x56393bd0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 166
    .line 167
    .line 168
    invoke-static/range {p0 .. p1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v29

    .line 176
    :goto_5
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_12

    .line 181
    .line 182
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    move-object v12, v5

    .line 187
    check-cast v12, Ljava/util/List;

    .line 188
    .line 189
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 190
    .line 191
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->LIBRARY_GRID_SPACING:F

    .line 192
    .line 193
    invoke-static {v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const/high16 v15, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget v10, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 204
    .line 205
    const/16 v11, 0x8

    .line 206
    .line 207
    int-to-float v11, v11

    .line 208
    invoke-static {v7, v10, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 213
    .line 214
    invoke-static {v5, v10, v9, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-wide v13, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 219
    .line 220
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-static {v9, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 238
    .line 239
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 240
    .line 241
    .line 242
    iget-boolean v4, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 243
    .line 244
    if-eqz v4, :cond_5

    .line 245
    .line 246
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 251
    .line 252
    .line 253
    :goto_6
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 254
    .line 255
    invoke-static {v9, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 259
    .line 260
    invoke-static {v9, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 268
    .line 269
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 273
    .line 274
    invoke-static {v9, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 278
    .line 279
    const v5, 0x25a9de22

    .line 280
    .line 281
    .line 282
    invoke-static {v9, v7, v4, v5, v12}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v30

    .line 286
    :goto_7
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 291
    .line 292
    .line 293
    const-string v7, "invalid weight; must be greater than zero"

    .line 294
    .line 295
    if-eqz v4, :cond_f

    .line 296
    .line 297
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, Lcom/openmusic/app/ui/screens/LibraryLink;

    .line 302
    .line 303
    const-wide/16 v20, 0x0

    .line 304
    .line 305
    float-to-double v13, v15

    .line 306
    cmpl-double v10, v13, v20

    .line 307
    .line 308
    if-lez v10, :cond_6

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_6
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :goto_8
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 315
    .line 316
    invoke-static {v15, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    const/4 v10, 0x1

    .line 321
    invoke-direct {v7, v5, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 322
    .line 323
    .line 324
    and-int/lit16 v5, v0, 0x380

    .line 325
    .line 326
    const/16 v13, 0x100

    .line 327
    .line 328
    if-ne v5, v13, :cond_7

    .line 329
    .line 330
    const/4 v5, 0x1

    .line 331
    goto :goto_9

    .line 332
    :cond_7
    const/4 v5, 0x0

    .line 333
    :goto_9
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    or-int/2addr v5, v10

    .line 338
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    if-nez v5, :cond_9

    .line 343
    .line 344
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 345
    .line 346
    if-ne v10, v5, :cond_8

    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_8
    const/4 v5, 0x0

    .line 350
    goto :goto_b

    .line 351
    :cond_9
    :goto_a
    new-instance v10, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda16;

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    invoke-direct {v10, v3, v4, v5}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LibraryLink;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_b
    move-object/from16 v24, v10

    .line 361
    .line 362
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    const/16 v25, 0xf

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v22, 0x0

    .line 369
    .line 370
    const/16 v23, 0x0

    .line 371
    .line 372
    move-object/from16 v20, v7

    .line 373
    .line 374
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 379
    .line 380
    invoke-static {v10, v8, v9, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    iget-wide v13, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 385
    .line 386
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-static {v9, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 399
    .line 400
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 404
    .line 405
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 406
    .line 407
    .line 408
    iget-boolean v15, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 409
    .line 410
    if-eqz v15, :cond_a

    .line 411
    .line 412
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 417
    .line 418
    .line 419
    :goto_c
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 420
    .line 421
    invoke-static {v9, v10, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 425
    .line 426
    invoke-static {v9, v13, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 434
    .line 435
    invoke-static {v9, v5, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 439
    .line 440
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 441
    .line 442
    .line 443
    move/from16 v31, v0

    .line 444
    .line 445
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 446
    .line 447
    invoke-static {v9, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    const/high16 v7, 0x3f800000    # 1.0f

    .line 451
    .line 452
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const/4 v2, 0x0

    .line 457
    invoke-static {v1, v7, v2}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const/16 v2, 0xa

    .line 462
    .line 463
    int-to-float v2, v2

    .line 464
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 473
    .line 474
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v20

    .line 478
    move-object/from16 v7, v20

    .line 479
    .line 480
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 481
    .line 482
    move-object/from16 v23, v8

    .line 483
    .line 484
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 485
    .line 486
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 487
    .line 488
    invoke-direct {v3, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 496
    .line 497
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 498
    .line 499
    move/from16 v24, v11

    .line 500
    .line 501
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 502
    .line 503
    invoke-direct {v11, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 504
    .line 505
    .line 506
    filled-new-array {v3, v11}, [Landroidx/compose/ui/graphics/Color;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v33

    .line 514
    new-instance v32, Landroidx/compose/ui/graphics/LinearGradient;

    .line 515
    .line 516
    const/16 v34, 0x0

    .line 517
    .line 518
    const-wide/16 v35, 0x0

    .line 519
    .line 520
    const-wide v37, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    const/16 v39, 0x0

    .line 526
    .line 527
    invoke-direct/range {v32 .. v39}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v3, v32

    .line 531
    .line 532
    const/4 v7, 0x0

    .line 533
    const/4 v8, 0x6

    .line 534
    invoke-static {v1, v3, v7, v8}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 539
    .line 540
    const/4 v11, 0x0

    .line 541
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    iget-wide v7, v9, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 546
    .line 547
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 560
    .line 561
    .line 562
    iget-boolean v11, v9, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 563
    .line 564
    if-eqz v11, :cond_b

    .line 565
    .line 566
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 567
    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 571
    .line 572
    .line 573
    :goto_d
    invoke-static {v9, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v9, v8, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v7, v9, v13, v9, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v9, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    iget-object v0, v4, Lcom/openmusic/app/ui/screens/LibraryLink;->logo:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 586
    .line 587
    iget-object v1, v4, Lcom/openmusic/app/ui/screens/LibraryLink;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 588
    .line 589
    if-eqz v0, :cond_c

    .line 590
    .line 591
    const v0, -0x48efafff

    .line 592
    .line 593
    .line 594
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v4, Lcom/openmusic/app/ui/screens/LibraryLink;->logo:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    invoke-static {v0, v9, v3}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 605
    .line 606
    const/16 v0, 0x20

    .line 607
    .line 608
    int-to-float v5, v0

    .line 609
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const/16 v10, 0xdb8

    .line 614
    .line 615
    const/4 v11, 0x0

    .line 616
    const/4 v5, 0x0

    .line 617
    move-object v14, v6

    .line 618
    move-object/from16 v32, v23

    .line 619
    .line 620
    move/from16 v13, v24

    .line 621
    .line 622
    const/high16 v22, 0x3f800000    # 1.0f

    .line 623
    .line 624
    const/16 v33, 0x6

    .line 625
    .line 626
    move-object v6, v0

    .line 627
    const/4 v0, 0x0

    .line 628
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 632
    .line 633
    .line 634
    move v11, v3

    .line 635
    const/16 v3, 0x20

    .line 636
    .line 637
    :goto_e
    const/4 v10, 0x1

    .line 638
    goto :goto_f

    .line 639
    :cond_c
    move-object v14, v6

    .line 640
    move-object/from16 v32, v23

    .line 641
    .line 642
    move/from16 v13, v24

    .line 643
    .line 644
    const/4 v0, 0x0

    .line 645
    const/high16 v22, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/16 v33, 0x6

    .line 648
    .line 649
    const v3, -0x48ed422e

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 653
    .line 654
    .line 655
    iget-object v4, v4, Lcom/openmusic/app/ui/screens/LibraryLink;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 656
    .line 657
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 658
    .line 659
    const/16 v3, 0x20

    .line 660
    .line 661
    int-to-float v5, v3

    .line 662
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    const/16 v10, 0xdb0

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    const/4 v5, 0x0

    .line 670
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 671
    .line 672
    .line 673
    const/4 v11, 0x0

    .line 674
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_e

    .line 678
    :goto_f
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 679
    .line 680
    .line 681
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    sget-object v5, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 693
    .line 694
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 699
    .line 700
    iget-object v6, v6, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 701
    .line 702
    move/from16 v16, v11

    .line 703
    .line 704
    sget-object v11, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 705
    .line 706
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 711
    .line 712
    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 713
    .line 714
    const/16 v27, 0xc30

    .line 715
    .line 716
    const v28, 0xd7da

    .line 717
    .line 718
    .line 719
    move-object v15, v5

    .line 720
    const/4 v5, 0x0

    .line 721
    move-object/from16 v24, v6

    .line 722
    .line 723
    move-wide v6, v7

    .line 724
    move-object/from16 v25, v9

    .line 725
    .line 726
    const-wide/16 v8, 0x0

    .line 727
    .line 728
    move/from16 v18, v10

    .line 729
    .line 730
    const/4 v10, 0x0

    .line 731
    move-object/from16 v19, v12

    .line 732
    .line 733
    const/4 v12, 0x0

    .line 734
    move/from16 v20, v13

    .line 735
    .line 736
    move-object/from16 v21, v14

    .line 737
    .line 738
    const-wide/16 v13, 0x0

    .line 739
    .line 740
    move-object/from16 v23, v15

    .line 741
    .line 742
    const/4 v15, 0x0

    .line 743
    move/from16 v26, v16

    .line 744
    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    move/from16 v35, v18

    .line 748
    .line 749
    const/16 v34, 0x100

    .line 750
    .line 751
    const-wide/16 v17, 0x0

    .line 752
    .line 753
    move-object/from16 v36, v19

    .line 754
    .line 755
    const/16 v19, 0x2

    .line 756
    .line 757
    move/from16 v37, v20

    .line 758
    .line 759
    const/16 v20, 0x0

    .line 760
    .line 761
    move-object/from16 v38, v21

    .line 762
    .line 763
    const/16 v21, 0x1

    .line 764
    .line 765
    move/from16 v39, v22

    .line 766
    .line 767
    const/16 v22, 0x0

    .line 768
    .line 769
    move-object/from16 v40, v23

    .line 770
    .line 771
    const/16 v23, 0x0

    .line 772
    .line 773
    move/from16 v41, v26

    .line 774
    .line 775
    const/high16 v26, 0x30000

    .line 776
    .line 777
    move/from16 v35, v3

    .line 778
    .line 779
    move-object/from16 v0, v40

    .line 780
    .line 781
    move/from16 v3, v41

    .line 782
    .line 783
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v9, v25

    .line 787
    .line 788
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-nez v1, :cond_d

    .line 797
    .line 798
    move-object v4, v7

    .line 799
    goto :goto_10

    .line 800
    :cond_d
    const/4 v4, 0x0

    .line 801
    :goto_10
    if-nez v4, :cond_e

    .line 802
    .line 803
    const v0, -0x448a6bdf

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 810
    .line 811
    .line 812
    :goto_11
    const/4 v10, 0x1

    .line 813
    goto :goto_12

    .line 814
    :cond_e
    const v1, -0x448a6bde

    .line 815
    .line 816
    .line 817
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 825
    .line 826
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 827
    .line 828
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 833
    .line 834
    iget-wide v6, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 835
    .line 836
    const/16 v27, 0xc30

    .line 837
    .line 838
    const v28, 0xd7fa

    .line 839
    .line 840
    .line 841
    const/4 v5, 0x0

    .line 842
    move-object/from16 v25, v9

    .line 843
    .line 844
    const-wide/16 v8, 0x0

    .line 845
    .line 846
    const/4 v10, 0x0

    .line 847
    const/4 v11, 0x0

    .line 848
    const/4 v12, 0x0

    .line 849
    const-wide/16 v13, 0x0

    .line 850
    .line 851
    const/4 v15, 0x0

    .line 852
    const/16 v16, 0x0

    .line 853
    .line 854
    const-wide/16 v17, 0x0

    .line 855
    .line 856
    const/16 v19, 0x2

    .line 857
    .line 858
    const/16 v20, 0x0

    .line 859
    .line 860
    const/16 v21, 0x1

    .line 861
    .line 862
    const/16 v22, 0x0

    .line 863
    .line 864
    const/16 v23, 0x0

    .line 865
    .line 866
    const/16 v26, 0x0

    .line 867
    .line 868
    move-object/from16 v24, v0

    .line 869
    .line 870
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v9, v25

    .line 874
    .line 875
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 876
    .line 877
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 878
    .line 879
    .line 880
    goto :goto_11

    .line 881
    :goto_12
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v1, p0

    .line 885
    .line 886
    move/from16 v2, p1

    .line 887
    .line 888
    move-object/from16 v3, p2

    .line 889
    .line 890
    move/from16 v0, v31

    .line 891
    .line 892
    move-object/from16 v8, v32

    .line 893
    .line 894
    move-object/from16 v12, v36

    .line 895
    .line 896
    move/from16 v11, v37

    .line 897
    .line 898
    move-object/from16 v6, v38

    .line 899
    .line 900
    const/high16 v15, 0x3f800000    # 1.0f

    .line 901
    .line 902
    goto/16 :goto_7

    .line 903
    .line 904
    :cond_f
    move/from16 v31, v0

    .line 905
    .line 906
    move-object/from16 v38, v6

    .line 907
    .line 908
    move-object/from16 v32, v8

    .line 909
    .line 910
    move-object/from16 v36, v12

    .line 911
    .line 912
    const/4 v3, 0x0

    .line 913
    const/4 v10, 0x1

    .line 914
    const-wide/16 v20, 0x0

    .line 915
    .line 916
    const/16 v33, 0x6

    .line 917
    .line 918
    const/16 v34, 0x100

    .line 919
    .line 920
    const/16 v35, 0x20

    .line 921
    .line 922
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 923
    .line 924
    .line 925
    const v0, 0x25aacd1b

    .line 926
    .line 927
    .line 928
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 929
    .line 930
    .line 931
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    sub-int v0, p1, v0

    .line 936
    .line 937
    move v15, v3

    .line 938
    :goto_13
    if-ge v15, v0, :cond_11

    .line 939
    .line 940
    const/high16 v1, 0x3f800000    # 1.0f

    .line 941
    .line 942
    float-to-double v11, v1

    .line 943
    cmpl-double v2, v11, v20

    .line 944
    .line 945
    if-lez v2, :cond_10

    .line 946
    .line 947
    goto :goto_14

    .line 948
    :cond_10
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    :goto_14
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 952
    .line 953
    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    invoke-direct {v2, v4, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 958
    .line 959
    .line 960
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 961
    .line 962
    .line 963
    add-int/lit8 v15, v15, 0x1

    .line 964
    .line 965
    goto :goto_13

    .line 966
    :cond_11
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v1, p0

    .line 973
    .line 974
    move/from16 v2, p1

    .line 975
    .line 976
    move-object/from16 v3, p2

    .line 977
    .line 978
    move/from16 v0, v31

    .line 979
    .line 980
    move-object/from16 v8, v32

    .line 981
    .line 982
    move/from16 v4, v33

    .line 983
    .line 984
    move-object/from16 v6, v38

    .line 985
    .line 986
    goto/16 :goto_5

    .line 987
    .line 988
    :cond_12
    const/4 v3, 0x0

    .line 989
    const/4 v10, 0x1

    .line 990
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_15

    .line 997
    :cond_13
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 998
    .line 999
    .line 1000
    :goto_15
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    if-eqz v6, :cond_14

    .line 1005
    .line 1006
    new-instance v0, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda12;

    .line 1007
    .line 1008
    const/4 v5, 0x1

    .line 1009
    move-object/from16 v1, p0

    .line 1010
    .line 1011
    move/from16 v2, p1

    .line 1012
    .line 1013
    move-object/from16 v3, p2

    .line 1014
    .line 1015
    move/from16 v4, p4

    .line 1016
    .line 1017
    invoke-direct/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda12;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;II)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1021
    .line 1022
    :cond_14
    return-void
.end method

.method public static final LibraryLinkList(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 8
    .line 9
    const v3, -0x7cd0d4b4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v11, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v28, v3, v4

    .line 39
    .line 40
    and-int/lit8 v3, v28, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v12

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v13

    .line 51
    :goto_2
    and-int/lit8 v4, v28, 0x1

    .line 52
    .line 53
    invoke-virtual {v8, v4, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_f

    .line 58
    .line 59
    const/4 v14, 0x6

    .line 60
    int-to-float v3, v14

    .line 61
    const/16 v20, 0x7

    .line 62
    .line 63
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    move/from16 v19, v3

    .line 72
    .line 73
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v4, v15

    .line 78
    move/from16 v15, v19

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 81
    .line 82
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    invoke-static {v5, v6, v8, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 89
    .line 90
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v8, v3}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 108
    .line 109
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 110
    .line 111
    .line 112
    iget-boolean v13, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 113
    .line 114
    if-eqz v13, :cond_3

    .line 115
    .line 116
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 121
    .line 122
    .line 123
    :goto_3
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 124
    .line 125
    invoke-static {v8, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 129
    .line 130
    invoke-static {v8, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 138
    .line 139
    invoke-static {v8, v5, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 143
    .line 144
    invoke-static {v8, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    const v7, 0xd9172ae

    .line 150
    .line 151
    .line 152
    invoke-static {v8, v3, v5, v7, v0}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v29

    .line 156
    :goto_4
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_e

    .line 161
    .line 162
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/openmusic/app/ui/screens/LibraryLink;

    .line 167
    .line 168
    const/high16 v13, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    and-int/lit8 v5, v28, 0x70

    .line 175
    .line 176
    if-ne v5, v11, :cond_4

    .line 177
    .line 178
    move v5, v12

    .line 179
    goto :goto_5

    .line 180
    :cond_4
    const/4 v5, 0x0

    .line 181
    :goto_5
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    or-int/2addr v5, v7

    .line 186
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-nez v5, :cond_5

    .line 191
    .line 192
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 193
    .line 194
    if-ne v7, v5, :cond_6

    .line 195
    .line 196
    :cond_5
    new-instance v7, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda16;

    .line 197
    .line 198
    invoke-direct {v7, v1, v3, v12}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda16;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LibraryLink;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    move-object/from16 v20, v7

    .line 205
    .line 206
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    const/16 v21, 0xf

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    sget v7, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 221
    .line 222
    invoke-static {v5, v7, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 227
    .line 228
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 229
    .line 230
    const/16 v10, 0x30

    .line 231
    .line 232
    invoke-static {v7, v9, v8, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iget-wide v9, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 237
    .line 238
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-static {v8, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 256
    .line 257
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 258
    .line 259
    .line 260
    iget-boolean v13, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 261
    .line 262
    if-eqz v13, :cond_7

    .line 263
    .line 264
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 269
    .line 270
    .line 271
    :goto_6
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 272
    .line 273
    invoke-static {v8, v7, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 277
    .line 278
    invoke-static {v8, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 286
    .line 287
    invoke-static {v8, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 291
    .line 292
    invoke-static {v8, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 296
    .line 297
    invoke-static {v8, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget v5, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LINK_TILE:F

    .line 301
    .line 302
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const/16 v14, 0x8

    .line 307
    .line 308
    int-to-float v14, v14

    .line 309
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-static {v5, v14}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    sget-object v14, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 318
    .line 319
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v20

    .line 323
    move-object/from16 v21, v6

    .line 324
    .line 325
    move-object/from16 v6, v20

    .line 326
    .line 327
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 328
    .line 329
    iget-wide v0, v6, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 330
    .line 331
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 332
    .line 333
    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    check-cast v0, Landroidx/compose/material3/ColorScheme;

    .line 341
    .line 342
    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->tertiary:J

    .line 343
    .line 344
    move/from16 v20, v15

    .line 345
    .line 346
    new-instance v15, Landroidx/compose/ui/graphics/Color;

    .line 347
    .line 348
    invoke-direct {v15, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 349
    .line 350
    .line 351
    filled-new-array {v6, v15}, [Landroidx/compose/ui/graphics/Color;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v31

    .line 359
    new-instance v30, Landroidx/compose/ui/graphics/LinearGradient;

    .line 360
    .line 361
    const/16 v32, 0x0

    .line 362
    .line 363
    const-wide/16 v33, 0x0

    .line 364
    .line 365
    const-wide v35, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    const/16 v37, 0x0

    .line 371
    .line 372
    invoke-direct/range {v30 .. v37}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v0, v30

    .line 376
    .line 377
    const/4 v1, 0x0

    .line 378
    const/4 v15, 0x6

    .line 379
    invoke-static {v5, v0, v1, v15}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    iget-wide v1, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 391
    .line 392
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 405
    .line 406
    .line 407
    iget-boolean v6, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 408
    .line 409
    if-eqz v6, :cond_8

    .line 410
    .line 411
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 416
    .line 417
    .line 418
    :goto_7
    invoke-static {v8, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v8, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v8, v10, v8, v9}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v8, v0, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v3, Lcom/openmusic/app/ui/screens/LibraryLink;->logo:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 431
    .line 432
    iget-object v1, v3, Lcom/openmusic/app/ui/screens/LibraryLink;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 433
    .line 434
    sget v2, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LINK_ICON_SIZE:F

    .line 435
    .line 436
    if-eqz v0, :cond_9

    .line 437
    .line 438
    const v0, -0x7ef94796

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 442
    .line 443
    .line 444
    iget-object v0, v3, Lcom/openmusic/app/ui/screens/LibraryLink;->logo:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 445
    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-static {v0, v8, v3}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move-object v5, v7

    .line 452
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 453
    .line 454
    move-object/from16 v19, v5

    .line 455
    .line 456
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    move-object v2, v9

    .line 461
    const/16 v9, 0xdb8

    .line 462
    .line 463
    move-object/from16 v22, v10

    .line 464
    .line 465
    const/4 v10, 0x0

    .line 466
    move-object/from16 v23, v4

    .line 467
    .line 468
    const/4 v4, 0x0

    .line 469
    move-object/from16 v31, v1

    .line 470
    .line 471
    move-object/from16 v1, v21

    .line 472
    .line 473
    move-object/from16 v15, v23

    .line 474
    .line 475
    move-object/from16 v21, v14

    .line 476
    .line 477
    move v14, v3

    .line 478
    move-object v3, v0

    .line 479
    move-object/from16 v0, v19

    .line 480
    .line 481
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 485
    .line 486
    .line 487
    move-object v3, v12

    .line 488
    move-object v12, v2

    .line 489
    move-object/from16 v2, v22

    .line 490
    .line 491
    move-object/from16 v22, v3

    .line 492
    .line 493
    :goto_8
    const/4 v3, 0x1

    .line 494
    goto :goto_9

    .line 495
    :cond_9
    move-object/from16 v31, v1

    .line 496
    .line 497
    move-object v15, v4

    .line 498
    move-object v0, v7

    .line 499
    move-object v4, v9

    .line 500
    move-object/from16 v22, v10

    .line 501
    .line 502
    move-object/from16 v1, v21

    .line 503
    .line 504
    move-object/from16 v21, v14

    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    const v5, -0x7ef461a9

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 511
    .line 512
    .line 513
    iget-object v3, v3, Lcom/openmusic/app/ui/screens/LibraryLink;->icon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 514
    .line 515
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 516
    .line 517
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    const/16 v9, 0xdb0

    .line 522
    .line 523
    const/4 v10, 0x0

    .line 524
    move-object v2, v4

    .line 525
    const/4 v4, 0x0

    .line 526
    move-object/from16 v38, v12

    .line 527
    .line 528
    move-object v12, v2

    .line 529
    move-object/from16 v2, v22

    .line 530
    .line 531
    move-object/from16 v22, v38

    .line 532
    .line 533
    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 537
    .line 538
    .line 539
    goto :goto_8

    .line 540
    :goto_9
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 541
    .line 542
    .line 543
    const/16 v3, 0xe

    .line 544
    .line 545
    int-to-float v3, v3

    .line 546
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 551
    .line 552
    .line 553
    const/high16 v3, 0x3f800000    # 1.0f

    .line 554
    .line 555
    float-to-double v4, v3

    .line 556
    const-wide/16 v6, 0x0

    .line 557
    .line 558
    cmpl-double v4, v4, v6

    .line 559
    .line 560
    if-lez v4, :cond_a

    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_a
    const-string v4, "invalid weight; must be greater than zero"

    .line 564
    .line 565
    invoke-static {v4}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    :goto_a
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 569
    .line 570
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 571
    .line 572
    .line 573
    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    const/4 v5, 0x1

    .line 578
    invoke-direct {v4, v3, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 579
    .line 580
    .line 581
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 582
    .line 583
    const/4 v14, 0x0

    .line 584
    invoke-static {v3, v1, v8, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    iget-wide v6, v8, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 589
    .line 590
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 603
    .line 604
    .line 605
    iget-boolean v9, v8, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 606
    .line 607
    if-eqz v9, :cond_b

    .line 608
    .line 609
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 614
    .line 615
    .line 616
    :goto_b
    invoke-static {v8, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v8, v7, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v6, v8, v2, v8, v12}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v0, v22

    .line 626
    .line 627
    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v31 .. v31}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    sget-object v0, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 635
    .line 636
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 641
    .line 642
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 643
    .line 644
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 645
    .line 646
    move-object/from16 v4, v21

    .line 647
    .line 648
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 653
    .line 654
    iget-wide v6, v6, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 655
    .line 656
    const/16 v26, 0xc30

    .line 657
    .line 658
    const v27, 0xd7da

    .line 659
    .line 660
    .line 661
    const/4 v4, 0x0

    .line 662
    move/from16 v18, v5

    .line 663
    .line 664
    move-wide v5, v6

    .line 665
    move-object/from16 v24, v8

    .line 666
    .line 667
    const-wide/16 v7, 0x0

    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    const/4 v11, 0x0

    .line 671
    const-wide/16 v12, 0x0

    .line 672
    .line 673
    move/from16 v17, v14

    .line 674
    .line 675
    const/4 v14, 0x0

    .line 676
    move-object/from16 v23, v15

    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    move/from16 v25, v17

    .line 680
    .line 681
    const/16 v22, 0x20

    .line 682
    .line 683
    const-wide/16 v16, 0x0

    .line 684
    .line 685
    move/from16 v32, v18

    .line 686
    .line 687
    const/16 v18, 0x2

    .line 688
    .line 689
    const/16 v33, 0x6

    .line 690
    .line 691
    const/16 v19, 0x0

    .line 692
    .line 693
    move/from16 v34, v20

    .line 694
    .line 695
    const/16 v20, 0x1

    .line 696
    .line 697
    move-object/from16 v35, v21

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    move/from16 v36, v22

    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    move/from16 v37, v25

    .line 706
    .line 707
    const/high16 v25, 0x30000

    .line 708
    .line 709
    move/from16 v32, v33

    .line 710
    .line 711
    move-object/from16 v33, v1

    .line 712
    .line 713
    move/from16 v1, v37

    .line 714
    .line 715
    move/from16 v37, v32

    .line 716
    .line 717
    move-object/from16 v32, v23

    .line 718
    .line 719
    move-object/from16 v23, v2

    .line 720
    .line 721
    move-object/from16 v2, v35

    .line 722
    .line 723
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v8, v24

    .line 727
    .line 728
    invoke-virtual/range {v31 .. v31}, Lcom/openmusic/app/data/model/ShelfItem;->getSubtitle()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-nez v4, :cond_c

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_c
    const/4 v3, 0x0

    .line 740
    :goto_c
    if-nez v3, :cond_d

    .line 741
    .line 742
    const v0, 0x3680c13b

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 749
    .line 750
    .line 751
    :goto_d
    const/4 v3, 0x1

    .line 752
    goto :goto_e

    .line 753
    :cond_d
    const v4, 0x3680c13c

    .line 754
    .line 755
    .line 756
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Landroidx/compose/material3/Typography;

    .line 764
    .line 765
    iget-object v0, v0, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 766
    .line 767
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 772
    .line 773
    iget-wide v5, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 774
    .line 775
    const/16 v26, 0xc30

    .line 776
    .line 777
    const v27, 0xd7fa

    .line 778
    .line 779
    .line 780
    const/4 v4, 0x0

    .line 781
    move-object/from16 v24, v8

    .line 782
    .line 783
    const-wide/16 v7, 0x0

    .line 784
    .line 785
    const/4 v9, 0x0

    .line 786
    const/4 v10, 0x0

    .line 787
    const/4 v11, 0x0

    .line 788
    const-wide/16 v12, 0x0

    .line 789
    .line 790
    const/4 v14, 0x0

    .line 791
    const/4 v15, 0x0

    .line 792
    const-wide/16 v16, 0x0

    .line 793
    .line 794
    const/16 v18, 0x2

    .line 795
    .line 796
    const/16 v19, 0x0

    .line 797
    .line 798
    const/16 v20, 0x1

    .line 799
    .line 800
    const/16 v21, 0x0

    .line 801
    .line 802
    const/16 v22, 0x0

    .line 803
    .line 804
    const/16 v25, 0x0

    .line 805
    .line 806
    move-object/from16 v23, v0

    .line 807
    .line 808
    invoke-static/range {v3 .. v27}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v8, v24

    .line 812
    .line 813
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 814
    .line 815
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 816
    .line 817
    .line 818
    goto :goto_d

    .line 819
    :goto_e
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v0, p0

    .line 826
    .line 827
    move-object/from16 v1, p1

    .line 828
    .line 829
    move v12, v3

    .line 830
    move-object/from16 v4, v32

    .line 831
    .line 832
    move-object/from16 v6, v33

    .line 833
    .line 834
    move/from16 v15, v34

    .line 835
    .line 836
    move/from16 v11, v36

    .line 837
    .line 838
    move/from16 v14, v37

    .line 839
    .line 840
    goto/16 :goto_4

    .line 841
    .line 842
    :cond_e
    move v3, v12

    .line 843
    const/4 v1, 0x0

    .line 844
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 848
    .line 849
    .line 850
    goto :goto_f

    .line 851
    :cond_f
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 852
    .line 853
    .line 854
    :goto_f
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-eqz v0, :cond_10

    .line 859
    .line 860
    new-instance v1, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;

    .line 861
    .line 862
    const/16 v2, 0x11

    .line 863
    .line 864
    move-object/from16 v3, p0

    .line 865
    .line 866
    move-object/from16 v4, p1

    .line 867
    .line 868
    move/from16 v5, p3

    .line 869
    .line 870
    invoke-direct {v1, v3, v4, v5, v2}, Lkotlin/coroutines/CombinedContext$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 871
    .line 872
    .line 873
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 874
    .line 875
    :cond_10
    return-void
.end method

.method public static final LibraryScreen(ZLcom/openmusic/app/data/model/UiState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 73

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v13, p15

    move-object/from16 v4, p17

    move-object/from16 v5, p21

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    const-string/jumbo v7, "state"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "listState"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onShelfItemClick"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onShelfItemLongPress"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onShowAll"

    move-object/from16 v9, p5

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "replay"

    move-object/from16 v10, p6

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onSignIn"

    move-object/from16 v10, p7

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onRetry"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onRefresh"

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "pullState"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "contentPadding"

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "links"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "deviceItems"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v7, p24

    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    const v9, 0x333fb9b3

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    move/from16 v9, p0

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p25, v16

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-eqz v17, :cond_1

    move/from16 v17, v19

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v16, v16, v17

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-eqz v17, :cond_2

    move/from16 v17, v21

    goto :goto_2

    :cond_2
    move/from16 v17, v20

    :goto_2
    or-int v16, v16, v17

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/16 v22, 0x400

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    move/from16 v17, v22

    :goto_3
    or-int v16, v16, v17

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-eqz v17, :cond_4

    move/from16 v17, v25

    goto :goto_4

    :cond_4
    move/from16 v17, v24

    :goto_4
    or-int v16, v16, v17

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v26, 0x2000000

    const/high16 v27, 0x4000000

    if-eqz v17, :cond_5

    move/from16 v17, v27

    goto :goto_5

    :cond_5
    move/from16 v17, v26

    :goto_5
    or-int v16, v16, v17

    move/from16 v10, p9

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x20000000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x10000000

    :goto_6
    or-int v10, v16, v17

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x4

    goto :goto_7

    :cond_7
    const/16 v16, 0x2

    :goto_7
    const/high16 v17, 0x30000000

    or-int v16, v17, v16

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    move/from16 v17, v19

    goto :goto_8

    :cond_8
    move/from16 v17, v18

    :goto_8
    or-int v9, v16, v17

    or-int/lit16 v9, v9, 0x180

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_9

    :cond_9
    move/from16 v16, v22

    :goto_9
    or-int v9, v9, v16

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    move/from16 v24, v25

    :cond_a
    or-int v9, v9, v24

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_b
    const/high16 v16, 0x10000

    :goto_a
    or-int v9, v9, v16

    const/high16 v16, 0x180000

    or-int v9, v9, v16

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_c
    const/high16 v16, 0x400000

    :goto_b
    or-int v9, v9, v16

    move-object/from16 v0, p18

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v26, v27

    :cond_d
    or-int v43, v9, v26

    move-object/from16 v9, p20

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4

    goto :goto_c

    :cond_e
    const/16 v16, 0x2

    :goto_c
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v18, v19

    :cond_f
    or-int v16, v16, v18

    move-object/from16 v0, p22

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    move/from16 v20, v21

    :cond_10
    or-int v16, v16, v20

    move-object/from16 v0, p23

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/16 v22, 0x800

    :cond_11
    or-int v0, v16, v22

    const v16, 0x12402493

    and-int v1, v10, v16

    const v3, 0x12402492

    if-ne v1, v3, :cond_13

    const v1, 0x12492493

    and-int v1, v43, v1

    const v3, 0x12492492

    if-ne v1, v3, :cond_13

    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    if-eq v1, v3, :cond_12

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    goto :goto_e

    :cond_13
    :goto_d
    const/4 v1, 0x1

    :goto_e
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v7, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_94

    .line 2
    sget-object v44, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 3
    sget-object v1, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    const-string v3, "AppUi.install was not called"

    if-eqz v1, :cond_93

    .line 4
    sget-object v1, Lcom/openmusic/app/ui/AndroidAppUiHost;->pinnedPlaylists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 5
    invoke-static {v1, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 6
    sget-object v16, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v16, :cond_92

    .line 7
    sget-object v5, Lcom/openmusic/app/ui/AndroidAppUiHost;->librarySort:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    invoke-static {v5, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    .line 9
    instance-of v5, v2, Lcom/openmusic/app/data/model/UiState$Success;

    move/from16 v41, v0

    if-eqz v5, :cond_14

    move-object v5, v2

    check-cast v5, Lcom/openmusic/app/data/model/UiState$Success;

    goto :goto_f

    :cond_14
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_15

    .line 10
    iget-object v5, v5, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 11
    check-cast v5, Lcom/openmusic/app/data/model/LibraryPage;

    goto :goto_10

    :cond_15
    const/4 v5, 0x0

    .line 12
    :goto_10
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    const/16 p12, 0x0

    .line 13
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p16, v1

    if-nez v16, :cond_16

    if-ne v0, v6, :cond_1e

    :cond_16
    if-eqz v5, :cond_18

    .line 14
    sget-object v0, Lcom/openmusic/app/data/model/ProviderKt;->CAPABILITIES:Ljava/util/Map;

    const-string v0, "<this>"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, v5, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 16
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 18
    check-cast v16, Lcom/openmusic/app/data/model/HomeShelf;

    move-object/from16 v17, v0

    .line 19
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    move-result-object v0

    .line 20
    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 22
    check-cast v8, Lcom/openmusic/app/data/model/ShelfItem;

    .line 23
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/ShelfItem;->getProvider()Lcom/openmusic/app/data/model/Provider;

    move-result-object v8

    .line 24
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 25
    :cond_17
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p20

    move-object/from16 v0, v17

    goto :goto_11

    :cond_18
    move-object/from16 v1, p12

    :cond_19
    if-nez v1, :cond_1a

    .line 26
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    .line 27
    :cond_1a
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    sget-object v2, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    filled-new-array {v0, v2}, [Lcom/openmusic/app/data/model/Provider;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/openmusic/app/data/model/Provider;

    .line 30
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    .line 31
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 32
    :cond_1c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_14

    :cond_1d
    invoke-static/range {p12 .. p12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 33
    :goto_14
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_1e
    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 35
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v8, 0xb

    if-ne v1, v6, :cond_1f

    .line 36
    new-instance v1, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    invoke-direct {v1, v8}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    .line 37
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v2, v1, v7, v9}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 39
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v2

    .line 40
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/openmusic/app/data/model/Provider;

    if-eqz v5, :cond_23

    .line 41
    iget-object v8, v5, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    if-eqz v8, :cond_23

    .line 42
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/openmusic/app/data/model/HomeShelf;

    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_21
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/openmusic/app/data/model/ShelfItem;

    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/data/model/ShelfItem;->getSourceName()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_21

    goto :goto_15

    :cond_22
    move-object/from16 v17, p12

    :goto_15
    if-eqz v17, :cond_20

    move-object/from16 v42, v17

    goto :goto_16

    :cond_23
    move-object/from16 v42, p12

    .line 43
    :goto_16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_24

    if-nez v2, :cond_24

    const/16 v45, 0x1

    :goto_17
    const/4 v8, 0x0

    goto :goto_18

    :cond_24
    const/16 v45, 0x0

    goto :goto_17

    :goto_18
    new-array v9, v8, [Ljava/lang/Object;

    .line 44
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_25

    .line 45
    new-instance v8, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    move-object/from16 v46, v0

    const/16 v0, 0xc

    invoke-direct {v8, v0}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    .line 46
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_19

    :cond_25
    move-object/from16 v46, v0

    .line 47
    :goto_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v9, v8, v7, v0}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    .line 48
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_26

    .line 49
    new-instance v8, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    move-object/from16 v47, v0

    const/16 v0, 0xd

    invoke-direct {v8, v0}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    .line 50
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_26
    move-object/from16 v47, v0

    .line 51
    :goto_1a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v9, v8, v7, v0}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    .line 52
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v48, v0

    const/16 v0, 0xe

    if-ne v8, v6, :cond_27

    .line 53
    new-instance v8, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    invoke-direct {v8, v0}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    .line 54
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v49, v0

    const/16 v0, 0x30

    invoke-static {v9, v8, v7, v0}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 56
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_28

    .line 57
    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    .line 58
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    :cond_28
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 60
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_29

    .line 61
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    .line 62
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    :cond_29
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 64
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v50, v0

    if-nez v2, :cond_2a

    const/4 v0, -0x1

    goto :goto_1b

    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move/from16 v0, v17

    :goto_1b
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v0

    or-int v0, v16, v0

    move/from16 v16, v0

    .line 65
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2c

    if-ne v0, v6, :cond_2b

    goto :goto_1c

    :cond_2b
    move-object/from16 v52, v1

    move-object/from16 v25, v8

    goto :goto_20

    :cond_2c
    :goto_1c
    if-eqz v5, :cond_2d

    .line 66
    sget-object v0, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    if-ne v2, v0, :cond_2e

    :cond_2d
    move-object/from16 v52, v1

    move-object/from16 v25, v8

    goto :goto_1e

    .line 67
    :cond_2e
    iget-object v0, v5, Lcom/openmusic/app/data/model/LibraryPage;->likedSongs:Ljava/util/List;

    move-object/from16 v52, v1

    .line 68
    iget-object v1, v5, Lcom/openmusic/app/data/model/LibraryPage;->librarySongs:Ljava/util/List;

    .line 69
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 70
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v16, v0

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_30

    move-object/from16 v25, v8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 73
    move-object v11, v8

    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 74
    iget-object v11, v11, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 75
    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2f

    .line 76
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    move-object/from16 v11, p10

    move-object/from16 v8, v25

    goto :goto_1d

    :cond_30
    move-object/from16 v25, v8

    goto :goto_1f

    .line 77
    :goto_1e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 78
    :goto_1f
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    :goto_20
    check-cast v0, Ljava/util/List;

    .line 80
    invoke-interface/range {p16 .. p16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 81
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v8

    if-nez v2, :cond_31

    const/4 v8, -0x1

    goto :goto_21

    :cond_31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_21
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    .line 82
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_32

    if-ne v8, v6, :cond_36

    .line 83
    :cond_32
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 85
    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 86
    new-instance v53, Lcom/openmusic/app/data/model/ShelfItem;

    move-object/from16 v16, v8

    .line 87
    iget-object v8, v11, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    move-object/from16 v54, v8

    .line 88
    iget-object v8, v11, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    move-object/from16 v55, v8

    .line 89
    iget-object v8, v11, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 90
    iget-object v11, v11, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    const/16 v62, 0xe0

    const/16 v63, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v56, v8

    move-object/from16 v57, v11

    .line 91
    invoke-direct/range {v53 .. v63}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v53

    .line 92
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v16

    goto :goto_22

    .line 93
    :cond_33
    new-instance v53, Lcom/openmusic/app/data/model/HomeShelf;

    const-string v54, "meth:songs"

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x1fc

    const/16 v64, 0x0

    move-object/from16 v55, v1

    invoke-direct/range {v53 .. v64}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v53

    if-nez v5, :cond_34

    .line 94
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_23
    move-object v8, v1

    goto :goto_24

    :cond_34
    if-eqz v2, :cond_35

    .line 95
    invoke-static {v5, v2}, Lcom/openmusic/app/data/model/ProviderKt;->only(Lcom/openmusic/app/data/model/LibraryPage;Lcom/openmusic/app/data/model/Provider;)Lcom/openmusic/app/data/model/LibraryPage;

    move-result-object v5

    .line 96
    iget-object v5, v5, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 97
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 98
    invoke-interface/range {p16 .. p16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 99
    invoke-static {v1, v13, v5}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->libraryEntries(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_23

    .line 100
    :cond_35
    iget-object v5, v5, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 101
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 102
    invoke-interface/range {p16 .. p16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 103
    invoke-static {v1, v13, v5}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->libraryEntries(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_23

    .line 104
    :goto_24
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    :cond_36
    check-cast v8, Ljava/util/List;

    .line 106
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 107
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 108
    const-string v11, "local:downloads"

    if-nez v1, :cond_38

    if-ne v5, v6, :cond_37

    goto :goto_25

    :cond_37
    move-object/from16 v53, v2

    goto :goto_27

    .line 109
    :cond_38
    :goto_25
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 110
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3a

    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v53, v2

    move-object v2, v1

    check-cast v2, Lcom/openmusic/app/ui/screens/LibraryLink;

    .line 111
    iget-object v2, v2, Lcom/openmusic/app/ui/screens/LibraryLink;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 112
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 113
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    move-object/from16 v1, v16

    move-object/from16 v2, v53

    goto :goto_26

    :cond_3a
    move-object/from16 v53, v2

    .line 114
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    :goto_27
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 116
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 117
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3b

    if-ne v5, v6, :cond_3e

    .line 118
    :cond_3b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3d

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/openmusic/app/ui/screens/LibraryLink;

    .line 120
    iget-object v12, v12, Lcom/openmusic/app/ui/screens/LibraryLink;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 121
    invoke-virtual {v12}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3c

    .line 122
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v12, p11

    move-object/from16 v2, v16

    goto :goto_28

    .line 123
    :cond_3d
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    :cond_3e
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    .line 125
    sget-object v5, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v5, :cond_91

    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget-object v5, Lcom/openmusic/app/ui/AndroidAppUiHost;->libraryOpened:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 128
    invoke-static {v5, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 129
    sget-object v11, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v11, :cond_90

    .line 130
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    sget-object v11, Lcom/openmusic/app/ui/AndroidAppUiHost;->libraryOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 132
    invoke-static {v11, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    .line 133
    sget-object v12, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v12, :cond_8f

    .line 134
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x3b7109cf

    .line 135
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 136
    sget-object v12, Lcom/openmusic/app/download/Downloads;->collections:Lkotlinx/coroutines/flow/StateFlow;

    .line 137
    invoke-static {v12, v7}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    .line 139
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    move-object/from16 v26, v5

    const/4 v5, 0x0

    .line 140
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 141
    sget-object v5, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v5, :cond_8e

    .line 142
    invoke-virtual {v5, v7}, Lcom/openmusic/app/ui/AndroidAppUiHost;->downloadedIds(Landroidx/compose/runtime/Composer;)Ljava/util/Set;

    move-result-object v54

    .line 143
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move/from16 v16, v5

    .line 144
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v11

    if-nez v16, :cond_40

    if-ne v5, v6, :cond_3f

    goto :goto_29

    :cond_3f
    move-object/from16 v56, v0

    move/from16 v55, v10

    goto/16 :goto_2f

    .line 145
    :cond_40
    :goto_29
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 146
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_43

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 147
    move-object/from16 v11, v17

    check-cast v11, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 148
    iget-object v13, v11, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 149
    invoke-virtual {v13}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_41

    invoke-virtual {v11}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v11

    move-object/from16 v17, v13

    sget-object v13, Lcom/openmusic/app/ui/screens/LibraryKind;->DOWNLOADED:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-eq v11, v13, :cond_41

    move-object/from16 v13, v17

    goto :goto_2b

    :cond_41
    move-object/from16 v13, p12

    :goto_2b
    if-eqz v13, :cond_42

    .line 150
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_42
    move-object/from16 v13, p15

    goto :goto_2a

    .line 151
    :cond_43
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_49

    move-object/from16 v16, v13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 153
    invoke-virtual {v14}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move/from16 v55, v10

    const/4 v10, 0x6

    if-eq v15, v10, :cond_48

    const-string v10, "VL"

    move-object/from16 v56, v0

    const/4 v0, 0x7

    if-eq v15, v0, :cond_44

    .line 154
    iget-object v0, v14, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 155
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_46

    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_46

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_2d

    .line 156
    :cond_44
    iget-object v0, v14, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 157
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 158
    sget-object v14, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v14, :cond_45

    .line 159
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    const-string v14, "browseId"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    sget-object v14, Lcom/openmusic/app/download/Downloads;->INSTANCE:Lcom/openmusic/app/download/Downloads;

    invoke-static {v0}, Lcom/openmusic/app/download/Downloads;->recordIdOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    .line 162
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_47

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_47

    invoke-static {v0, v10}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_2e

    .line 163
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 164
    :cond_46
    :goto_2d
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    :goto_2e
    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v13, v16

    move/from16 v10, v55

    move-object/from16 v0, v56

    goto/16 :goto_2c

    :cond_48
    move-object/from16 v56, v0

    goto :goto_2e

    :cond_49
    move-object/from16 v56, v0

    move/from16 v55, v10

    .line 165
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v11

    .line 166
    :goto_2f
    check-cast v5, Ljava/util/List;

    .line 167
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 168
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4a

    if-ne v3, v6, :cond_52

    .line 169
    :cond_4a
    sget-object v0, Lcom/openmusic/app/ui/screens/LibraryKind;->Companion:Lcom/openmusic/app/ui/screens/LibraryKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    sget-object v0, Lcom/openmusic/app/ui/screens/LibraryKind;->CHIP_ORDER:Ljava/util/List;

    .line 171
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 172
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4b
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 173
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v14, 0x7

    if-eq v13, v14, :cond_4f

    const/16 v14, 0x8

    if-eq v13, v14, :cond_4e

    if-eqz v8, :cond_4c

    .line 174
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_4c

    goto :goto_30

    .line 175
    :cond_4c
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 176
    invoke-virtual {v14}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v14

    if-ne v14, v11, :cond_4d

    goto :goto_31

    .line 177
    :cond_4e
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4b

    goto :goto_31

    .line 178
    :cond_4f
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_50

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4b

    .line 179
    :cond_50
    :goto_31
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    .line 180
    :cond_51
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    :cond_52
    check-cast v3, Ljava/util/List;

    .line 182
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/openmusic/app/ui/screens/LibraryKind;

    if-eqz v0, :cond_53

    .line 183
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_53

    goto :goto_32

    :cond_53
    move-object/from16 v0, p12

    .line 184
    :goto_32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v54 .. v54}, Ljava/util/Set;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-nez v0, :cond_54

    const/4 v10, -0x1

    goto :goto_33

    :cond_54
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_33
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v10

    .line 185
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_56

    if-ne v11, v6, :cond_55

    goto :goto_34

    :cond_55
    move-object/from16 v13, p12

    goto :goto_35

    .line 186
    :cond_56
    :goto_34
    new-instance v11, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    move-object/from16 v13, p12

    const/16 v10, 0xb

    invoke-direct {v11, v0, v13, v10}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 187
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    :goto_35
    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0x6

    move-object/from16 v17, v0

    move-object/from16 v20, v7

    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/Updater;->produceState(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    move-object/from16 v11, v17

    .line 189
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 190
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v10, v14

    .line 191
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_58

    if-ne v14, v6, :cond_57

    goto :goto_36

    :cond_57
    move-object/from16 v57, v1

    move-object/from16 v58, v2

    goto/16 :goto_3e

    .line 192
    :cond_58
    :goto_36
    sget-object v10, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->DOWNLOAD_SUBS:Ljava/util/List;

    .line 193
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 194
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, Lcom/openmusic/app/ui/screens/LibraryKind;

    move-object/from16 v57, v1

    .line 195
    sget-object v1, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-ne v13, v1, :cond_5a

    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 197
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_59

    move-object/from16 v58, v2

    goto :goto_3c

    :cond_59
    :goto_38
    move-object/from16 v58, v2

    goto :goto_3d

    :cond_5a
    if-eqz v5, :cond_5b

    .line 198
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5b

    goto :goto_38

    .line 199
    :cond_5b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_59

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 200
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v16

    move-object/from16 v17, v1

    .line 201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v58, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5c

    const/4 v2, 0x7

    if-eq v1, v2, :cond_5c

    :goto_3a
    move-object/from16 v1, v16

    goto :goto_3b

    .line 202
    :cond_5c
    sget-object v16, Lcom/openmusic/app/ui/screens/LibraryKind;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    goto :goto_3a

    :goto_3b
    if-ne v1, v13, :cond_5d

    .line 203
    :goto_3c
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3d
    move-object/from16 v1, v57

    move-object/from16 v2, v58

    const/4 v13, 0x0

    goto :goto_37

    :cond_5d
    move-object/from16 v1, v17

    move-object/from16 v2, v58

    goto :goto_39

    :cond_5e
    move-object/from16 v57, v1

    move-object/from16 v58, v2

    .line 204
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    :goto_3e
    check-cast v14, Ljava/util/List;

    .line 206
    invoke-interface/range {v48 .. v48}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/openmusic/app/ui/screens/LibraryKind;

    if-eqz v1, :cond_5f

    .line 207
    sget-object v2, Lcom/openmusic/app/ui/screens/LibraryKind;->DOWNLOADED:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-ne v11, v2, :cond_5f

    invoke-interface {v14, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    move-object v13, v1

    goto :goto_3f

    :cond_5f
    const/4 v13, 0x0

    .line 208
    :goto_3f
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 209
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 210
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 211
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    .line 212
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-nez v11, :cond_60

    move-object/from16 v18, v1

    const/4 v1, -0x1

    goto :goto_40

    :cond_60
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move-object/from16 v18, v1

    move/from16 v1, v17

    :goto_40
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v1

    or-int v1, v16, v1

    if-nez v13, :cond_61

    move/from16 v17, v1

    const/4 v1, -0x1

    goto :goto_41

    :cond_61
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    move/from16 v17, v1

    move/from16 v1, v16

    :goto_41
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v1

    or-int v1, v17, v1

    move/from16 v16, v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v1

    or-int v1, v16, v1

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v7, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 213
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_62

    if-ne v2, v6, :cond_73

    .line 214
    :cond_62
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 215
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 216
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v15

    move-object/from16 v16, v2

    sget-object v2, Lcom/openmusic/app/ui/screens/LibraryKind;->DOWNLOADED:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-ne v15, v2, :cond_63

    .line 217
    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_63
    move-object/from16 v2, v16

    goto :goto_42

    :cond_64
    if-nez v11, :cond_65

    const/4 v2, -0x1

    :goto_43
    const/4 v10, -0x1

    goto :goto_44

    .line 218
    :cond_65
    sget-object v2, Lcom/openmusic/app/ui/screens/LibraryScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v2, v2, v10

    goto :goto_43

    :goto_44
    if-eq v2, v10, :cond_6f

    const/4 v10, 0x2

    if-eq v2, v10, :cond_68

    const/4 v1, 0x3

    if-eq v2, v1, :cond_67

    .line 219
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 220
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_66
    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 221
    invoke-virtual {v8}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v8

    if-ne v8, v11, :cond_66

    .line 222
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    .line 223
    :cond_67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto/16 :goto_4c

    :cond_68
    if-nez v13, :cond_69

    const/4 v10, -0x1

    :goto_46
    const/4 v2, -0x1

    goto :goto_47

    .line 224
    :cond_69
    sget-object v1, Lcom/openmusic/app/ui/screens/LibraryScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v10, v1, v2

    goto :goto_46

    :goto_47
    if-eq v10, v2, :cond_72

    const/4 v15, 0x1

    if-eq v10, v15, :cond_6e

    .line 225
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_48
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 227
    invoke-virtual {v10}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v10

    .line 228
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v15, :cond_6a

    const/4 v15, 0x7

    if-eq v2, v15, :cond_6b

    goto :goto_49

    :cond_6a
    const/4 v15, 0x7

    .line 229
    :cond_6b
    sget-object v10, Lcom/openmusic/app/ui/screens/LibraryKind;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    :goto_49
    if-ne v10, v13, :cond_6c

    .line 230
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6c
    const/4 v2, -0x1

    const/4 v15, 0x1

    goto :goto_48

    :cond_6d
    move-object v5, v1

    goto/16 :goto_4c

    .line 231
    :cond_6e
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 232
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 234
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 235
    new-instance v8, Lcom/openmusic/app/ui/screens/LibraryEntry;

    new-instance v60, Lcom/openmusic/app/data/model/ShelfItem;

    .line 236
    iget-object v10, v2, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 237
    iget-object v15, v2, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 238
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/Song;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v63

    invoke-virtual {v2}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v64

    const/16 v69, 0xe0

    const/16 v70, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v61, v10

    move-object/from16 v62, v15

    invoke-direct/range {v60 .. v70}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v60

    sget-object v10, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    invoke-direct {v8, v2, v10}, Lcom/openmusic/app/ui/screens/LibraryEntry;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/screens/LibraryKind;)V

    .line 239
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 240
    :cond_6f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 241
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 242
    invoke-virtual {v10}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v15

    move-object/from16 v16, v2

    sget-object v2, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-eq v15, v2, :cond_71

    invoke-virtual {v10}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v2

    sget-object v15, Lcom/openmusic/app/ui/screens/LibraryKind;->DOWNLOADED:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-ne v2, v15, :cond_70

    invoke-virtual {v1, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_71

    .line 243
    :cond_70
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_71
    move-object/from16 v2, v16

    goto :goto_4b

    .line 244
    :cond_72
    :goto_4c
    invoke-interface/range {v40 .. v40}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 245
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 246
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 247
    invoke-static {v5, v1, v2, v8}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->sortedFor(Ljava/util/List;Lcom/openmusic/app/data/settings/LibrarySort;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 248
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    :cond_73
    check-cast v2, Ljava/util/List;

    .line 250
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 251
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_74

    if-ne v5, v6, :cond_77

    .line 252
    :cond_74
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 253
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_75
    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 254
    iget-object v15, v10, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 255
    invoke-virtual {v15}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_75

    invoke-virtual {v10}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v10

    sget-object v15, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-eq v10, v15, :cond_75

    .line 256
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    .line 257
    :cond_76
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 258
    :cond_77
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 259
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_7a

    .line 260
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 261
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_79

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/openmusic/app/ui/screens/LibraryEntry;

    move-object/from16 v60, v1

    .line 262
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    .line 263
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_78
    move-object/from16 v1, v60

    goto :goto_4e

    :cond_79
    move-object/from16 v60, v1

    .line 264
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 266
    check-cast v8, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 267
    iget-object v8, v8, Lcom/openmusic/app/ui/screens/LibraryEntry;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 268
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_7a
    move-object/from16 v60, v1

    const/4 v1, 0x0

    :cond_7b
    if-nez v1, :cond_7c

    .line 269
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_7c
    move-object/from16 v17, v1

    .line 270
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7e

    if-eqz p21, :cond_7e

    const v1, -0x1aa70fe6

    .line 271
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 272
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7d

    .line 273
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    const/16 v8, 0xa

    invoke-direct {v1, v9, v8}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 274
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 275
    :cond_7d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 276
    new-instance v16, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;

    move-object/from16 v19, v17

    const/16 v17, 0x1a

    const/16 v22, 0x0

    move-object/from16 v18, p21

    move-object/from16 v20, v9

    move-object/from16 v21, v25

    invoke-direct/range {v16 .. v22}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda323;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v9, v16

    move-object/from16 v8, v19

    move-object/from16 v15, v20

    move/from16 v5, v41

    move-object/from16 v41, v21

    const v10, -0x9675b00    # -1.5479995E33f

    invoke-static {v10, v9, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 277
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    const/16 v10, 0xb

    invoke-direct {v9, v15, v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const v10, 0x7e1d9082

    invoke-static {v10, v9, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    .line 278
    new-instance v9, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda28;

    const/4 v10, 0x3

    invoke-direct {v9, v8, v10}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda28;-><init>(Ljava/util/List;I)V

    const v10, 0x5a27c04

    invoke-static {v10, v9, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v20

    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-916131387:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    const v34, 0x1b0c36

    const/16 v35, 0x3f94

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v16, v1

    move-object/from16 v33, v7

    .line 279
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 280
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_50

    :cond_7e
    move-object v15, v9

    move-object/from16 v8, v17

    move/from16 v5, v41

    move-object/from16 v41, v25

    const v1, -0x1a9b05f1

    .line 281
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_50
    if-eqz v11, :cond_80

    .line 282
    sget-object v1, Lcom/openmusic/app/ui/screens/LibraryKind;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-ne v11, v1, :cond_7f

    goto :goto_51

    :cond_7f
    const/4 v1, 0x0

    goto :goto_52

    :cond_80
    :goto_51
    const/4 v1, 0x1

    .line 283
    :goto_52
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_81

    .line 284
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    .line 285
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 286
    :cond_81
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 287
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_88

    const v10, -0x1a986563

    .line 288
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 289
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 290
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_53
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_83

    move/from16 p12, v1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/openmusic/app/ui/screens/LibraryEntry;

    move-object/from16 v35, v2

    .line 291
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v2

    move-object/from16 v24, v3

    sget-object v3, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-eq v2, v3, :cond_82

    .line 292
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    move/from16 v1, p12

    move-object/from16 v3, v24

    move-object/from16 v2, v35

    goto :goto_53

    :cond_83
    move/from16 p12, v1

    move-object/from16 v35, v2

    move-object/from16 v24, v3

    const/high16 v1, 0x1c00000

    and-int v1, v43, v1

    const/high16 v2, 0x800000

    if-ne v1, v2, :cond_84

    const/4 v1, 0x1

    goto :goto_54

    :cond_84
    const/4 v1, 0x0

    .line 293
    :goto_54
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_85

    if-ne v2, v6, :cond_86

    .line 294
    :cond_85
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda351;

    const/4 v1, 0x4

    invoke-direct {v2, v4, v9, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda351;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)V

    .line 295
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 296
    :cond_86
    move-object/from16 v17, v2

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 297
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_87

    .line 298
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    const/16 v2, 0x9

    invoke-direct {v1, v9, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 299
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    :cond_87
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v5, 0x6

    and-int/lit16 v2, v1, 0x1c00

    or-int/lit16 v2, v2, 0x180

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v1, v3

    or-int v23, v2, v1

    move-object/from16 v19, p21

    move-object/from16 v20, p22

    move-object/from16 v21, p23

    move-object/from16 v22, v7

    move-object/from16 v16, v10

    .line 301
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->EditOrderSheet(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v1, v22

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_55

    :cond_88
    move/from16 p12, v1

    move-object/from16 v35, v2

    move-object/from16 v24, v3

    move-object v1, v7

    const v2, -0x1a91f0f1

    .line 302
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_55
    if-nez v13, :cond_89

    const/4 v2, -0x1

    goto :goto_56

    .line 303
    :cond_89
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_56
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v2

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v56

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    and-int/lit8 v5, v5, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_8a

    const/4 v5, 0x1

    goto :goto_57

    :cond_8a
    const/4 v5, 0x0

    :goto_57
    or-int/2addr v2, v5

    move/from16 v5, v55

    and-int/lit16 v7, v5, 0x1c00

    const/16 v10, 0x800

    if-ne v7, v10, :cond_8b

    const/16 v38, 0x1

    goto :goto_58

    :cond_8b
    const/16 v38, 0x0

    :goto_58
    or-int v2, v2, v38

    .line 304
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_8d

    if-ne v7, v6, :cond_8c

    goto :goto_59

    :cond_8c
    move/from16 v55, v5

    move-object/from16 v19, v8

    move-object/from16 v22, v40

    const/16 v51, 0x1

    const/16 v59, 0x3

    move-object/from16 v40, v9

    goto :goto_5a

    .line 305
    :cond_8d
    :goto_59
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda25;

    const/16 v10, 0xc

    move-object/from16 v7, p20

    move-object v6, v3

    move/from16 v55, v5

    move-object/from16 v19, v8

    move-object v5, v13

    move-object/from16 v22, v40

    const/16 v51, 0x1

    const/16 v59, 0x3

    move-object/from16 v8, p3

    move-object/from16 v40, v9

    move-object v9, v0

    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)V

    .line 306
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v7, v4

    .line 307
    :goto_5a
    move-object/from16 v31, v7

    check-cast v31, Lkotlin/jvm/functions/Function1;

    .line 308
    new-instance v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda39;

    move-object/from16 v16, p1

    move-object/from16 v2, p2

    move-object/from16 v28, p3

    move-object/from16 v32, p4

    move-object/from16 v33, p7

    move-object/from16 v34, p8

    move/from16 v38, p12

    move-object/from16 v3, p13

    move-object/from16 v25, p14

    move-object/from16 v29, p15

    move-object/from16 v30, p16

    move-object/from16 v23, p17

    move-object/from16 v39, p19

    move-object/from16 v21, p21

    move-object/from16 v20, p23

    move-object/from16 v71, v1

    move-object v9, v11

    move-object/from16 v37, v12

    move-object v12, v14

    move-object/from16 v17, v19

    move-object/from16 v10, v24

    move-object/from16 v5, v42

    move/from16 v1, v45

    move-object/from16 v4, v46

    move-object/from16 v8, v47

    move-object/from16 v11, v48

    move-object/from16 v24, v50

    move-object/from16 v7, v52

    move-object/from16 v6, v53

    move-object/from16 v36, v54

    move-object/from16 v26, v57

    move-object/from16 v27, v58

    move-object/from16 v18, v60

    move-object/from16 v14, p18

    move-object/from16 v19, p22

    move-object/from16 v42, v15

    move/from16 v15, p0

    invoke-direct/range {v0 .. v42}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda39;-><init>(ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/util/List;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/screens/LibraryKind;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lcom/openmusic/app/ui/screens/LibraryKind;Lkotlin/jvm/functions/Function2;ZLcom/openmusic/app/data/model/UiState;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v1, -0x42b97639

    move-object/from16 v7, v71

    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v4

    shr-int/lit8 v0, v55, 0x1b

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    shl-int/lit8 v1, v43, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    or-int/lit16 v6, v0, 0xc00

    move/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object v5, v7

    move-object/from16 v3, v44

    .line 309
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->PullToRefresh(ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object v13, v3

    move/from16 v17, v51

    goto :goto_5b

    .line 310
    :cond_8e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 311
    :cond_8f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 312
    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 313
    :cond_91
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 314
    :cond_92
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 315
    :cond_93
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 316
    :cond_94
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v13, p12

    move/from16 v17, p16

    .line 317
    :goto_5b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_95

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda40;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p25

    move-object/from16 v72, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda40;-><init>(ZLcom/openmusic/app/data/model/UiState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v72

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_95
    return-void
.end method

.method public static final entryItems(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/util/List;ZIZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-instance p2, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {p2, v2, v1}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda21;

    .line 19
    .line 20
    move v3, p3

    .line 21
    move/from16 v4, p4

    .line 22
    .line 23
    move-object/from16 v5, p6

    .line 24
    .line 25
    move-object/from16 v6, p7

    .line 26
    .line 27
    move-object/from16 v7, p10

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda21;-><init>(Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 33
    .line 34
    const v3, -0x5c18f3bc

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {p0, p1, p2, v2, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p2, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 46
    .line 47
    const/16 v1, 0x17

    .line 48
    .line 49
    invoke-direct {p2, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-instance v2, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {v2, p2, p1, v3}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$2;-><init>(Lkotlin/Function;Ljava/util/List;I)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$3;

    .line 63
    .line 64
    invoke-direct {p2, p1, v3}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;

    .line 68
    .line 69
    move-object v4, p1

    .line 70
    move/from16 v8, p4

    .line 71
    .line 72
    move-object/from16 v5, p5

    .line 73
    .line 74
    move-object/from16 v9, p6

    .line 75
    .line 76
    move-object/from16 v10, p7

    .line 77
    .line 78
    move-object/from16 v6, p8

    .line 79
    .line 80
    move-object/from16 v11, p9

    .line 81
    .line 82
    move-object/from16 v7, p10

    .line 83
    .line 84
    invoke-direct/range {v3 .. v11}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 88
    .line 89
    const v4, 0x2fd4df92

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v3, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v2, p2, p1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
