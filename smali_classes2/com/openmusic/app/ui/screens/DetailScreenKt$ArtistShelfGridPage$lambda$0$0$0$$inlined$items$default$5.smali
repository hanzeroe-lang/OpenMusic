.class public final Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onItemClick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onItemLongPress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;->$onItemLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    .line 8
    .line 9
    const/16 v5, 0x92

    .line 10
    .line 11
    const/16 v7, 0x20

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;->$onItemLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 19
    .line 20
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    const/4 v14, 0x4

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 29
    .line 30
    move-object/from16 v15, p2

    .line 31
    .line 32
    check-cast v15, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    move-object/from16 v16, p3

    .line 39
    .line 40
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v17, p4

    .line 43
    .line 44
    check-cast v17, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v17

    .line 50
    and-int/lit8 v18, v17, 0x6

    .line 51
    .line 52
    if-nez v18, :cond_1

    .line 53
    .line 54
    move-object/from16 v3, v16

    .line 55
    .line 56
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v8, v14

    .line 65
    :cond_0
    or-int v1, v17, v8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move/from16 v1, v17

    .line 69
    .line 70
    :goto_0
    and-int/lit8 v3, v17, 0x30

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    move-object/from16 v3, v16

    .line 75
    .line 76
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 77
    .line 78
    invoke-virtual {v3, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    move v6, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/16 v6, 0x10

    .line 87
    .line 88
    :goto_1
    or-int/2addr v1, v6

    .line 89
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 90
    .line 91
    if-eq v3, v5, :cond_4

    .line 92
    .line 93
    move v3, v10

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v3, v9

    .line 96
    :goto_2
    and-int/2addr v1, v10

    .line 97
    move-object/from16 v5, v16

    .line 98
    .line 99
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 100
    .line 101
    invoke-virtual {v5, v1, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_c

    .line 106
    .line 107
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 112
    .line 113
    const v3, 0x2435a18f

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 117
    .line 118
    .line 119
    if-nez v11, :cond_5

    .line 120
    .line 121
    const v3, 0x24393ddc

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 128
    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const v3, 0x24393ddd

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    or-int/2addr v3, v4

    .line 148
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v3, :cond_6

    .line 153
    .line 154
    if-ne v4, v12, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 157
    .line 158
    const/4 v3, 0x5

    .line 159
    invoke-direct {v4, v11, v1, v3}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    move-object v3, v4

    .line 166
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v23, v3

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->isVideo()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_9

    .line 178
    .line 179
    sget v3, Lcom/openmusic/app/ui/screens/HomeScreenKt;->HOME_TITLE_LIFT:F

    .line 180
    .line 181
    invoke-static {}, Lcom/openmusic/app/ui/components/VideoThumbnails;->getSquare()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_8

    .line 186
    .line 187
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->SHELF_CARD_WIDTH:F

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    const/16 v3, 0xf8

    .line 191
    .line 192
    int-to-float v3, v3

    .line 193
    goto :goto_4

    .line 194
    :cond_9
    sget v3, Lcom/openmusic/app/ui/components/CommonKt;->SHELF_CARD_WIDTH:F

    .line 195
    .line 196
    :goto_4
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v22

    .line 200
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    or-int/2addr v2, v3

    .line 209
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-nez v2, :cond_a

    .line 214
    .line 215
    if-ne v3, v12, :cond_b

    .line 216
    .line 217
    :cond_a
    new-instance v3, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 218
    .line 219
    const/4 v2, 0x6

    .line 220
    invoke-direct {v3, v13, v1, v2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    move-object/from16 v21, v3

    .line 227
    .line 228
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    const/16 v25, 0x0

    .line 231
    .line 232
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 233
    .line 234
    move-object/from16 v19, v1

    .line 235
    .line 236
    move-object/from16 v20, v2

    .line 237
    .line 238
    move-object/from16 v24, v5

    .line 239
    .line 240
    invoke-static/range {v19 .. v25}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SectionCard(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, v24

    .line 244
    .line 245
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    move-object v1, v5

    .line 250
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 251
    .line 252
    .line 253
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 254
    .line 255
    return-object v1

    .line 256
    :pswitch_0
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 259
    .line 260
    move-object/from16 v3, p2

    .line 261
    .line 262
    check-cast v3, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    move-object/from16 v15, p3

    .line 269
    .line 270
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 271
    .line 272
    move-object/from16 v16, p4

    .line 273
    .line 274
    check-cast v16, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    and-int/lit8 v17, v16, 0x6

    .line 281
    .line 282
    if-nez v17, :cond_e

    .line 283
    .line 284
    move-object v6, v15

    .line 285
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 286
    .line 287
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_d

    .line 292
    .line 293
    move v8, v14

    .line 294
    :cond_d
    or-int v1, v16, v8

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_e
    move/from16 v1, v16

    .line 298
    .line 299
    :goto_6
    and-int/lit8 v6, v16, 0x30

    .line 300
    .line 301
    if-nez v6, :cond_10

    .line 302
    .line 303
    move-object v6, v15

    .line 304
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 305
    .line 306
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_f

    .line 311
    .line 312
    move v6, v7

    .line 313
    goto :goto_7

    .line 314
    :cond_f
    const/16 v6, 0x10

    .line 315
    .line 316
    :goto_7
    or-int/2addr v1, v6

    .line 317
    :cond_10
    and-int/lit16 v6, v1, 0x93

    .line 318
    .line 319
    if-eq v6, v5, :cond_11

    .line 320
    .line 321
    move v5, v10

    .line 322
    goto :goto_8

    .line 323
    :cond_11
    move v5, v9

    .line 324
    :goto_8
    and-int/2addr v1, v10

    .line 325
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 326
    .line 327
    invoke-virtual {v15, v1, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_17

    .line 332
    .line 333
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 338
    .line 339
    const v3, -0x4e90e752

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    if-nez v11, :cond_12

    .line 346
    .line 347
    const v3, -0x4e8e2aec

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 354
    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_12
    const v3, -0x4e8e2aeb

    .line 360
    .line 361
    .line 362
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    or-int/2addr v3, v4

    .line 374
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-nez v3, :cond_13

    .line 379
    .line 380
    if-ne v4, v12, :cond_14

    .line 381
    .line 382
    :cond_13
    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 383
    .line 384
    const/4 v3, 0x3

    .line 385
    invoke-direct {v4, v11, v1, v3}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_14
    move-object v3, v4

    .line 392
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v23, v3

    .line 398
    .line 399
    :goto_9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v22

    .line 405
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    or-int/2addr v2, v3

    .line 414
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-nez v2, :cond_15

    .line 419
    .line 420
    if-ne v3, v12, :cond_16

    .line 421
    .line 422
    :cond_15
    new-instance v3, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 423
    .line 424
    invoke-direct {v3, v13, v1, v14}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_16
    move-object/from16 v21, v3

    .line 431
    .line 432
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    const/16 v25, 0xc00

    .line 435
    .line 436
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$ArtistShelfGridPage$lambda$0$0$0$$inlined$items$default$5;->$palette$inlined:Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 437
    .line 438
    move-object/from16 v19, v1

    .line 439
    .line 440
    move-object/from16 v20, v2

    .line 441
    .line 442
    move-object/from16 v24, v15

    .line 443
    .line 444
    invoke-static/range {v19 .. v25}, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SectionCard(Lcom/openmusic/app/data/model/ShelfItem;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_17
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 452
    .line 453
    .line 454
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 455
    .line 456
    return-object v1

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
