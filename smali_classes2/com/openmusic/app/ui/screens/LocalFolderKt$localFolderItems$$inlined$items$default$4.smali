.class public final Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $groupClick$inlined:Ljava/lang/Object;

.field public final synthetic $groupHold$inlined:Ljava/lang/Object;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $palette$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$palette$inlined:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$groupClick$inlined:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$groupHold$inlined:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 2
    iput p5, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$groupClick$inlined:Ljava/lang/Object;

    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$palette$inlined:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$groupHold$inlined:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$r8$classId:I

    .line 4
    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$groupHold$inlined:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 12
    .line 13
    const/16 v7, 0x92

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    iget-object v12, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$palette$inlined:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 19
    .line 20
    iget-object v14, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$groupClick$inlined:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v15, 0x4

    .line 23
    const/4 v2, 0x6

    .line 24
    const/4 v8, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    move-object/from16 v16, p3

    .line 41
    .line 42
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v18, p4

    .line 45
    .line 46
    check-cast v18, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v18

    .line 52
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    and-int/lit8 v19, v18, 0x6

    .line 57
    .line 58
    if-nez v19, :cond_1

    .line 59
    .line 60
    move-object/from16 v9, v16

    .line 61
    .line 62
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 63
    .line 64
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    move v10, v15

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v10, 0x2

    .line 73
    :goto_0
    or-int v1, v18, v10

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move/from16 v1, v18

    .line 77
    .line 78
    :goto_1
    and-int/lit8 v9, v18, 0x30

    .line 79
    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    move-object/from16 v9, v16

    .line 83
    .line 84
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 85
    .line 86
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    const/16 v17, 0x20

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v17, 0x10

    .line 96
    .line 97
    :goto_2
    or-int v1, v1, v17

    .line 98
    .line 99
    :cond_3
    and-int/lit16 v9, v1, 0x93

    .line 100
    .line 101
    if-eq v9, v7, :cond_4

    .line 102
    .line 103
    move v7, v11

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v7, v8

    .line 106
    :goto_3
    and-int/2addr v1, v11

    .line 107
    move-object/from16 v9, v16

    .line 108
    .line 109
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 110
    .line 111
    invoke-virtual {v9, v1, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    check-cast v6, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 124
    .line 125
    const v2, 0x3b5bc719

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    or-int/2addr v2, v6

    .line 140
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    if-ne v6, v13, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance v6, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 149
    .line 150
    const/16 v2, 0xe

    .line 151
    .line 152
    invoke-direct {v6, v12, v1, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    move-object/from16 v18, v6

    .line 159
    .line 160
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    or-int/2addr v2, v6

    .line 171
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    if-ne v6, v13, :cond_8

    .line 178
    .line 179
    :cond_7
    new-instance v6, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 180
    .line 181
    const/16 v2, 0xf

    .line 182
    .line 183
    invoke-direct {v6, v14, v1, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    move-object/from16 v19, v6

    .line 190
    .line 191
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_9

    .line 202
    .line 203
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 204
    .line 205
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/util/List;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    move/from16 v21, v11

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move/from16 v21, v8

    .line 225
    .line 226
    :goto_4
    const/16 v25, 0xc00

    .line 227
    .line 228
    const/16 v26, 0x60

    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    move-object/from16 v17, v1

    .line 235
    .line 236
    move-object/from16 v24, v9

    .line 237
    .line 238
    invoke-static/range {v17 .. v26}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->ShelfCard(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v1, v24

    .line 242
    .line 243
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_a
    move-object v1, v9

    .line 248
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 249
    .line 250
    .line 251
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_0
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 257
    .line 258
    move-object/from16 v3, p2

    .line 259
    .line 260
    check-cast v3, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    move-object/from16 v9, p3

    .line 267
    .line 268
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 269
    .line 270
    move-object/from16 v18, p4

    .line 271
    .line 272
    check-cast v18, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    and-int/lit8 v20, v18, 0x6

    .line 283
    .line 284
    if-nez v20, :cond_c

    .line 285
    .line 286
    move-object v10, v9

    .line 287
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 288
    .line 289
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    move v10, v15

    .line 296
    goto :goto_6

    .line 297
    :cond_b
    const/4 v10, 0x2

    .line 298
    :goto_6
    or-int v1, v18, v10

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_c
    move/from16 v1, v18

    .line 302
    .line 303
    :goto_7
    and-int/lit8 v10, v18, 0x30

    .line 304
    .line 305
    if-nez v10, :cond_e

    .line 306
    .line 307
    move-object v10, v9

    .line 308
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 309
    .line 310
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_d

    .line 315
    .line 316
    const/16 v17, 0x20

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_d
    const/16 v17, 0x10

    .line 320
    .line 321
    :goto_8
    or-int v1, v1, v17

    .line 322
    .line 323
    :cond_e
    and-int/lit16 v10, v1, 0x93

    .line 324
    .line 325
    if-eq v10, v7, :cond_f

    .line 326
    .line 327
    move v7, v11

    .line 328
    goto :goto_9

    .line 329
    :cond_f
    move v7, v8

    .line 330
    :goto_9
    and-int/2addr v1, v11

    .line 331
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 332
    .line 333
    invoke-virtual {v9, v1, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_17

    .line 338
    .line 339
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 344
    .line 345
    const v3, 0x2435a18f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 349
    .line 350
    .line 351
    if-nez v14, :cond_10

    .line 352
    .line 353
    const v3, 0x24393ddc

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 360
    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_10
    const v3, 0x24393ddd

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    or-int/2addr v3, v6

    .line 380
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    if-nez v3, :cond_11

    .line 385
    .line 386
    if-ne v6, v13, :cond_12

    .line 387
    .line 388
    :cond_11
    new-instance v6, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 389
    .line 390
    const/4 v3, 0x5

    .line 391
    invoke-direct {v6, v14, v1, v3}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_12
    move-object v3, v6

    .line 398
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v21, v3

    .line 404
    .line 405
    :goto_a
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->isVideo()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_14

    .line 410
    .line 411
    sget v3, Lcom/openmusic/app/ui/screens/HomeScreenKt;->HOME_TITLE_LIFT:F

    .line 412
    .line 413
    invoke-static {}, Lcom/openmusic/app/ui/components/VideoThumbnails;->getSquare()Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_13

    .line 418
    .line 419
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->SHELF_CARD_WIDTH:F

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_13
    const/16 v3, 0xf8

    .line 423
    .line 424
    int-to-float v3, v3

    .line 425
    goto :goto_b

    .line 426
    :cond_14
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->SHELF_CARD_WIDTH:F

    .line 427
    .line 428
    :goto_b
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v20

    .line 432
    move-object/from16 v18, v12

    .line 433
    .line 434
    check-cast v18, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 435
    .line 436
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    or-int/2addr v3, v4

    .line 445
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-nez v3, :cond_15

    .line 450
    .line 451
    if-ne v4, v13, :cond_16

    .line 452
    .line 453
    :cond_15
    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 454
    .line 455
    invoke-direct {v4, v5, v1, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_16
    move-object/from16 v19, v4

    .line 462
    .line 463
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    move-object/from16 v17, v1

    .line 468
    .line 469
    move-object/from16 v22, v9

    .line 470
    .line 471
    invoke-static/range {v17 .. v23}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SectionCard(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 475
    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_17
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 479
    .line 480
    .line 481
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v1

    .line 484
    :pswitch_1
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 487
    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    check-cast v2, Ljava/lang/Number;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    move-object/from16 v9, p3

    .line 497
    .line 498
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 499
    .line 500
    move-object/from16 v10, p4

    .line 501
    .line 502
    check-cast v10, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 509
    .line 510
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 511
    .line 512
    and-int/lit8 v18, v10, 0x6

    .line 513
    .line 514
    if-nez v18, :cond_19

    .line 515
    .line 516
    move/from16 v18, v11

    .line 517
    .line 518
    move-object v11, v9

    .line 519
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 520
    .line 521
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_18

    .line 526
    .line 527
    move/from16 v20, v15

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_18
    const/16 v20, 0x2

    .line 531
    .line 532
    :goto_d
    or-int v1, v10, v20

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_19
    move/from16 v18, v11

    .line 536
    .line 537
    move v1, v10

    .line 538
    :goto_e
    and-int/lit8 v10, v10, 0x30

    .line 539
    .line 540
    if-nez v10, :cond_1b

    .line 541
    .line 542
    move-object v10, v9

    .line 543
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 544
    .line 545
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-eqz v10, :cond_1a

    .line 550
    .line 551
    const/16 v17, 0x20

    .line 552
    .line 553
    goto :goto_f

    .line 554
    :cond_1a
    const/16 v17, 0x10

    .line 555
    .line 556
    :goto_f
    or-int v1, v1, v17

    .line 557
    .line 558
    :cond_1b
    and-int/lit16 v10, v1, 0x93

    .line 559
    .line 560
    if-eq v10, v7, :cond_1c

    .line 561
    .line 562
    move/from16 v7, v18

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_1c
    move v7, v8

    .line 566
    :goto_10
    and-int/lit8 v1, v1, 0x1

    .line 567
    .line 568
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 569
    .line 570
    invoke-virtual {v9, v1, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_22

    .line 575
    .line 576
    check-cast v6, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 583
    .line 584
    const v2, -0x4e90e752

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 588
    .line 589
    .line 590
    if-nez v14, :cond_1d

    .line 591
    .line 592
    const v2, -0x4e8e2aec

    .line 593
    .line 594
    .line 595
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 599
    .line 600
    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    goto :goto_11

    .line 604
    :cond_1d
    const v2, -0x4e8e2aeb

    .line 605
    .line 606
    .line 607
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    or-int/2addr v2, v6

    .line 619
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    if-nez v2, :cond_1e

    .line 624
    .line 625
    if-ne v6, v13, :cond_1f

    .line 626
    .line 627
    :cond_1e
    new-instance v6, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 628
    .line 629
    const/4 v2, 0x3

    .line 630
    invoke-direct {v6, v14, v1, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_1f
    move-object v2, v6

    .line 637
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 638
    .line 639
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v21, v2

    .line 643
    .line 644
    :goto_11
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v20

    .line 648
    move-object/from16 v18, v12

    .line 649
    .line 650
    check-cast v18, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 651
    .line 652
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    or-int/2addr v2, v3

    .line 661
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    if-nez v2, :cond_20

    .line 666
    .line 667
    if-ne v3, v13, :cond_21

    .line 668
    .line 669
    :cond_20
    new-instance v3, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 670
    .line 671
    invoke-direct {v3, v5, v1, v15}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_21
    move-object/from16 v19, v3

    .line 678
    .line 679
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 680
    .line 681
    const/16 v23, 0xc00

    .line 682
    .line 683
    move-object/from16 v17, v1

    .line 684
    .line 685
    move-object/from16 v22, v9

    .line 686
    .line 687
    invoke-static/range {v17 .. v23}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SectionCard(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 691
    .line 692
    .line 693
    goto :goto_12

    .line 694
    :cond_22
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 695
    .line 696
    .line 697
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v1

    .line 700
    :pswitch_2
    move/from16 v18, v11

    .line 701
    .line 702
    move-object/from16 v1, p1

    .line 703
    .line 704
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 705
    .line 706
    move-object/from16 v2, p2

    .line 707
    .line 708
    check-cast v2, Ljava/lang/Number;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    move-object/from16 v3, p3

    .line 715
    .line 716
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 717
    .line 718
    move-object/from16 v9, p4

    .line 719
    .line 720
    check-cast v9, Ljava/lang/Number;

    .line 721
    .line 722
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 727
    .line 728
    and-int/lit8 v10, v9, 0x6

    .line 729
    .line 730
    if-nez v10, :cond_24

    .line 731
    .line 732
    move-object v10, v3

    .line 733
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 734
    .line 735
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_23

    .line 740
    .line 741
    move v10, v15

    .line 742
    goto :goto_13

    .line 743
    :cond_23
    const/4 v10, 0x2

    .line 744
    :goto_13
    or-int v1, v9, v10

    .line 745
    .line 746
    goto :goto_14

    .line 747
    :cond_24
    move v1, v9

    .line 748
    :goto_14
    and-int/lit8 v9, v9, 0x30

    .line 749
    .line 750
    if-nez v9, :cond_26

    .line 751
    .line 752
    move-object v9, v3

    .line 753
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 754
    .line 755
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    if-eqz v9, :cond_25

    .line 760
    .line 761
    const/16 v17, 0x20

    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_25
    const/16 v17, 0x10

    .line 765
    .line 766
    :goto_15
    or-int v1, v1, v17

    .line 767
    .line 768
    :cond_26
    and-int/lit16 v9, v1, 0x93

    .line 769
    .line 770
    if-eq v9, v7, :cond_27

    .line 771
    .line 772
    move/from16 v7, v18

    .line 773
    .line 774
    goto :goto_16

    .line 775
    :cond_27
    move v7, v8

    .line 776
    :goto_16
    and-int/lit8 v1, v1, 0x1

    .line 777
    .line 778
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 779
    .line 780
    invoke-virtual {v3, v1, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_2a

    .line 785
    .line 786
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Lcom/openmusic/app/ui/replay/ReplayHeroCard;

    .line 791
    .line 792
    const v2, -0x2b4df743

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 796
    .line 797
    .line 798
    iget-object v15, v1, Lcom/openmusic/app/ui/replay/ReplayHeroCard;->label:Ljava/lang/String;

    .line 799
    .line 800
    iget-object v2, v1, Lcom/openmusic/app/ui/replay/ReplayHeroCard;->value:Ljava/lang/String;

    .line 801
    .line 802
    iget-object v6, v1, Lcom/openmusic/app/ui/replay/ReplayHeroCard;->detail:Ljava/lang/String;

    .line 803
    .line 804
    iget-object v7, v1, Lcom/openmusic/app/ui/replay/ReplayHeroCard;->artworkUrl:Ljava/lang/String;

    .line 805
    .line 806
    move-object/from16 v19, v12

    .line 807
    .line 808
    check-cast v19, Ljava/lang/String;

    .line 809
    .line 810
    move-object/from16 v20, v14

    .line 811
    .line 812
    check-cast v20, Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    or-int/2addr v9, v10

    .line 823
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    if-nez v9, :cond_28

    .line 828
    .line 829
    if-ne v10, v13, :cond_29

    .line 830
    .line 831
    :cond_28
    new-instance v10, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 832
    .line 833
    const/4 v9, 0x7

    .line 834
    invoke-direct {v10, v5, v1, v9}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_29
    move-object/from16 v21, v10

    .line 841
    .line 842
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 843
    .line 844
    const/16 v1, 0x12c

    .line 845
    .line 846
    int-to-float v1, v1

    .line 847
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v22

    .line 851
    const/high16 v24, 0xc00000

    .line 852
    .line 853
    move-object/from16 v16, v2

    .line 854
    .line 855
    move-object/from16 v23, v3

    .line 856
    .line 857
    move-object/from16 v17, v6

    .line 858
    .line 859
    move-object/from16 v18, v7

    .line 860
    .line 861
    invoke-static/range {v15 .. v24}, Lcom/openmusic/app/ui/replay/ReplayCardKt;->ReplayCreditCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 865
    .line 866
    .line 867
    goto :goto_17

    .line 868
    :cond_2a
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 869
    .line 870
    .line 871
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    .line 873
    return-object v1

    .line 874
    :pswitch_3
    move/from16 v18, v11

    .line 875
    .line 876
    move-object/from16 v1, p1

    .line 877
    .line 878
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 879
    .line 880
    move-object/from16 v3, p2

    .line 881
    .line 882
    check-cast v3, Ljava/lang/Number;

    .line 883
    .line 884
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    move-object/from16 v4, p3

    .line 889
    .line 890
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 891
    .line 892
    move-object/from16 v9, p4

    .line 893
    .line 894
    check-cast v9, Ljava/lang/Number;

    .line 895
    .line 896
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 901
    .line 902
    sget-object v10, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 903
    .line 904
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 905
    .line 906
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 907
    .line 908
    and-int/lit8 v11, v9, 0x6

    .line 909
    .line 910
    if-nez v11, :cond_2c

    .line 911
    .line 912
    move-object v11, v4

    .line 913
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 914
    .line 915
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_2b

    .line 920
    .line 921
    move/from16 v20, v15

    .line 922
    .line 923
    goto :goto_18

    .line 924
    :cond_2b
    const/16 v20, 0x2

    .line 925
    .line 926
    :goto_18
    or-int v1, v9, v20

    .line 927
    .line 928
    goto :goto_19

    .line 929
    :cond_2c
    move v1, v9

    .line 930
    :goto_19
    and-int/lit8 v9, v9, 0x30

    .line 931
    .line 932
    if-nez v9, :cond_2e

    .line 933
    .line 934
    move-object v9, v4

    .line 935
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 936
    .line 937
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 938
    .line 939
    .line 940
    move-result v9

    .line 941
    if-eqz v9, :cond_2d

    .line 942
    .line 943
    const/16 v17, 0x20

    .line 944
    .line 945
    goto :goto_1a

    .line 946
    :cond_2d
    const/16 v17, 0x10

    .line 947
    .line 948
    :goto_1a
    or-int v1, v1, v17

    .line 949
    .line 950
    :cond_2e
    and-int/lit16 v9, v1, 0x93

    .line 951
    .line 952
    if-eq v9, v7, :cond_2f

    .line 953
    .line 954
    move/from16 v7, v18

    .line 955
    .line 956
    goto :goto_1b

    .line 957
    :cond_2f
    move v7, v8

    .line 958
    :goto_1b
    and-int/lit8 v1, v1, 0x1

    .line 959
    .line 960
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 961
    .line 962
    invoke-virtual {v4, v1, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-eqz v1, :cond_35

    .line 967
    .line 968
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Lcom/openmusic/app/ui/player/TalkComment;

    .line 973
    .line 974
    const v3, 0x6c0aefce

    .line 975
    .line 976
    .line 977
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 978
    .line 979
    .line 980
    const/16 v3, 0x180

    .line 981
    .line 982
    invoke-static {v1, v12, v8, v4, v3}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->CommentRow(Lcom/openmusic/app/ui/player/TalkComment;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 983
    .line 984
    .line 985
    iget-object v3, v1, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 986
    .line 987
    iget-wide v6, v1, Lcom/openmusic/app/ui/player/TalkComment;->replies:J

    .line 988
    .line 989
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    check-cast v3, Ljava/util/List;

    .line 994
    .line 995
    const-wide/16 v16, 0x0

    .line 996
    .line 997
    cmp-long v9, v6, v16

    .line 998
    .line 999
    if-lez v9, :cond_33

    .line 1000
    .line 1001
    iget-object v9, v1, Lcom/openmusic/app/ui/player/TalkComment;->repliesToken:Ljava/lang/String;

    .line 1002
    .line 1003
    if-eqz v9, :cond_33

    .line 1004
    .line 1005
    const v9, 0x6c0d561c

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1009
    .line 1010
    .line 1011
    const-string v9, "<this>"

    .line 1012
    .line 1013
    if-nez v3, :cond_30

    .line 1014
    .line 1015
    const v11, 0x1c42818e

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v4, v11}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v11, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 1022
    .line 1023
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v9, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_comments_replies$delegate:Lkotlin/Lazy;

    .line 1027
    .line 1028
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 1033
    .line 1034
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-static {v9, v6, v4}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    :goto_1c
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v19, v6

    .line 1050
    .line 1051
    goto :goto_1d

    .line 1052
    :cond_30
    const v6, 0x1c428afd

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1056
    .line 1057
    .line 1058
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 1059
    .line 1060
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v6, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_comments_hide_replies$delegate:Lkotlin/Lazy;

    .line 1064
    .line 1065
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 1070
    .line 1071
    invoke-static {v6, v4}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    goto :goto_1c

    .line 1076
    :goto_1d
    sget-object v6, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1077
    .line 1078
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    check-cast v6, Landroidx/compose/material3/Typography;

    .line 1083
    .line 1084
    iget-object v6, v6, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1085
    .line 1086
    sget-object v7, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1087
    .line 1088
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v7

    .line 1092
    check-cast v7, Landroidx/compose/material3/ColorScheme;

    .line 1093
    .line 1094
    iget-wide v9, v7, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1095
    .line 1096
    const/16 v7, 0x42

    .line 1097
    .line 1098
    int-to-float v7, v7

    .line 1099
    int-to-float v2, v2

    .line 1100
    const/16 v25, 0x6

    .line 1101
    .line 1102
    sget-object v20, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1103
    .line 1104
    const/16 v22, 0x0

    .line 1105
    .line 1106
    const/16 v23, 0x0

    .line 1107
    .line 1108
    move/from16 v24, v2

    .line 1109
    .line 1110
    move/from16 v21, v7

    .line 1111
    .line 1112
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    sget-object v7, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1117
    .line 1118
    invoke-static {v2, v7}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v20

    .line 1122
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    or-int/2addr v2, v7

    .line 1131
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v7

    .line 1135
    or-int/2addr v2, v7

    .line 1136
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    if-nez v2, :cond_31

    .line 1141
    .line 1142
    if-ne v7, v13, :cond_32

    .line 1143
    .line 1144
    :cond_31
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;

    .line 1145
    .line 1146
    invoke-direct {v7, v3, v14, v1, v5}, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/openmusic/app/ui/player/TalkComment;Lkotlinx/coroutines/CoroutineScope;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_32
    move-object/from16 v24, v7

    .line 1153
    .line 1154
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1155
    .line 1156
    const/16 v25, 0xf

    .line 1157
    .line 1158
    const/16 v21, 0x0

    .line 1159
    .line 1160
    const/16 v22, 0x0

    .line 1161
    .line 1162
    const/16 v23, 0x0

    .line 1163
    .line 1164
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    const/16 v2, 0x8

    .line 1169
    .line 1170
    int-to-float v2, v2

    .line 1171
    int-to-float v5, v15

    .line 1172
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v20

    .line 1176
    const/16 v42, 0x0

    .line 1177
    .line 1178
    const v43, 0xfff8

    .line 1179
    .line 1180
    .line 1181
    const-wide/16 v23, 0x0

    .line 1182
    .line 1183
    const/16 v25, 0x0

    .line 1184
    .line 1185
    const/16 v26, 0x0

    .line 1186
    .line 1187
    const/16 v27, 0x0

    .line 1188
    .line 1189
    const-wide/16 v28, 0x0

    .line 1190
    .line 1191
    const/16 v30, 0x0

    .line 1192
    .line 1193
    const/16 v31, 0x0

    .line 1194
    .line 1195
    const-wide/16 v32, 0x0

    .line 1196
    .line 1197
    const/16 v34, 0x0

    .line 1198
    .line 1199
    const/16 v35, 0x0

    .line 1200
    .line 1201
    const/16 v36, 0x0

    .line 1202
    .line 1203
    const/16 v37, 0x0

    .line 1204
    .line 1205
    const/16 v38, 0x0

    .line 1206
    .line 1207
    const/16 v41, 0x0

    .line 1208
    .line 1209
    move-object/from16 v40, v4

    .line 1210
    .line 1211
    move-object/from16 v39, v6

    .line 1212
    .line 1213
    move-wide/from16 v21, v9

    .line 1214
    .line 1215
    invoke-static/range {v19 .. v43}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_1e

    .line 1222
    :cond_33
    const v1, 0x6c1ca7da

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1229
    .line 1230
    .line 1231
    :goto_1e
    if-eqz v3, :cond_34

    .line 1232
    .line 1233
    move/from16 v20, v18

    .line 1234
    .line 1235
    goto :goto_1f

    .line 1236
    :cond_34
    move/from16 v20, v8

    .line 1237
    .line 1238
    :goto_1f
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$2;

    .line 1239
    .line 1240
    invoke-direct {v1, v3, v12}, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1241
    .line 1242
    .line 1243
    const v2, 0x26d1430

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v2, v1, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v25

    .line 1250
    const/high16 v27, 0x180000

    .line 1251
    .line 1252
    const/16 v28, 0x1e

    .line 1253
    .line 1254
    sget-object v19, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1255
    .line 1256
    const/16 v21, 0x0

    .line 1257
    .line 1258
    const/16 v22, 0x0

    .line 1259
    .line 1260
    const/16 v23, 0x0

    .line 1261
    .line 1262
    const/16 v24, 0x0

    .line 1263
    .line 1264
    move-object/from16 v26, v4

    .line 1265
    .line 1266
    invoke-static/range {v19 .. v28}, Landroidx/compose/animation/CrossfadeKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/ColumnScopeInstance;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_20

    .line 1273
    :cond_35
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1274
    .line 1275
    .line 1276
    :goto_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1277
    .line 1278
    return-object v1

    .line 1279
    :pswitch_4
    move/from16 v18, v11

    .line 1280
    .line 1281
    move-object v3, v12

    .line 1282
    check-cast v3, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 1283
    .line 1284
    move-object/from16 v1, p1

    .line 1285
    .line 1286
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1287
    .line 1288
    move-object/from16 v2, p2

    .line 1289
    .line 1290
    check-cast v2, Ljava/lang/Number;

    .line 1291
    .line 1292
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    move-object/from16 v4, p3

    .line 1297
    .line 1298
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 1299
    .line 1300
    move-object/from16 v9, p4

    .line 1301
    .line 1302
    check-cast v9, Ljava/lang/Number;

    .line 1303
    .line 1304
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    check-cast v5, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 1309
    .line 1310
    check-cast v14, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 1311
    .line 1312
    and-int/lit8 v10, v9, 0x6

    .line 1313
    .line 1314
    if-nez v10, :cond_37

    .line 1315
    .line 1316
    move-object v10, v4

    .line 1317
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 1318
    .line 1319
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_36

    .line 1324
    .line 1325
    move v10, v15

    .line 1326
    goto :goto_21

    .line 1327
    :cond_36
    const/4 v10, 0x2

    .line 1328
    :goto_21
    or-int v1, v9, v10

    .line 1329
    .line 1330
    goto :goto_22

    .line 1331
    :cond_37
    move v1, v9

    .line 1332
    :goto_22
    and-int/lit8 v9, v9, 0x30

    .line 1333
    .line 1334
    if-nez v9, :cond_39

    .line 1335
    .line 1336
    move-object v9, v4

    .line 1337
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 1338
    .line 1339
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v9

    .line 1343
    if-eqz v9, :cond_38

    .line 1344
    .line 1345
    const/16 v17, 0x20

    .line 1346
    .line 1347
    goto :goto_23

    .line 1348
    :cond_38
    const/16 v17, 0x10

    .line 1349
    .line 1350
    :goto_23
    or-int v1, v1, v17

    .line 1351
    .line 1352
    :cond_39
    and-int/lit16 v9, v1, 0x93

    .line 1353
    .line 1354
    if-eq v9, v7, :cond_3a

    .line 1355
    .line 1356
    move/from16 v7, v18

    .line 1357
    .line 1358
    goto :goto_24

    .line 1359
    :cond_3a
    move v7, v8

    .line 1360
    :goto_24
    and-int/lit8 v1, v1, 0x1

    .line 1361
    .line 1362
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1363
    .line 1364
    invoke-virtual {v4, v1, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v1

    .line 1368
    if-eqz v1, :cond_3f

    .line 1369
    .line 1370
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    move-object v2, v1

    .line 1375
    check-cast v2, Lcom/openmusic/app/data/LocalGroup;

    .line 1376
    .line 1377
    const v1, 0x2cacc42a

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v6

    .line 1391
    or-int/2addr v1, v6

    .line 1392
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    if-nez v1, :cond_3b

    .line 1397
    .line 1398
    if-ne v6, v13, :cond_3c

    .line 1399
    .line 1400
    :cond_3b
    new-instance v6, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 1401
    .line 1402
    const/16 v1, 0x9

    .line 1403
    .line 1404
    invoke-direct {v6, v14, v2, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_3c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1411
    .line 1412
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v7

    .line 1420
    or-int/2addr v1, v7

    .line 1421
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v7

    .line 1425
    if-nez v1, :cond_3d

    .line 1426
    .line 1427
    if-ne v7, v13, :cond_3e

    .line 1428
    .line 1429
    :cond_3d
    new-instance v7, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;

    .line 1430
    .line 1431
    invoke-direct {v7, v5, v2, v8}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;-><init>(Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lcom/openmusic/app/data/LocalGroup;I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_3e
    move-object v5, v7

    .line 1438
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1439
    .line 1440
    const/16 v7, 0x8

    .line 1441
    .line 1442
    move-object/from16 v44, v6

    .line 1443
    .line 1444
    move-object v6, v4

    .line 1445
    move-object/from16 v4, v44

    .line 1446
    .line 1447
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->ArtistRow(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v3, v6, v8}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->FolderDivider(Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1454
    .line 1455
    .line 1456
    goto :goto_25

    .line 1457
    :cond_3f
    move-object v6, v4

    .line 1458
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1459
    .line 1460
    .line 1461
    :goto_25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1462
    .line 1463
    return-object v1

    .line 1464
    nop

    .line 1465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
