.class public abstract Lcom/openmusic/app/ui/screens/LibraryScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
    const-string/jumbo v1, "onItemClick"

    .line 23
    .line 24
    .line 25
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onItemLongPress"

    .line 29
    .line 30
    .line 31
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "contentPadding"

    .line 35
    .line 36
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p7

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 42
    .line 43
    const v2, 0x598153bc

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v2, 0x2

    .line 58
    :goto_0
    or-int v2, p8, v2

    .line 59
    .line 60
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v6, 0x10

    .line 65
    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v5, v6

    .line 72
    :goto_1
    or-int/2addr v2, v5

    .line 73
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v2, v5

    .line 85
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    const/16 v5, 0x800

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v5, 0x400

    .line 95
    .line 96
    :goto_3
    or-int/2addr v2, v5

    .line 97
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    const/16 v5, 0x4000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/16 v5, 0x2000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v2, v5

    .line 109
    const/high16 v5, 0x30000

    .line 110
    .line 111
    or-int/2addr v2, v5

    .line 112
    move-object/from16 v5, p6

    .line 113
    .line 114
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    const/high16 v7, 0x100000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/high16 v7, 0x80000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v2, v7

    .line 126
    const v7, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v7, v2

    .line 130
    const v8, 0x92492

    .line 131
    .line 132
    .line 133
    const/4 v9, 0x1

    .line 134
    if-eq v7, v8, :cond_6

    .line 135
    .line 136
    move v7, v9

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const/4 v7, 0x0

    .line 139
    :goto_6
    and-int/2addr v2, v9

    .line 140
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_1b

    .line 145
    .line 146
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 147
    .line 148
    sget-object v7, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 149
    .line 150
    const-string v8, "AppUi.install was not called"

    .line 151
    .line 152
    if-eqz v7, :cond_1a

    .line 153
    .line 154
    sget-object v7, Lcom/openmusic/app/ui/AndroidAppUiHost;->pinnedPlaylists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 155
    .line 156
    invoke-static {v7, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    sget-object v7, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 161
    .line 162
    if-eqz v7, :cond_19

    .line 163
    .line 164
    sget-object v7, Lcom/openmusic/app/ui/AndroidAppUiHost;->librarySort:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 165
    .line 166
    invoke-static {v7, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    const/16 v11, 0xa

    .line 181
    .line 182
    if-eqz v10, :cond_7

    .line 183
    .line 184
    :goto_7
    move-object/from16 v25, v0

    .line 185
    .line 186
    move-object v12, v1

    .line 187
    move-object v13, v2

    .line 188
    move-object/from16 v24, v8

    .line 189
    .line 190
    move v14, v9

    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_7
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    new-instance v3, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    :cond_8
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v18

    .line 210
    if-eqz v18, :cond_9

    .line 211
    .line 212
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object/from16 v19, v4

    .line 217
    .line 218
    check-cast v19, Lcom/openmusic/app/data/model/ShelfItem;

    .line 219
    .line 220
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    if-eqz v19, :cond_8

    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_9
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 243
    .line 244
    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_a

    .line 256
    .line 257
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    move-object/from16 v19, v4

    .line 262
    .line 263
    check-cast v19, Lcom/openmusic/app/data/model/ShelfItem;

    .line 264
    .line 265
    invoke-virtual/range {v19 .. v19}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-interface {v10, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const/16 v6, 0x10

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_b
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_c

    .line 289
    .line 290
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Lcom/openmusic/app/data/model/ShelfItem;

    .line 301
    .line 302
    if-eqz v6, :cond_b

    .line 303
    .line 304
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_d

    .line 313
    .line 314
    goto/16 :goto_7

    .line 315
    .line 316
    :cond_d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    new-instance v7, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-eqz v10, :cond_f

    .line 338
    .line 339
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    move-object v9, v10

    .line 344
    check-cast v9, Lcom/openmusic/app/data/model/ShelfItem;

    .line 345
    .line 346
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-nez v9, :cond_e

    .line 351
    .line 352
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    :cond_e
    const/4 v9, 0x1

    .line 356
    goto :goto_b

    .line 357
    :cond_f
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const/16 v10, 0x1fd

    .line 362
    .line 363
    move v4, v11

    .line 364
    const/4 v11, 0x0

    .line 365
    move-object v6, v1

    .line 366
    const/4 v1, 0x0

    .line 367
    move-object v7, v2

    .line 368
    move-object v2, v3

    .line 369
    const/4 v3, 0x0

    .line 370
    move v9, v4

    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x0

    .line 373
    move-object/from16 v20, v6

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    move-object/from16 v21, v7

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    move-object/from16 v22, v8

    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    move/from16 v23, v9

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    move-object/from16 v12, v20

    .line 386
    .line 387
    move-object/from16 v13, v21

    .line 388
    .line 389
    move-object/from16 v24, v22

    .line 390
    .line 391
    const/4 v14, 0x1

    .line 392
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    move-object/from16 v25, v1

    .line 397
    .line 398
    :goto_c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_11

    .line 409
    .line 410
    if-eq v0, v14, :cond_18

    .line 411
    .line 412
    const/4 v1, 0x2

    .line 413
    if-eq v0, v1, :cond_17

    .line 414
    .line 415
    const/4 v1, 0x3

    .line 416
    if-eq v0, v1, :cond_15

    .line 417
    .line 418
    const/4 v1, 0x4

    .line 419
    if-eq v0, v1, :cond_14

    .line 420
    .line 421
    const/4 v1, 0x5

    .line 422
    if-ne v0, v1, :cond_13

    .line 423
    .line 424
    sget-object v0, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 425
    .line 426
    if-eqz v0, :cond_12

    .line 427
    .line 428
    sget-object v0, Lcom/openmusic/app/ui/AndroidAppUiHost;->libraryOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 429
    .line 430
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Ljava/lang/Iterable;

    .line 435
    .line 436
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const/16 v9, 0xa

    .line 441
    .line 442
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    const/16 v2, 0x10

    .line 451
    .line 452
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_10

    .line 470
    .line 471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 476
    .line 477
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_10
    invoke-virtual/range {v25 .. v25}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    new-instance v1, Lcom/openmusic/app/ui/screens/KilexLibraryKt$sortedFor$$inlined$sortedBy$1;

    .line 510
    .line 511
    const/4 v3, 0x1

    .line 512
    invoke-direct {v1, v2, v3}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$sortedFor$$inlined$sortedBy$1;-><init>(Ljava/util/LinkedHashMap;I)V

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v27

    .line 519
    const/16 v35, 0x1fd

    .line 520
    .line 521
    const/16 v36, 0x0

    .line 522
    .line 523
    const/16 v26, 0x0

    .line 524
    .line 525
    const/16 v28, 0x0

    .line 526
    .line 527
    const/16 v29, 0x0

    .line 528
    .line 529
    const/16 v30, 0x0

    .line 530
    .line 531
    const/16 v31, 0x0

    .line 532
    .line 533
    const/16 v32, 0x0

    .line 534
    .line 535
    const/16 v33, 0x0

    .line 536
    .line 537
    const/16 v34, 0x0

    .line 538
    .line 539
    invoke-static/range {v25 .. v36}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 540
    .line 541
    .line 542
    move-result-object v25

    .line 543
    :cond_11
    :goto_e
    move-object/from16 v4, v25

    .line 544
    .line 545
    goto/16 :goto_f

    .line 546
    .line 547
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 548
    .line 549
    move-object/from16 v1, v24

    .line 550
    .line 551
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 556
    .line 557
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_14
    invoke-virtual/range {v25 .. v25}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 566
    .line 567
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    new-instance v3, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 572
    .line 573
    const/16 v4, 0x8

    .line 574
    .line 575
    invoke-direct {v3, v4, v2}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    new-instance v2, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;

    .line 583
    .line 584
    const/4 v4, 0x4

    .line 585
    invoke-direct {v2, v3, v1, v4}, Lcom/openmusic/app/data/LocalGroupsKt$sortedForAlbum$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v27

    .line 592
    const/16 v35, 0x1fd

    .line 593
    .line 594
    const/16 v36, 0x0

    .line 595
    .line 596
    const/16 v26, 0x0

    .line 597
    .line 598
    const/16 v28, 0x0

    .line 599
    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    const/16 v30, 0x0

    .line 603
    .line 604
    const/16 v31, 0x0

    .line 605
    .line 606
    const/16 v32, 0x0

    .line 607
    .line 608
    const/16 v33, 0x0

    .line 609
    .line 610
    const/16 v34, 0x0

    .line 611
    .line 612
    invoke-static/range {v25 .. v36}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 613
    .line 614
    .line 615
    move-result-object v25

    .line 616
    goto :goto_e

    .line 617
    :cond_15
    move-object/from16 v1, v24

    .line 618
    .line 619
    sget-object v0, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 620
    .line 621
    if-eqz v0, :cond_16

    .line 622
    .line 623
    sget-object v0, Lcom/openmusic/app/ui/AndroidAppUiHost;->libraryOpened:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 624
    .line 625
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Ljava/util/Map;

    .line 630
    .line 631
    invoke-virtual/range {v25 .. v25}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    new-instance v2, Lcom/openmusic/app/ui/screens/KilexLibraryKt$sortedFor$$inlined$sortedByDescending$1;

    .line 636
    .line 637
    const/4 v3, 0x1

    .line 638
    invoke-direct {v2, v0, v3}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$sortedFor$$inlined$sortedByDescending$1;-><init>(Ljava/util/Map;I)V

    .line 639
    .line 640
    .line 641
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v27

    .line 645
    const/16 v35, 0x1fd

    .line 646
    .line 647
    const/16 v36, 0x0

    .line 648
    .line 649
    const/16 v26, 0x0

    .line 650
    .line 651
    const/16 v28, 0x0

    .line 652
    .line 653
    const/16 v29, 0x0

    .line 654
    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    const/16 v31, 0x0

    .line 658
    .line 659
    const/16 v32, 0x0

    .line 660
    .line 661
    const/16 v33, 0x0

    .line 662
    .line 663
    const/16 v34, 0x0

    .line 664
    .line 665
    invoke-static/range {v25 .. v36}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 666
    .line 667
    .line 668
    move-result-object v25

    .line 669
    goto :goto_e

    .line 670
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 671
    .line 672
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :cond_17
    invoke-virtual/range {v25 .. v25}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 681
    .line 682
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    new-instance v2, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 687
    .line 688
    const/16 v3, 0x9

    .line 689
    .line 690
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v27

    .line 697
    const/16 v35, 0x1fd

    .line 698
    .line 699
    const/16 v36, 0x0

    .line 700
    .line 701
    const/16 v26, 0x0

    .line 702
    .line 703
    const/16 v28, 0x0

    .line 704
    .line 705
    const/16 v29, 0x0

    .line 706
    .line 707
    const/16 v30, 0x0

    .line 708
    .line 709
    const/16 v31, 0x0

    .line 710
    .line 711
    const/16 v32, 0x0

    .line 712
    .line 713
    const/16 v33, 0x0

    .line 714
    .line 715
    const/16 v34, 0x0

    .line 716
    .line 717
    invoke-static/range {v25 .. v36}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 718
    .line 719
    .line 720
    move-result-object v25

    .line 721
    goto/16 :goto_e

    .line 722
    .line 723
    :cond_18
    invoke-virtual/range {v25 .. v25}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 728
    .line 729
    invoke-static {v1}, Lkotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lkotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    new-instance v2, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;

    .line 734
    .line 735
    const/4 v3, 0x7

    .line 736
    invoke-direct {v2, v3, v1}, Lcom/openmusic/app/data/LocalGroupsKt$sortedByTitle$$inlined$compareBy$1;-><init>(ILjava/util/Comparator;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v27

    .line 743
    const/16 v35, 0x1fd

    .line 744
    .line 745
    const/16 v36, 0x0

    .line 746
    .line 747
    const/16 v26, 0x0

    .line 748
    .line 749
    const/16 v28, 0x0

    .line 750
    .line 751
    const/16 v29, 0x0

    .line 752
    .line 753
    const/16 v30, 0x0

    .line 754
    .line 755
    const/16 v31, 0x0

    .line 756
    .line 757
    const/16 v32, 0x0

    .line 758
    .line 759
    const/16 v33, 0x0

    .line 760
    .line 761
    const/16 v34, 0x0

    .line 762
    .line 763
    invoke-static/range {v25 .. v36}, Lcom/openmusic/app/data/model/HomeShelf;->copy$default(Lcom/openmusic/app/data/model/HomeShelf;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/HomeShelf;

    .line 764
    .line 765
    .line 766
    move-result-object v25

    .line 767
    goto/16 :goto_e

    .line 768
    .line 769
    :goto_f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 770
    .line 771
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    new-instance v0, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda27;

    .line 776
    .line 777
    move-object/from16 v1, p1

    .line 778
    .line 779
    move-object/from16 v5, p2

    .line 780
    .line 781
    move-object/from16 v6, p3

    .line 782
    .line 783
    move-object/from16 v3, p6

    .line 784
    .line 785
    move-object v2, v15

    .line 786
    move-object/from16 v7, v16

    .line 787
    .line 788
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/ui/library/MixBuilderKt$$ExternalSyntheticLambda27;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function0;Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 789
    .line 790
    .line 791
    const v1, 0x2b35f312

    .line 792
    .line 793
    .line 794
    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    const/16 v6, 0xc00

    .line 799
    .line 800
    const/4 v7, 0x6

    .line 801
    const/4 v3, 0x0

    .line 802
    move-object v2, v8

    .line 803
    move-object v5, v12

    .line 804
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 805
    .line 806
    .line 807
    move-object v6, v13

    .line 808
    goto :goto_10

    .line 809
    :cond_19
    move-object v1, v8

    .line 810
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 811
    .line 812
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v0

    .line 816
    :cond_1a
    move-object v1, v8

    .line 817
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 818
    .line 819
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :cond_1b
    move-object v12, v1

    .line 824
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 825
    .line 826
    .line 827
    move-object/from16 v6, p5

    .line 828
    .line 829
    :goto_10
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    if-eqz v9, :cond_1c

    .line 834
    .line 835
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;

    .line 836
    .line 837
    move-object/from16 v1, p0

    .line 838
    .line 839
    move-object/from16 v2, p1

    .line 840
    .line 841
    move-object/from16 v3, p2

    .line 842
    .line 843
    move-object/from16 v4, p3

    .line 844
    .line 845
    move-object/from16 v5, p4

    .line 846
    .line 847
    move-object/from16 v7, p6

    .line 848
    .line 849
    move/from16 v8, p8

    .line 850
    .line 851
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda128;-><init>(Lcom/openmusic/app/data/model/HomeShelf;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 852
    .line 853
    .line 854
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 855
    .line 856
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
    invoke-static {v9, v7, v4, v5, v12}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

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
    new-instance v10, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda22;

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    invoke-direct {v10, v3, v4, v5}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LibraryLink;I)V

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
    invoke-static {v8, v3, v5, v7, v0}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;ILjava/util/List;)Ljava/util/Iterator;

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
    new-instance v7, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda22;

    .line 197
    .line 198
    invoke-direct {v7, v1, v3, v12}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda22;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/screens/LibraryLink;I)V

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
    new-instance v1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;

    .line 861
    .line 862
    const/16 v2, 0x15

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
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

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
    .locals 77

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v13, p4

    move-object/from16 v0, p8

    move-object/from16 v1, p10

    move-object/from16 v11, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v12, p15

    move-object/from16 v4, p17

    move-object/from16 v5, p21

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    const-string/jumbo v8, "state"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "listState"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onShelfItemClick"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onShelfItemLongPress"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onShowAll"

    move-object/from16 v9, p5

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "replay"

    move-object/from16 v10, p6

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onSignIn"

    move-object/from16 v10, p7

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onRetry"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "onRefresh"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "pullState"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "contentPadding"

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "links"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "deviceItems"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    move-object/from16 v8, p24

    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    const v9, 0x333fb9b3

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->startRestartGroup(I)Landroidx/compose/runtime/ComposerImpl;

    move/from16 v9, p0

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p25, v16

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    const/16 v20, 0x80

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    move/from16 v17, v20

    :goto_2
    or-int v16, v16, v17

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/16 v21, 0x400

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    move/from16 v17, v21

    :goto_3
    or-int v16, v16, v17

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x20000000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x10000000

    :goto_6
    or-int v10, v16, v17

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x4

    goto :goto_7

    :cond_7
    const/16 v16, 0x2

    :goto_7
    const/high16 v17, 0x30000000

    or-int v16, v17, v16

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    move/from16 v17, v19

    goto :goto_8

    :cond_8
    move/from16 v17, v18

    :goto_8
    or-int v9, v16, v17

    or-int/lit16 v9, v9, 0x180

    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_9

    :cond_9
    move/from16 v16, v21

    :goto_9
    or-int v9, v9, v16

    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    move/from16 v24, v25

    :cond_a
    or-int v9, v9, v24

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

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

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_c
    const/high16 v16, 0x400000

    :goto_b
    or-int v9, v9, v16

    move-object/from16 v0, p18

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v26, v27

    :cond_d
    or-int v49, v9, v26

    move-object/from16 v9, p20

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4

    goto :goto_c

    :cond_e
    const/16 v16, 0x2

    :goto_c
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v18, v19

    :cond_f
    or-int v16, v16, v18

    move-object/from16 v0, p22

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/16 v20, 0x100

    :cond_10
    or-int v16, v16, v20

    move-object/from16 v0, p23

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/16 v21, 0x800

    :cond_11
    or-int v0, v16, v21

    const v16, 0x12402493

    and-int v1, v10, v16

    const v7, 0x12402492

    if-ne v1, v7, :cond_13

    const v1, 0x12492493

    and-int v1, v49, v1

    const v7, 0x12492492

    if-ne v1, v7, :cond_13

    and-int/lit16 v1, v0, 0x493

    const/16 v7, 0x492

    if-eq v1, v7, :cond_12

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    goto :goto_e

    :cond_13
    :goto_d
    const/4 v1, 0x1

    :goto_e
    and-int/lit8 v7, v10, 0x1

    invoke-virtual {v8, v7, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_b1

    .line 2
    sget-object v50, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 3
    sget-object v1, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    const-string v7, "AppUi.install was not called"

    if-eqz v1, :cond_b0

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v1, Lcom/openmusic/app/ui/AndroidAppUiHost;->pinnedPlaylists:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    invoke-static {v1, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 7
    sget-object v16, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v16, :cond_af

    .line 8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v11, Lcom/openmusic/app/ui/AndroidAppUiHost;->librarySort:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    invoke-static {v11, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move/from16 v40, v0

    .line 11
    instance-of v0, v2, Lcom/openmusic/app/data/model/UiState$Success;

    move/from16 v16, v0

    if-eqz v16, :cond_14

    move-object/from16 v16, v2

    check-cast v16, Lcom/openmusic/app/data/model/UiState$Success;

    move-object/from16 v0, v16

    :goto_f
    const/16 p12, 0x0

    goto :goto_10

    :cond_14
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    if-eqz v0, :cond_15

    .line 12
    iget-object v0, v0, Lcom/openmusic/app/data/model/UiState$Success;->data:Ljava/lang/Object;

    .line 13
    check-cast v0, Lcom/openmusic/app/data/model/LibraryPage;

    goto :goto_11

    :cond_15
    move-object/from16 v0, p12

    .line 14
    :goto_11
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 p16, v1

    .line 15
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_17

    if-ne v1, v6, :cond_16

    goto :goto_12

    :cond_16
    move-object/from16 v41, v11

    goto :goto_16

    :cond_17
    :goto_12
    if-eqz v0, :cond_18

    .line 16
    invoke-static {v0}, Lcom/openmusic/app/data/model/ProviderKt;->getProviders(Lcom/openmusic/app/data/model/LibraryPage;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_13

    :cond_18
    move-object/from16 v1, p12

    :goto_13
    if-nez v1, :cond_19

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    .line 17
    :cond_19
    sget-object v2, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    sget-object v9, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    filled-new-array {v2, v9}, [Lcom/openmusic/app/data/model/Provider;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 18
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1b

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v41, v11

    move-object v11, v2

    check-cast v11, Lcom/openmusic/app/data/model/Provider;

    .line 20
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    .line 21
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object/from16 v2, v16

    move-object/from16 v11, v41

    goto :goto_14

    :cond_1b
    move-object/from16 v41, v11

    .line 22
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_15

    :cond_1c
    invoke-static/range {p12 .. p12}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 23
    :goto_15
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :goto_16
    check-cast v1, Ljava/util/List;

    .line 25
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1e

    .line 26
    sget-object v2, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v2, :cond_1d

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v2, Lcom/openmusic/app/ui/AndroidAppUiHost;->libraryStartSource:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 30
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_17

    .line 31
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :cond_1e
    :goto_17
    check-cast v2, Ljava/lang/String;

    .line 33
    const-string/jumbo v9, "youtube"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    sget-object v2, Lcom/openmusic/app/data/model/Provider;->YOUTUBE_MUSIC:Lcom/openmusic/app/data/model/Provider;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    :goto_18
    const/4 v9, 0x0

    goto :goto_19

    .line 34
    :cond_1f
    const-string/jumbo v9, "spotify"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v2, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    goto :goto_18

    :cond_20
    const/4 v2, 0x0

    goto :goto_18

    .line 35
    :goto_19
    invoke-static {v2, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 36
    new-array v11, v9, [Ljava/lang/Object;

    .line 37
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_21

    .line 38
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    move/from16 v16, v2

    const/16 v2, 0x11

    invoke-direct {v9, v2}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 39
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_21
    move/from16 v16, v2

    .line 40
    :goto_1a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x30

    invoke-static {v11, v9, v8, v2}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 41
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v9

    if-gez v9, :cond_22

    move/from16 v9, v16

    goto :goto_1b

    :cond_22
    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v9

    .line 42
    :goto_1b
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/openmusic/app/data/model/Provider;

    if-eqz v0, :cond_26

    .line 43
    iget-object v2, v0, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    if-eqz v2, :cond_26

    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/openmusic/app/data/model/HomeShelf;

    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_24
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/openmusic/app/data/model/ShelfItem;

    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/model/ShelfItem;->getSourceName()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_24

    goto :goto_1c

    :cond_25
    move-object/from16 v18, p12

    :goto_1c
    if-eqz v18, :cond_23

    move-object/from16 v2, v18

    goto :goto_1d

    :cond_26
    move-object/from16 v2, p12

    .line 45
    :goto_1d
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-nez v17, :cond_27

    if-nez v9, :cond_27

    move-object/from16 v42, v1

    const/4 v1, 0x1

    goto :goto_1e

    :cond_27
    move-object/from16 v42, v1

    const/4 v1, 0x0

    .line 46
    :goto_1e
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->size()I

    move-result v17

    move/from16 v43, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v44, v2

    if-eqz v0, :cond_28

    .line 47
    iget-object v2, v0, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    if-eqz v2, :cond_28

    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1f

    :cond_28
    move-object/from16 v2, p12

    :goto_1f
    if-nez v0, :cond_29

    const/16 v17, 0x1

    :goto_20
    move-object/from16 v45, v11

    goto :goto_21

    :cond_29
    const/16 v17, 0x0

    goto :goto_20

    :goto_21
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    and-int/lit16 v13, v10, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_2a

    const/4 v13, 0x1

    goto :goto_22

    :cond_2a
    const/4 v13, 0x0

    .line 49
    :goto_22
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2c

    if-ne v14, v6, :cond_2b

    goto :goto_23

    :cond_2b
    move/from16 v46, v10

    goto :goto_24

    .line 50
    :cond_2c
    :goto_23
    new-instance v14, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$4$1;

    const/4 v13, 0x5

    move/from16 v46, v10

    move-object/from16 v10, p12

    invoke-direct {v14, v13, v3, v10}, Lcom/openmusic/app/ui/screens/HomeScreenKt$HomeScreen$4$1;-><init>(ILandroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    .line 51
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :goto_24
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, v11, v14, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    .line 53
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2d

    .line 54
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    const/16 v10, 0x12

    invoke-direct {v1, v10}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 55
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v2, v1, v8, v10}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 57
    sget-object v2, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v2, :cond_ae

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object v2, Lcom/openmusic/app/ui/AndroidAppUiHost;->libraryHidden:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    invoke-static {v2, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    .line 61
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_2e

    .line 62
    new-instance v10, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    const/16 v13, 0x13

    invoke-direct {v10, v13}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 63
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v11, v10, v8, v13}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/compose/runtime/MutableState;

    const/4 v10, 0x0

    new-array v13, v10, [Ljava/lang/Object;

    .line 65
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_2f

    .line 66
    new-instance v14, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    const/16 v10, 0x14

    invoke-direct {v14, v10}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 67
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    :cond_2f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v13, v14, v8, v10}, Landroidx/compose/runtime/saveable/SaverKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 69
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_30

    const/4 v14, 0x0

    .line 70
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    .line 71
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 72
    :cond_30
    move-object v14, v10

    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 73
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_31

    .line 74
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    .line 75
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    :cond_31
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 77
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v47, v1

    if-nez v9, :cond_32

    const/4 v1, -0x1

    goto :goto_25

    :cond_32
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move/from16 v1, v17

    :goto_25
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v1

    or-int v1, v16, v1

    move/from16 v16, v1

    .line 78
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_34

    if-ne v1, v6, :cond_33

    goto :goto_26

    :cond_33
    move-object/from16 v23, v2

    move-object/from16 v51, v11

    goto :goto_2a

    :cond_34
    :goto_26
    if-eqz v0, :cond_35

    .line 79
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    if-ne v9, v1, :cond_36

    :cond_35
    move-object/from16 v23, v2

    move-object/from16 v51, v11

    goto :goto_28

    .line 80
    :cond_36
    iget-object v1, v0, Lcom/openmusic/app/data/model/LibraryPage;->likedSongs:Ljava/util/List;

    move-object/from16 v23, v2

    .line 81
    iget-object v2, v0, Lcom/openmusic/app/data/model/LibraryPage;->librarySongs:Ljava/util/List;

    .line 82
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 83
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v16, v1

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 86
    move-object/from16 v17, v3

    check-cast v17, Lcom/openmusic/app/data/model/Song;

    move-object/from16 v51, v11

    .line 87
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v11

    .line 88
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    .line 89
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_37
    move-object/from16 v3, p2

    move-object/from16 v11, v51

    goto :goto_27

    :cond_38
    move-object/from16 v51, v11

    goto :goto_29

    .line 90
    :goto_28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 91
    :goto_29
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    :goto_2a
    check-cast v1, Ljava/util/List;

    .line 93
    invoke-interface/range {p16 .. p16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 94
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    if-nez v9, :cond_39

    const/4 v3, -0x1

    goto :goto_2b

    :cond_39
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_2b
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 95
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v11, 0xa

    if-nez v2, :cond_3a

    if-ne v3, v6, :cond_3e

    .line 96
    :cond_3a
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    .line 98
    move-object/from16 v11, v16

    check-cast v11, Lcom/openmusic/app/data/model/Song;

    .line 99
    new-instance v24, Lcom/openmusic/app/data/model/ShelfItem;

    move-object/from16 v16, v3

    .line 100
    iget-object v3, v11, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 101
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/Song;->getArtist()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v11}, Lcom/openmusic/app/data/model/Song;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v11}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v28

    const/16 v33, 0xe0

    const/16 v34, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v25, v3

    invoke-direct/range {v24 .. v34}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v24

    .line 102
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    const/16 v11, 0xa

    goto :goto_2c

    .line 103
    :cond_3b
    new-instance v24, Lcom/openmusic/app/data/model/HomeShelf;

    const-string v25, "OpenMusic:songs"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1fc

    const/16 v35, 0x0

    move-object/from16 v26, v2

    invoke-direct/range {v24 .. v35}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v24

    if-nez v0, :cond_3c

    .line 104
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_2d
    move-object v3, v2

    goto :goto_2e

    :cond_3c
    if-eqz v9, :cond_3d

    .line 105
    invoke-static {v0, v9}, Lcom/openmusic/app/data/model/ProviderKt;->only(Lcom/openmusic/app/data/model/LibraryPage;Lcom/openmusic/app/data/model/Provider;)Lcom/openmusic/app/data/model/LibraryPage;

    move-result-object v3

    .line 106
    iget-object v3, v3, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 107
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 108
    invoke-interface/range {p16 .. p16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 109
    invoke-static {v2, v12, v3}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->libraryEntries(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2d

    .line 110
    :cond_3d
    iget-object v3, v0, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 111
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 112
    invoke-interface/range {p16 .. p16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 113
    invoke-static {v2, v12, v3}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->libraryEntries(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2d

    .line 114
    :goto_2e
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    :cond_3e
    check-cast v3, Ljava/util/List;

    .line 116
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 117
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    move/from16 v16, v2

    .line 118
    const-string v2, "local:downloads"

    if-nez v16, :cond_40

    if-ne v11, v6, :cond_3f

    goto :goto_2f

    :cond_3f
    move-object/from16 v53, v9

    move-object/from16 v54, v13

    goto :goto_31

    .line 119
    :cond_40
    :goto_2f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_30
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_42

    move-object/from16 v53, v9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v54, v13

    move-object v13, v9

    check-cast v13, Lcom/openmusic/app/ui/screens/LibraryLink;

    .line 121
    iget-object v13, v13, Lcom/openmusic/app/ui/screens/LibraryLink;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 122
    invoke-virtual {v13}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_41

    .line 123
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    move-object/from16 v9, v53

    move-object/from16 v13, v54

    goto :goto_30

    :cond_42
    move-object/from16 v53, v9

    move-object/from16 v54, v13

    .line 124
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    :goto_31
    check-cast v11, Ljava/util/List;

    .line 126
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    .line 127
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_44

    if-ne v13, v6, :cond_43

    goto :goto_32

    :cond_43
    move-object/from16 v55, v1

    goto :goto_34

    .line 128
    :cond_44
    :goto_32
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 129
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_46

    move-object/from16 v16, v9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v55, v1

    move-object v1, v9

    check-cast v1, Lcom/openmusic/app/ui/screens/LibraryLink;

    .line 130
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/LibraryLink;->item:Lcom/openmusic/app/data/model/ShelfItem;

    .line 131
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    .line 132
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_45
    move-object/from16 v9, v16

    move-object/from16 v1, v55

    goto :goto_33

    :cond_46
    move-object/from16 v55, v1

    .line 133
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    :goto_34
    check-cast v13, Ljava/util/List;

    .line 135
    sget-object v1, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v1, :cond_ad

    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    sget-object v1, Lcom/openmusic/app/ui/AndroidAppUiHost;->libraryOpened:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 138
    invoke-static {v1, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 139
    sget-object v2, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v2, :cond_ac

    .line 140
    invoke-virtual {v2}, Lcom/openmusic/app/ui/AndroidAppUiHost;->getLibraryOrder$1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-static {v2, v8}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 141
    sget-object v9, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v9, :cond_ab

    .line 142
    invoke-virtual {v9, v8}, Lcom/openmusic/app/ui/AndroidAppUiHost;->downloadedCollectionIds(Landroidx/compose/runtime/Composer;)Ljava/util/Set;

    move-result-object v9

    move-object/from16 v24, v1

    .line 143
    sget-object v1, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v1, :cond_aa

    .line 144
    invoke-virtual {v1, v8}, Lcom/openmusic/app/ui/AndroidAppUiHost;->downloadedIds(Landroidx/compose/runtime/Composer;)Ljava/util/Set;

    move-result-object v1

    .line 145
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v56, v1

    .line 146
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v2

    if-nez v16, :cond_48

    if-ne v1, v6, :cond_47

    goto :goto_35

    :cond_47
    move-object/from16 v57, v0

    goto/16 :goto_3b

    .line 147
    :cond_48
    :goto_35
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 148
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_36
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    .line 149
    check-cast v17, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 150
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getItem()Lcom/openmusic/app/data/model/ShelfItem;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_49

    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v2

    sget-object v15, Lcom/openmusic/app/ui/screens/LibraryKind;->DOWNLOADED:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-eq v2, v15, :cond_49

    move-object/from16 v2, v18

    goto :goto_37

    :cond_49
    const/4 v2, 0x0

    :goto_37
    if-eqz v2, :cond_4a

    .line 151
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4a
    move-object/from16 v15, p14

    goto :goto_36

    .line 152
    :cond_4b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_38
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_50

    move-object/from16 v16, v15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 154
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    move-object/from16 v57, v0

    const/4 v0, 0x6

    if-eq v12, v0, :cond_4f

    const-string v0, "VL"

    const/4 v4, 0x7

    if-eq v12, v4, :cond_4c

    .line 155
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getItem()Lcom/openmusic/app/data/model/ShelfItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4f

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4e

    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4e

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_39

    .line 156
    :cond_4c
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getItem()Lcom/openmusic/app/data/model/ShelfItem;

    move-result-object v4

    invoke-virtual {v4}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    .line 157
    sget-object v12, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    if-eqz v12, :cond_4d

    .line 158
    invoke-virtual {v12, v4}, Lcom/openmusic/app/ui/AndroidAppUiHost;->downloadedRecordOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4e

    .line 159
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4f

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4f

    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_3a

    .line 160
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 161
    :cond_4e
    :goto_39
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    :goto_3a
    move-object/from16 v12, p15

    move-object/from16 v4, p17

    move-object/from16 v15, v16

    move-object/from16 v0, v57

    goto/16 :goto_38

    :cond_50
    move-object/from16 v57, v0

    .line 162
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v2

    .line 163
    :goto_3b
    check-cast v1, Ljava/util/List;

    .line 164
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 165
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_51

    if-ne v2, v6, :cond_59

    .line 166
    :cond_51
    sget-object v0, Lcom/openmusic/app/ui/screens/LibraryKind;->Companion:Lcom/openmusic/app/ui/screens/LibraryKind$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/openmusic/app/ui/screens/LibraryKind$Companion;->getCHIP_ORDER()Ljava/util/List;

    move-result-object v0

    .line 167
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_52
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 169
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v15, 0x7

    if-eq v12, v15, :cond_56

    const/16 v15, 0x8

    if-eq v12, v15, :cond_55

    if-eqz v3, :cond_53

    .line 170
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_53

    goto :goto_3c

    .line 171
    :cond_53
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_54
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_52

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 172
    invoke-virtual {v15}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v15

    if-ne v15, v7, :cond_54

    goto :goto_3d

    .line 173
    :cond_55
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_52

    goto :goto_3d

    .line 174
    :cond_56
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_52

    .line 175
    :cond_57
    :goto_3d
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    .line 176
    :cond_58
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    :cond_59
    check-cast v2, Ljava/util/List;

    .line 178
    invoke-static/range {v47 .. v47}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$lambda$11(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    goto :goto_3e

    :cond_5a
    const/4 v0, 0x0

    .line 179
    :goto_3e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v56 .. v56}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-nez v0, :cond_5b

    const/4 v4, -0x1

    goto :goto_3f

    :cond_5b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_3f
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v4

    .line 180
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5d

    if-ne v7, v6, :cond_5c

    goto :goto_40

    :cond_5c
    const/4 v12, 0x0

    goto :goto_41

    .line 181
    :cond_5d
    :goto_40
    new-instance v7, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;

    const/16 v4, 0xc

    const/4 v12, 0x0

    invoke-direct {v7, v0, v12, v4}, Lcom/my/kizzy/rpc/KizzyRPC$setActivity$resolveExternal$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 182
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 183
    :goto_41
    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function2;

    const/16 v21, 0x6

    move-object/from16 v17, v0

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/Updater;->produceState(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    move-object/from16 v15, v17

    move-object/from16 v4, v20

    .line 184
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 185
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v8

    .line 186
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5f

    if-ne v8, v6, :cond_5e

    goto :goto_42

    :cond_5e
    move-object/from16 v58, v2

    move-object/from16 v59, v9

    goto/16 :goto_4a

    .line 187
    :cond_5f
    :goto_42
    sget-object v7, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->DOWNLOAD_SUBS:Ljava/util/List;

    .line 188
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 189
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_43
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_65

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v58, v2

    move-object v2, v12

    check-cast v2, Lcom/openmusic/app/ui/screens/LibraryKind;

    move-object/from16 v16, v7

    .line 190
    sget-object v7, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-ne v2, v7, :cond_61

    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 192
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_60

    move-object/from16 v59, v9

    goto :goto_48

    :cond_60
    :goto_44
    move-object/from16 v59, v9

    goto :goto_49

    :cond_61
    if-eqz v1, :cond_62

    .line 193
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_62

    goto :goto_44

    .line 194
    :cond_62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_45
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_60

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 195
    invoke-virtual/range {v17 .. v17}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v17

    move-object/from16 v18, v7

    .line 196
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object/from16 v59, v9

    const/4 v9, 0x1

    if-eq v7, v9, :cond_63

    const/4 v9, 0x7

    if-eq v7, v9, :cond_63

    :goto_46
    move-object/from16 v7, v17

    goto :goto_47

    .line 197
    :cond_63
    sget-object v17, Lcom/openmusic/app/ui/screens/LibraryKind;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    goto :goto_46

    :goto_47
    if-ne v7, v2, :cond_64

    .line 198
    :goto_48
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_49
    move-object/from16 v7, v16

    move-object/from16 v2, v58

    move-object/from16 v9, v59

    const/4 v12, 0x0

    goto :goto_43

    :cond_64
    move-object/from16 v7, v18

    move-object/from16 v9, v59

    goto :goto_45

    :cond_65
    move-object/from16 v58, v2

    move-object/from16 v59, v9

    .line 199
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    :goto_4a
    move-object v2, v8

    check-cast v2, Ljava/util/List;

    .line 201
    invoke-static/range {v51 .. v51}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$lambda$15(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v7

    if-eqz v7, :cond_66

    sget-object v8, Lcom/openmusic/app/ui/screens/LibraryKind;->DOWNLOADED:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-ne v15, v8, :cond_66

    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_66

    goto :goto_4b

    :cond_66
    const/4 v7, 0x0

    .line 202
    :goto_4b
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 203
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    .line 204
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 205
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v60, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/List;

    .line 206
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v8

    move-object/from16 v8, v16

    check-cast v8, Ljava/util/Set;

    .line 207
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-nez v15, :cond_67

    move-object/from16 v19, v3

    const/4 v3, -0x1

    goto :goto_4c

    :cond_67
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move-object/from16 v19, v3

    move/from16 v3, v18

    :goto_4c
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v3

    or-int v3, v16, v3

    if-nez v7, :cond_68

    move/from16 v18, v3

    const/4 v3, -0x1

    goto :goto_4d

    :cond_68
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    move/from16 v18, v3

    move/from16 v3, v16

    :goto_4d
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v3

    or-int v3, v18, v3

    move/from16 v16, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v3

    or-int v3, v16, v3

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 208
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_69

    if-ne v3, v6, :cond_7d

    .line 209
    :cond_69
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6a
    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 211
    invoke-virtual {v9}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v9

    sget-object v12, Lcom/openmusic/app/ui/screens/LibraryKind;->DOWNLOADED:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-ne v9, v12, :cond_6a

    .line 212
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_6b
    if-nez v15, :cond_6c

    const/4 v3, -0x1

    :goto_4f
    const/4 v8, -0x1

    goto :goto_50

    .line 213
    :cond_6c
    sget-object v3, Lcom/openmusic/app/ui/screens/LibraryScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v3, v3, v8

    goto :goto_4f

    :goto_50
    if-eq v3, v8, :cond_78

    const/4 v8, 0x2

    if-eq v3, v8, :cond_6f

    const/4 v12, 0x3

    if-eq v3, v12, :cond_6e

    .line 214
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6d
    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 216
    invoke-virtual {v8}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v8

    if-ne v8, v15, :cond_6d

    .line 217
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    .line 218
    :cond_6e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_5a

    :cond_6f
    const/4 v12, 0x3

    if-nez v7, :cond_70

    const/4 v8, -0x1

    :goto_52
    const/4 v3, -0x1

    goto :goto_53

    .line 219
    :cond_70
    sget-object v2, Lcom/openmusic/app/ui/screens/LibraryScreenKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v8, v2, v3

    goto :goto_52

    :goto_53
    if-eq v8, v3, :cond_7c

    const/4 v9, 0x1

    if-eq v8, v9, :cond_75

    .line 220
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 221
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 222
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v16

    .line 223
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v9, :cond_71

    const/4 v9, 0x7

    if-eq v3, v9, :cond_72

    :goto_55
    move-object/from16 v3, v16

    goto :goto_56

    :cond_71
    const/4 v9, 0x7

    .line 224
    :cond_72
    sget-object v16, Lcom/openmusic/app/ui/screens/LibraryKind;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    goto :goto_55

    :goto_56
    if-ne v3, v7, :cond_73

    .line 225
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    const/4 v3, -0x1

    const/4 v9, 0x1

    goto :goto_54

    :cond_74
    move-object v1, v2

    goto/16 :goto_5a

    .line 226
    :cond_75
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 227
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 228
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 229
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_76
    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 230
    move-object v9, v8

    check-cast v9, Lcom/openmusic/app/data/model/Song;

    .line 231
    invoke-virtual {v9}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v9

    .line 232
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_76

    .line 233
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    .line 234
    :cond_77
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 236
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 237
    new-instance v8, Lcom/openmusic/app/ui/screens/LibraryEntry;

    new-instance v61, Lcom/openmusic/app/data/model/ShelfItem;

    .line 238
    iget-object v9, v3, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 239
    invoke-virtual {v3}, Lcom/openmusic/app/data/model/Song;->getArtist()Ljava/lang/String;

    move-result-object v63

    invoke-virtual {v3}, Lcom/openmusic/app/data/model/Song;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v64

    invoke-virtual {v3}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v65

    const/16 v70, 0xe0

    const/16 v71, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    move-object/from16 v62, v9

    invoke-direct/range {v61 .. v71}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v61

    sget-object v9, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    invoke-direct {v8, v3, v9}, Lcom/openmusic/app/ui/screens/LibraryEntry;-><init>(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/screens/LibraryKind;)V

    .line 240
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_78
    const/4 v12, 0x3

    .line 241
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 242
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 243
    invoke-virtual {v9}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v12

    move-object/from16 v16, v3

    sget-object v3, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-eq v12, v3, :cond_7b

    invoke-virtual {v9}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v3

    sget-object v12, Lcom/openmusic/app/ui/screens/LibraryKind;->DOWNLOADED:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-ne v3, v12, :cond_79

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7b

    .line 244
    :cond_79
    invoke-virtual {v9}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v3

    sget-object v9, Lcom/openmusic/app/ui/screens/LibraryKind;->ARTISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-ne v3, v9, :cond_7a

    .line 245
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    .line 246
    const-string v9, "artists"

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7b

    .line 247
    :cond_7a
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7b
    move-object/from16 v3, v16

    const/4 v12, 0x3

    goto :goto_59

    .line 248
    :cond_7c
    :goto_5a
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/openmusic/app/data/settings/LibrarySort;

    .line 249
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    .line 250
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 251
    invoke-static {v1, v2, v3, v8}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->sortedFor(Ljava/util/List;Lcom/openmusic/app/data/settings/LibrarySort;Ljava/util/Map;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 252
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    :cond_7d
    check-cast v3, Ljava/util/List;

    .line 254
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v1

    .line 255
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7e

    if-ne v2, v6, :cond_81

    .line 256
    :cond_7e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 257
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7f
    :goto_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_80

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 258
    invoke-virtual {v9}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getItem()Lcom/openmusic/app/data/model/ShelfItem;

    move-result-object v12

    invoke-virtual {v12}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7f

    invoke-virtual {v9}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v9

    sget-object v12, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-eq v9, v12, :cond_7f

    .line 259
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    .line 260
    :cond_80
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    :cond_81
    check-cast v2, Ljava/util/List;

    .line 262
    invoke-static {v14}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$lambda$21(Landroidx/compose/runtime/MutableState;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_84

    .line 263
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 264
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_83

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Lcom/openmusic/app/ui/screens/LibraryEntry;

    move-object/from16 v62, v2

    .line 265
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_82

    .line 266
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    move-object/from16 v2, v62

    goto :goto_5c

    :cond_83
    move-object/from16 v62, v2

    .line 267
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 268
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 269
    check-cast v8, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 270
    invoke-virtual {v8}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getItem()Lcom/openmusic/app/data/model/ShelfItem;

    move-result-object v8

    .line 271
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_84
    move-object/from16 v62, v2

    const/4 v1, 0x0

    :cond_85
    if-nez v1, :cond_86

    .line 272
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 273
    :cond_86
    invoke-static {v10}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$lambda$24(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_88

    if-eqz v5, :cond_88

    const v2, -0x1a8f57c6

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 274
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_87

    .line 275
    new-instance v2, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    const/16 v8, 0x10

    invoke-direct {v2, v8, v10}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 276
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    :cond_87
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 278
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;

    invoke-direct {v2, v5, v1, v10, v14}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda348;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v8, -0x9675b00    # -1.5479995E33f

    invoke-static {v8, v2, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v17

    .line 279
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    const/16 v8, 0x10

    invoke-direct {v2, v8, v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    const v8, 0x7e1d9082

    invoke-static {v8, v2, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v19

    .line 280
    new-instance v2, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;

    const/4 v8, 0x4

    invoke-direct {v2, v1, v8}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda29;-><init>(Ljava/util/List;I)V

    const v8, 0x5a27c04

    invoke-static {v8, v2, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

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

    move-object/from16 v33, v4

    .line 281
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 282
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_5e

    :cond_88
    const v2, -0x1a834dd1

    .line 283
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    :goto_5e
    if-eqz v15, :cond_8a

    .line 284
    sget-object v2, Lcom/openmusic/app/ui/screens/LibraryKind;->PLAYLISTS:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-ne v15, v2, :cond_89

    goto :goto_5f

    :cond_89
    move-object/from16 v2, v44

    const/16 v44, 0x0

    goto :goto_60

    :cond_8a
    :goto_5f
    move-object/from16 v2, v44

    const/16 v44, 0x1

    .line 285
    :goto_60
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_8b

    .line 286
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    .line 287
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    :cond_8b
    move-object v12, v8

    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 289
    invoke-static {v12}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$lambda$48(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_92

    const v8, -0x1a80ad43

    .line 290
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 291
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 292
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_61
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8d

    move-object/from16 v28, v1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/openmusic/app/ui/screens/LibraryEntry;

    move-object/from16 p12, v2

    .line 293
    invoke-virtual/range {v16 .. v16}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKind()Lcom/openmusic/app/ui/screens/LibraryKind;

    move-result-object v2

    move-object/from16 v24, v3

    sget-object v3, Lcom/openmusic/app/ui/screens/LibraryKind;->SONGS:Lcom/openmusic/app/ui/screens/LibraryKind;

    if-eq v2, v3, :cond_8c

    .line 294
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8c
    move-object/from16 v2, p12

    move-object/from16 v3, v24

    move-object/from16 v1, v28

    goto :goto_61

    :cond_8d
    move-object/from16 v28, v1

    move-object/from16 p12, v2

    move-object/from16 v24, v3

    const/high16 v1, 0x1c00000

    and-int v1, v49, v1

    const/high16 v2, 0x800000

    if-ne v1, v2, :cond_8e

    const/4 v9, 0x1

    goto :goto_62

    :cond_8e
    const/4 v9, 0x0

    .line 295
    :goto_62
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_90

    if-ne v1, v6, :cond_8f

    goto :goto_63

    :cond_8f
    move-object/from16 v3, p17

    goto :goto_64

    .line 296
    :cond_90
    :goto_63
    new-instance v1, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda369;

    const/4 v2, 0x5

    move-object/from16 v3, p17

    invoke-direct {v1, v2, v12, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda369;-><init>(ILandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 297
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    :goto_64
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 299
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_91

    .line 300
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v12}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 301
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 302
    :cond_91
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v40, 0x6

    and-int/lit16 v2, v1, 0x1c00

    or-int/lit16 v2, v2, 0x180

    const v9, 0xe000

    and-int/2addr v9, v1

    or-int/2addr v2, v9

    const/high16 v9, 0x70000

    and-int/2addr v1, v9

    or-int v23, v2, v1

    move-object/from16 v20, p22

    move-object/from16 v21, p23

    move-object/from16 v22, v4

    move-object/from16 v19, v5

    move-object/from16 v16, v8

    .line 303
    invoke-static/range {v16 .. v23}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->EditOrderSheet(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v1, v22

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    goto :goto_65

    :cond_92
    move-object/from16 v28, v1

    move-object/from16 p12, v2

    move-object/from16 v24, v3

    move-object v1, v4

    move-object/from16 v3, p17

    const v2, -0x1a7a38d1

    .line 304
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->endReplaceGroup()V

    .line 305
    :goto_65
    invoke-static {}, Lcom/openmusic/app/ui/screens/LibrarySearch;->getOpen()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 306
    invoke-static {}, Lcom/openmusic/app/ui/screens/LibrarySearch;->getQuery()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-static {v4, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v4, v57

    .line 307
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    .line 308
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_94

    if-ne v8, v6, :cond_93

    goto :goto_66

    :cond_93
    move-object/from16 v17, v2

    goto :goto_6a

    :cond_94
    :goto_66
    if-nez v4, :cond_95

    .line 309
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    move-object v8, v5

    :goto_67
    move-object/from16 v17, v2

    goto :goto_69

    .line 310
    :cond_95
    iget-object v5, v4, Lcom/openmusic/app/data/model/LibraryPage;->likedSongs:Ljava/util/List;

    .line 311
    iget-object v8, v4, Lcom/openmusic/app/data/model/LibraryPage;->librarySongs:Ljava/util/List;

    .line 312
    invoke-static {v5, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 313
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 314
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 315
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_68
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_97

    move-object/from16 v17, v2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 316
    move-object/from16 v18, v2

    check-cast v18, Lcom/openmusic/app/data/model/Song;

    .line 317
    invoke-virtual/range {v18 .. v18}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v3

    .line 318
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_96

    .line 319
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_96
    move-object/from16 v3, p17

    move-object/from16 v2, v17

    goto :goto_68

    :cond_97
    move-object v8, v9

    goto :goto_67

    .line 320
    :goto_69
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 321
    :goto_6a
    move-object v2, v8

    check-cast v2, Ljava/util/List;

    .line 322
    invoke-interface/range {p16 .. p16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 323
    invoke-static/range {v16 .. v16}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$lambda$54(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v5

    .line 324
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .line 325
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v18, v10

    move-object/from16 v10, p15

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v19

    or-int v9, v9, v19

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v5

    or-int/2addr v3, v5

    .line 326
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_98

    if-ne v5, v6, :cond_9e

    .line 327
    :cond_98
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9d

    if-eqz v4, :cond_9d

    .line 328
    invoke-static/range {v16 .. v16}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$lambda$54(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_99

    goto/16 :goto_6d

    .line 329
    :cond_99
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 331
    check-cast v8, Lcom/openmusic/app/data/model/Song;

    .line 332
    new-instance v63, Lcom/openmusic/app/data/model/ShelfItem;

    .line 333
    iget-object v9, v8, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 334
    invoke-virtual {v8}, Lcom/openmusic/app/data/model/Song;->getArtist()Ljava/lang/String;

    move-result-object v65

    invoke-virtual {v8}, Lcom/openmusic/app/data/model/Song;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v66

    invoke-virtual {v8}, Lcom/openmusic/app/data/model/Song;->getVideoId()Ljava/lang/String;

    move-result-object v67

    const/16 v72, 0xe0

    const/16 v73, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    move-object/from16 v64, v9

    invoke-direct/range {v63 .. v73}, Lcom/openmusic/app/data/model/ShelfItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v63

    .line 335
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    .line 336
    :cond_9a
    new-instance v63, Lcom/openmusic/app/data/model/HomeShelf;

    const-string v64, "OpenMusic:songs"

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x1fc

    const/16 v74, 0x0

    move-object/from16 v65, v3

    invoke-direct/range {v63 .. v74}, Lcom/openmusic/app/data/model/HomeShelf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/ShelfLayout;Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v63

    .line 337
    iget-object v4, v4, Lcom/openmusic/app/data/model/LibraryPage;->shelves:Ljava/util/List;

    .line 338
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 339
    invoke-interface/range {p16 .. p16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 340
    invoke-static {v3, v10, v4}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->libraryEntries(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    .line 341
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 342
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9b
    :goto_6c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 343
    invoke-virtual {v8}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getItem()Lcom/openmusic/app/data/model/ShelfItem;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$lambda$54(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->matchesLibrarySearch(Lcom/openmusic/app/data/model/ShelfItem;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9b

    .line 344
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_9c
    move-object v5, v4

    goto :goto_6e

    .line 345
    :cond_9d
    :goto_6d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    move-object v5, v3

    .line 346
    :goto_6e
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    :cond_9e
    move-object v3, v5

    check-cast v3, Ljava/util/List;

    .line 348
    invoke-static/range {v16 .. v16}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$lambda$54(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    .line 349
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v8, p14

    .line 350
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v9

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    move-result v5

    or-int/2addr v4, v5

    .line 351
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a0

    if-ne v5, v6, :cond_9f

    goto :goto_6f

    :cond_9f
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    goto :goto_73

    .line 352
    :cond_a0
    :goto_6f
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a1

    .line 353
    invoke-static/range {v16 .. v16}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$lambda$54(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_a2

    :cond_a1
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    goto :goto_71

    .line 354
    :cond_a2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 355
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_70
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v2

    move-object v2, v9

    check-cast v2, Lcom/openmusic/app/ui/screens/LibraryLink;

    .line 356
    iget-object v2, v2, Lcom/openmusic/app/ui/screens/LibraryLink;->item:Lcom/openmusic/app/data/model/ShelfItem;

    move-object/from16 v20, v3

    .line 357
    invoke-static/range {v16 .. v16}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->LibraryScreen$lambda$54(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->matchesLibrarySearch(Lcom/openmusic/app/data/model/ShelfItem;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a3

    .line 358
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a3
    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto :goto_70

    :cond_a4
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object v5, v4

    goto :goto_72

    .line 359
    :goto_71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    move-object v5, v2

    .line 360
    :goto_72
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    :goto_73
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    if-nez v7, :cond_a5

    const/4 v3, -0x1

    goto :goto_74

    .line 362
    :cond_a5
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_74
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    move-result v3

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v4, v55

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    and-int/lit8 v5, v40, 0xe

    const/4 v9, 0x4

    if-ne v5, v9, :cond_a6

    const/4 v9, 0x1

    goto :goto_75

    :cond_a6
    const/4 v9, 0x0

    :goto_75
    or-int/2addr v3, v9

    move/from16 v5, v46

    and-int/lit16 v9, v5, 0x1c00

    move-object/from16 p24, v0

    const/16 v0, 0x800

    if-ne v9, v0, :cond_a7

    const/16 v39, 0x1

    goto :goto_76

    :cond_a7
    const/16 v39, 0x0

    :goto_76
    or-int v0, v3, v39

    .line 363
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a8

    if-ne v3, v6, :cond_a9

    :cond_a8
    move-object v6, v4

    goto :goto_77

    :cond_a9
    move/from16 v52, v5

    move-object v5, v7

    move-object/from16 v48, v18

    const/16 v38, 0x1

    goto :goto_78

    .line 364
    :goto_77
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda25;

    const/16 v10, 0xc

    move-object/from16 v8, p3

    move-object/from16 v9, p24

    move/from16 v52, v5

    move-object v5, v7

    move-object/from16 v48, v18

    const/16 v38, 0x1

    move-object/from16 v7, p20

    invoke-direct/range {v4 .. v10}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)V

    .line 365
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v4

    .line 366
    :goto_78
    move-object/from16 v40, v3

    check-cast v40, Lkotlin/jvm/functions/Function1;

    .line 367
    new-instance v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda44;

    move/from16 v26, p0

    move-object/from16 v27, p1

    move-object/from16 v7, p3

    move-object/from16 v3, p13

    move-object/from16 v36, p14

    move-object/from16 v39, p15

    move-object/from16 v10, p16

    move-object/from16 v34, p17

    move-object/from16 v25, p18

    move-object/from16 v32, p21

    move-object/from16 v30, p22

    move-object/from16 v31, p23

    move-object/from16 v75, v1

    move-object v6, v2

    move-object/from16 v37, v11

    move-object/from16 v46, v12

    move-object/from16 v4, v17

    move-object/from16 v11, v19

    move-object/from16 v8, v20

    move-object/from16 v33, v41

    move-object/from16 v9, v42

    move/from16 v1, v43

    move-object/from16 v18, v45

    move-object/from16 v19, v47

    move-object/from16 v22, v51

    move-object/from16 v17, v53

    move-object/from16 v35, v54

    move-object/from16 v21, v58

    move-object/from16 v23, v60

    move-object/from16 v29, v62

    const/16 v61, 0x3

    move-object/from16 v2, p2

    move-object/from16 v41, p7

    move-object/from16 v42, p8

    move-object/from16 v45, p19

    move-object/from16 v12, p20

    move-object/from16 v47, v14

    move-object/from16 v20, v15

    move-object/from16 v43, v24

    move/from16 v51, v38

    move-object/from16 v14, v56

    move-object/from16 v15, v59

    move-object/from16 v24, v5

    move-object/from16 v38, v13

    move-object/from16 v5, v16

    move-object/from16 v13, p4

    move-object/from16 v16, p12

    invoke-direct/range {v0 .. v48}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda44;-><init>(ZLandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Lcom/openmusic/app/data/model/Provider;Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;Landroidx/compose/runtime/MutableState;Lcom/openmusic/app/ui/screens/LibraryKind;Ljava/util/List;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lcom/openmusic/app/ui/screens/LibraryKind;Lkotlin/jvm/functions/Function2;ZLcom/openmusic/app/data/model/UiState;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const v1, -0x42b97639

    move-object/from16 v4, v75

    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    shr-int/lit8 v1, v52, 0x1b

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    shl-int/lit8 v2, v49, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    or-int/lit16 v6, v1, 0xc00

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object v5, v4

    move-object/from16 v3, v50

    move-object v4, v0

    move/from16 v0, p9

    .line 368
    invoke-static/range {v0 .. v6}, Lcom/openmusic/app/ui/components/CommonKt;->PullToRefresh(ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    move-object v4, v5

    move-object v13, v3

    move/from16 v17, v51

    goto :goto_79

    .line 369
    :cond_aa
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 370
    :cond_ab
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 371
    :cond_ac
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 372
    :cond_ad
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 373
    :cond_ae
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 374
    :cond_af
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 375
    :cond_b0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b1
    move-object v4, v8

    .line 376
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    move-object/from16 v13, p12

    move/from16 v17, p16

    .line 377
    :goto_79
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_b2

    move-object v1, v0

    new-instance v0, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda45;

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

    move-object/from16 v76, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda45;-><init>(ZLcom/openmusic/app/data/model/UiState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValuesImpl;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v76

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_b2
    return-void
.end method

.method public static final LibraryScreen$isKept(Ljava/util/Set;Ljava/util/Set;Lcom/openmusic/app/data/model/ShelfItem;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    const-string p2, "VL"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public static final LibraryScreen$lambda$11(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/ui/screens/LibraryKind;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final LibraryScreen$lambda$15(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/ui/screens/LibraryKind;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/openmusic/app/ui/screens/LibraryKind;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final LibraryScreen$lambda$21(Landroidx/compose/runtime/MutableState;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Set;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final LibraryScreen$lambda$24(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final LibraryScreen$lambda$48(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final LibraryScreen$lambda$54(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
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
    const/16 v1, 0xc

    .line 15
    .line 16
    invoke-direct {p2, v2, v1}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;

    .line 20
    .line 21
    move v3, p3

    .line 22
    move/from16 v4, p4

    .line 23
    .line 24
    move-object/from16 v5, p6

    .line 25
    .line 26
    move-object/from16 v6, p7

    .line 27
    .line 28
    move-object/from16 v7, p10

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$$ExternalSyntheticLambda27;-><init>(Ljava/util/List;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 34
    .line 35
    const v3, -0x5c18f3bc

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v1, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-static {p0, p1, p2, v2, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p2, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-direct {p2, v1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;-><init>(I)V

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
    new-instance p2, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;

    .line 63
    .line 64
    const/16 v3, 0x18

    .line 65
    .line 66
    invoke-direct {p2, p1, v3}, Lcom/openmusic/app/ui/player/PlayerQueueKt$queueSection$$inlined$items$default$3;-><init>(Ljava/util/List;I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    move/from16 v8, p4

    .line 73
    .line 74
    move-object/from16 v5, p5

    .line 75
    .line 76
    move-object/from16 v9, p6

    .line 77
    .line 78
    move-object/from16 v10, p7

    .line 79
    .line 80
    move-object/from16 v6, p8

    .line 81
    .line 82
    move-object/from16 v11, p9

    .line 83
    .line 84
    move-object/from16 v7, p10

    .line 85
    .line 86
    invoke-direct/range {v3 .. v11}, Lcom/openmusic/app/ui/screens/LibraryScreenKt$entryItems$$inlined$items$default$4;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/Set;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 90
    .line 91
    const v4, 0x2fd4df92

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, v3, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(Ljava/lang/Object;ZI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1, v2, p2, p1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static synthetic entryItems$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/util/List;ZIZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;I)V
    .locals 13

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 11
    .line 12
    .line 13
    move-object v10, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object/from16 v10, p8

    .line 16
    .line 17
    :goto_0
    const/4 v12, 0x0

    .line 18
    move-object/from16 v11, p7

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    move/from16 v5, p3

    .line 24
    .line 25
    move/from16 v6, p4

    .line 26
    .line 27
    move-object/from16 v7, p5

    .line 28
    .line 29
    move-object/from16 v8, p6

    .line 30
    .line 31
    move-object/from16 v9, p7

    .line 32
    .line 33
    invoke-static/range {v2 .. v12}, Lcom/openmusic/app/ui/screens/LibraryScreenKt;->entryItems(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/util/List;ZIZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
