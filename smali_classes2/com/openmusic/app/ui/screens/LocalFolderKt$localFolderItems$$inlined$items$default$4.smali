.class public final Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$palette$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$groupClick$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$groupHold$inlined:Ljava/lang/Object;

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$groupHold$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/4 v9, 0x4

    .line 14
    const/4 v10, 0x1

    .line 15
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$palette$inlined:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 18
    .line 19
    iget-object v13, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$$inlined$items$default$4;->$groupClick$inlined:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 28
    .line 29
    move-object/from16 v15, p2

    .line 30
    .line 31
    check-cast v15, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    move-object/from16 v16, p3

    .line 38
    .line 39
    check-cast v16, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v17, p4

    .line 42
    .line 43
    check-cast v17, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v17

    .line 49
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    and-int/lit8 v18, v17, 0x6

    .line 54
    .line 55
    if-nez v18, :cond_1

    .line 56
    .line 57
    move-object/from16 v6, v16

    .line 58
    .line 59
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 60
    .line 61
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    move v8, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v8, 0x2

    .line 70
    :goto_0
    or-int v1, v17, v8

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move/from16 v1, v17

    .line 74
    .line 75
    :goto_1
    and-int/lit8 v6, v17, 0x30

    .line 76
    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    move-object/from16 v6, v16

    .line 80
    .line 81
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 82
    .line 83
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    const/16 v6, 0x20

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v6, 0x10

    .line 93
    .line 94
    :goto_2
    or-int/2addr v1, v6

    .line 95
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 96
    .line 97
    if-eq v6, v5, :cond_4

    .line 98
    .line 99
    move v5, v10

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move v5, v14

    .line 102
    :goto_3
    and-int/2addr v1, v10

    .line 103
    move-object/from16 v6, v16

    .line 104
    .line 105
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 106
    .line 107
    invoke-virtual {v6, v1, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_a

    .line 112
    .line 113
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 118
    .line 119
    const v4, 0x3b5bc719

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    or-int/2addr v4, v5

    .line 134
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-nez v4, :cond_5

    .line 139
    .line 140
    if-ne v5, v12, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v5, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 143
    .line 144
    const/16 v4, 0xe

    .line 145
    .line 146
    invoke-direct {v5, v11, v1, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    move-object/from16 v18, v5

    .line 153
    .line 154
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    or-int/2addr v4, v5

    .line 165
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-nez v4, :cond_7

    .line 170
    .line 171
    if-ne v5, v12, :cond_8

    .line 172
    .line 173
    :cond_7
    new-instance v5, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 174
    .line 175
    const/16 v4, 0xf

    .line 176
    .line 177
    invoke-direct {v5, v13, v1, v4}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    move-object/from16 v19, v5

    .line 184
    .line 185
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    const/high16 v4, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v20

    .line 193
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_9

    .line 198
    .line 199
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/util/List;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_9

    .line 216
    .line 217
    move/from16 v21, v10

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move/from16 v21, v14

    .line 221
    .line 222
    :goto_4
    const/16 v25, 0xc00

    .line 223
    .line 224
    const/16 v26, 0x60

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    move-object/from16 v17, v1

    .line 231
    .line 232
    move-object/from16 v24, v6

    .line 233
    .line 234
    invoke-static/range {v17 .. v26}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->ShelfCard(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v24

    .line 238
    .line 239
    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_a
    move-object v1, v6

    .line 244
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 245
    .line 246
    .line 247
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v1

    .line 250
    :pswitch_0
    move-object/from16 v1, p1

    .line 251
    .line 252
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 253
    .line 254
    move-object/from16 v6, p2

    .line 255
    .line 256
    check-cast v6, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    move-object/from16 v15, p3

    .line 263
    .line 264
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 265
    .line 266
    move-object/from16 v16, p4

    .line 267
    .line 268
    check-cast v16, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    and-int/lit8 v17, v16, 0x6

    .line 277
    .line 278
    if-nez v17, :cond_c

    .line 279
    .line 280
    move-object v7, v15

    .line 281
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 282
    .line 283
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    move v8, v9

    .line 290
    goto :goto_6

    .line 291
    :cond_b
    const/4 v8, 0x2

    .line 292
    :goto_6
    or-int v1, v16, v8

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_c
    move/from16 v1, v16

    .line 296
    .line 297
    :goto_7
    and-int/lit8 v7, v16, 0x30

    .line 298
    .line 299
    if-nez v7, :cond_e

    .line 300
    .line 301
    move-object v7, v15

    .line 302
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 303
    .line 304
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-eqz v7, :cond_d

    .line 309
    .line 310
    const/16 v17, 0x20

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_d
    const/16 v17, 0x10

    .line 314
    .line 315
    :goto_8
    or-int v1, v1, v17

    .line 316
    .line 317
    :cond_e
    and-int/lit16 v7, v1, 0x93

    .line 318
    .line 319
    if-eq v7, v5, :cond_f

    .line 320
    .line 321
    move v5, v10

    .line 322
    goto :goto_9

    .line 323
    :cond_f
    move v5, v14

    .line 324
    :goto_9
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
    if-eqz v1, :cond_12

    .line 332
    .line 333
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcom/openmusic/app/ui/replay/ReplayHeroCard;

    .line 338
    .line 339
    const v4, -0x2b4df743

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v1, Lcom/openmusic/app/ui/replay/ReplayHeroCard;->label:Ljava/lang/String;

    .line 346
    .line 347
    iget-object v5, v1, Lcom/openmusic/app/ui/replay/ReplayHeroCard;->value:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v6, v1, Lcom/openmusic/app/ui/replay/ReplayHeroCard;->detail:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v7, v1, Lcom/openmusic/app/ui/replay/ReplayHeroCard;->artworkUrl:Ljava/lang/String;

    .line 352
    .line 353
    move-object/from16 v20, v11

    .line 354
    .line 355
    check-cast v20, Ljava/lang/String;

    .line 356
    .line 357
    move-object/from16 v21, v13

    .line 358
    .line 359
    check-cast v21, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    or-int/2addr v8, v9

    .line 370
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    if-nez v8, :cond_10

    .line 375
    .line 376
    if-ne v9, v12, :cond_11

    .line 377
    .line 378
    :cond_10
    new-instance v9, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 379
    .line 380
    const/4 v8, 0x7

    .line 381
    invoke-direct {v9, v3, v1, v8}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_11
    move-object/from16 v22, v9

    .line 388
    .line 389
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    const/16 v1, 0x12c

    .line 392
    .line 393
    int-to-float v1, v1

    .line 394
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v23

    .line 398
    const/high16 v25, 0xc00000

    .line 399
    .line 400
    move-object/from16 v16, v4

    .line 401
    .line 402
    move-object/from16 v17, v5

    .line 403
    .line 404
    move-object/from16 v18, v6

    .line 405
    .line 406
    move-object/from16 v19, v7

    .line 407
    .line 408
    move-object/from16 v24, v15

    .line 409
    .line 410
    invoke-static/range {v16 .. v25}, Lcom/openmusic/app/ui/replay/ReplayCardKt;->ReplayCreditCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_a

    .line 417
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 418
    .line 419
    .line 420
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v1

    .line 423
    :pswitch_1
    move-object/from16 v1, p1

    .line 424
    .line 425
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 426
    .line 427
    move-object/from16 v2, p2

    .line 428
    .line 429
    check-cast v2, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    move-object/from16 v6, p3

    .line 436
    .line 437
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 438
    .line 439
    move-object/from16 v7, p4

    .line 440
    .line 441
    check-cast v7, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 448
    .line 449
    sget-object v15, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 450
    .line 451
    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 452
    .line 453
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 454
    .line 455
    and-int/lit8 v16, v7, 0x6

    .line 456
    .line 457
    if-nez v16, :cond_14

    .line 458
    .line 459
    move-object v8, v6

    .line 460
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 461
    .line 462
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_13

    .line 467
    .line 468
    move v8, v9

    .line 469
    goto :goto_b

    .line 470
    :cond_13
    const/4 v8, 0x2

    .line 471
    :goto_b
    or-int v1, v7, v8

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_14
    move v1, v7

    .line 475
    :goto_c
    and-int/lit8 v7, v7, 0x30

    .line 476
    .line 477
    if-nez v7, :cond_16

    .line 478
    .line 479
    move-object v7, v6

    .line 480
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 481
    .line 482
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-eqz v7, :cond_15

    .line 487
    .line 488
    const/16 v17, 0x20

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_15
    const/16 v17, 0x10

    .line 492
    .line 493
    :goto_d
    or-int v1, v1, v17

    .line 494
    .line 495
    :cond_16
    and-int/lit16 v7, v1, 0x93

    .line 496
    .line 497
    if-eq v7, v5, :cond_17

    .line 498
    .line 499
    move v5, v10

    .line 500
    goto :goto_e

    .line 501
    :cond_17
    move v5, v14

    .line 502
    :goto_e
    and-int/2addr v1, v10

    .line 503
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 504
    .line 505
    invoke-virtual {v6, v1, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_1d

    .line 510
    .line 511
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lcom/openmusic/app/ui/player/TalkComment;

    .line 516
    .line 517
    const v2, 0x6c0aefce

    .line 518
    .line 519
    .line 520
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 521
    .line 522
    .line 523
    const/16 v2, 0x180

    .line 524
    .line 525
    invoke-static {v1, v11, v14, v6, v2}, Lcom/openmusic/app/ui/player/PlayerTalkKt;->CommentRow(Lcom/openmusic/app/ui/player/TalkComment;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 526
    .line 527
    .line 528
    iget-object v2, v1, Lcom/openmusic/app/ui/player/TalkComment;->id:Ljava/lang/String;

    .line 529
    .line 530
    iget-wide v4, v1, Lcom/openmusic/app/ui/player/TalkComment;->replies:J

    .line 531
    .line 532
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Ljava/util/List;

    .line 537
    .line 538
    const-wide/16 v7, 0x0

    .line 539
    .line 540
    cmp-long v7, v4, v7

    .line 541
    .line 542
    if-lez v7, :cond_1b

    .line 543
    .line 544
    iget-object v7, v1, Lcom/openmusic/app/ui/player/TalkComment;->repliesToken:Ljava/lang/String;

    .line 545
    .line 546
    if-eqz v7, :cond_1b

    .line 547
    .line 548
    const v7, 0x6c0d561c

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 552
    .line 553
    .line 554
    const-string v7, "<this>"

    .line 555
    .line 556
    if-nez v2, :cond_18

    .line 557
    .line 558
    const v8, 0x1c42818e

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 562
    .line 563
    .line 564
    sget-object v8, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 565
    .line 566
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    sget-object v7, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_comments_replies$delegate:Lkotlin/Lazy;

    .line 570
    .line 571
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    check-cast v7, Lorg/jetbrains/compose/resources/StringResource;

    .line 576
    .line 577
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-static {v7, v4, v6}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    :goto_f
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v16, v4

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_18
    const v4, 0x1c428afd

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 599
    .line 600
    .line 601
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 602
    .line 603
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    sget-object v4, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_comments_hide_replies$delegate:Lkotlin/Lazy;

    .line 607
    .line 608
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 613
    .line 614
    invoke-static {v4, v6}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    goto :goto_f

    .line 619
    :goto_10
    sget-object v4, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 620
    .line 621
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Landroidx/compose/material3/Typography;

    .line 626
    .line 627
    iget-object v4, v4, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 628
    .line 629
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 630
    .line 631
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 636
    .line 637
    iget-wide v7, v5, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 638
    .line 639
    const/16 v5, 0x42

    .line 640
    .line 641
    int-to-float v5, v5

    .line 642
    const/4 v15, 0x6

    .line 643
    int-to-float v15, v15

    .line 644
    const/16 v22, 0x6

    .line 645
    .line 646
    sget-object v17, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 647
    .line 648
    const/16 v19, 0x0

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    move/from16 v18, v5

    .line 653
    .line 654
    move/from16 v21, v15

    .line 655
    .line 656
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    sget-object v15, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 661
    .line 662
    invoke-static {v5, v15}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v17

    .line 666
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    or-int/2addr v5, v15

    .line 675
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v15

    .line 679
    or-int/2addr v5, v15

    .line 680
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v15

    .line 684
    if-nez v5, :cond_19

    .line 685
    .line 686
    if-ne v15, v12, :cond_1a

    .line 687
    .line 688
    :cond_19
    new-instance v15, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;

    .line 689
    .line 690
    invoke-direct {v15, v2, v13, v1, v3}, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$1$1;-><init>(Ljava/util/List;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/openmusic/app/ui/player/TalkComment;Lkotlinx/coroutines/CoroutineScope;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :cond_1a
    move-object/from16 v21, v15

    .line 697
    .line 698
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 699
    .line 700
    const/16 v22, 0xf

    .line 701
    .line 702
    const/16 v18, 0x0

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    const/16 v3, 0x8

    .line 713
    .line 714
    int-to-float v3, v3

    .line 715
    int-to-float v5, v9

    .line 716
    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v17

    .line 720
    const/16 v39, 0x0

    .line 721
    .line 722
    const v40, 0xfff8

    .line 723
    .line 724
    .line 725
    const-wide/16 v20, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    const-wide/16 v25, 0x0

    .line 734
    .line 735
    const/16 v27, 0x0

    .line 736
    .line 737
    const/16 v28, 0x0

    .line 738
    .line 739
    const-wide/16 v29, 0x0

    .line 740
    .line 741
    const/16 v31, 0x0

    .line 742
    .line 743
    const/16 v32, 0x0

    .line 744
    .line 745
    const/16 v33, 0x0

    .line 746
    .line 747
    const/16 v34, 0x0

    .line 748
    .line 749
    const/16 v35, 0x0

    .line 750
    .line 751
    const/16 v38, 0x0

    .line 752
    .line 753
    move-object/from16 v36, v4

    .line 754
    .line 755
    move-object/from16 v37, v6

    .line 756
    .line 757
    move-wide/from16 v18, v7

    .line 758
    .line 759
    invoke-static/range {v16 .. v40}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 763
    .line 764
    .line 765
    goto :goto_11

    .line 766
    :cond_1b
    const v1, 0x6c1ca7da

    .line 767
    .line 768
    .line 769
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 773
    .line 774
    .line 775
    :goto_11
    if-eqz v2, :cond_1c

    .line 776
    .line 777
    move/from16 v17, v10

    .line 778
    .line 779
    goto :goto_12

    .line 780
    :cond_1c
    move/from16 v17, v14

    .line 781
    .line 782
    :goto_12
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$2;

    .line 783
    .line 784
    invoke-direct {v1, v2, v11}, Lcom/openmusic/app/ui/player/PlayerTalkKt$CommentsSheet$1$1$2$1$2$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 785
    .line 786
    .line 787
    const v2, 0x26d1430

    .line 788
    .line 789
    .line 790
    invoke-static {v2, v1, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 791
    .line 792
    .line 793
    move-result-object v22

    .line 794
    const/high16 v24, 0x180000

    .line 795
    .line 796
    const/16 v25, 0x1e

    .line 797
    .line 798
    sget-object v16, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 799
    .line 800
    const/16 v18, 0x0

    .line 801
    .line 802
    const/16 v19, 0x0

    .line 803
    .line 804
    const/16 v20, 0x0

    .line 805
    .line 806
    const/16 v21, 0x0

    .line 807
    .line 808
    move-object/from16 v23, v6

    .line 809
    .line 810
    invoke-static/range {v16 .. v25}, Landroidx/compose/animation/CrossfadeKt;->AnimatedVisibility(Landroidx/compose/foundation/layout/ColumnScopeInstance;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 814
    .line 815
    .line 816
    goto :goto_13

    .line 817
    :cond_1d
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 818
    .line 819
    .line 820
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 821
    .line 822
    return-object v1

    .line 823
    :pswitch_2
    check-cast v11, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 824
    .line 825
    move-object/from16 v1, p1

    .line 826
    .line 827
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 828
    .line 829
    move-object/from16 v2, p2

    .line 830
    .line 831
    check-cast v2, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    move-object/from16 v6, p3

    .line 838
    .line 839
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 840
    .line 841
    move-object/from16 v7, p4

    .line 842
    .line 843
    check-cast v7, Ljava/lang/Number;

    .line 844
    .line 845
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    check-cast v3, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 850
    .line 851
    check-cast v13, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 852
    .line 853
    and-int/lit8 v8, v7, 0x6

    .line 854
    .line 855
    if-nez v8, :cond_1f

    .line 856
    .line 857
    move-object v8, v6

    .line 858
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 859
    .line 860
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_1e

    .line 865
    .line 866
    move v8, v9

    .line 867
    goto :goto_14

    .line 868
    :cond_1e
    const/4 v8, 0x2

    .line 869
    :goto_14
    or-int v1, v7, v8

    .line 870
    .line 871
    goto :goto_15

    .line 872
    :cond_1f
    move v1, v7

    .line 873
    :goto_15
    and-int/lit8 v7, v7, 0x30

    .line 874
    .line 875
    if-nez v7, :cond_21

    .line 876
    .line 877
    move-object v7, v6

    .line 878
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 879
    .line 880
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 881
    .line 882
    .line 883
    move-result v7

    .line 884
    if-eqz v7, :cond_20

    .line 885
    .line 886
    const/16 v17, 0x20

    .line 887
    .line 888
    goto :goto_16

    .line 889
    :cond_20
    const/16 v17, 0x10

    .line 890
    .line 891
    :goto_16
    or-int v1, v1, v17

    .line 892
    .line 893
    :cond_21
    and-int/lit16 v7, v1, 0x93

    .line 894
    .line 895
    if-eq v7, v5, :cond_22

    .line 896
    .line 897
    move v5, v10

    .line 898
    goto :goto_17

    .line 899
    :cond_22
    move v5, v14

    .line 900
    :goto_17
    and-int/2addr v1, v10

    .line 901
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 902
    .line 903
    invoke-virtual {v6, v1, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 904
    .line 905
    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_27

    .line 908
    .line 909
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    move-object v2, v1

    .line 914
    check-cast v2, Lcom/openmusic/app/data/LocalGroup;

    .line 915
    .line 916
    const v1, 0x2cacc42a

    .line 917
    .line 918
    .line 919
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    or-int/2addr v1, v4

    .line 931
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    if-nez v1, :cond_23

    .line 936
    .line 937
    if-ne v4, v12, :cond_24

    .line 938
    .line 939
    :cond_23
    new-instance v4, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 940
    .line 941
    const/16 v1, 0x9

    .line 942
    .line 943
    invoke-direct {v4, v13, v2, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :cond_24
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 950
    .line 951
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    or-int/2addr v1, v5

    .line 960
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    if-nez v1, :cond_25

    .line 965
    .line 966
    if-ne v5, v12, :cond_26

    .line 967
    .line 968
    :cond_25
    new-instance v5, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;

    .line 969
    .line 970
    invoke-direct {v5, v3, v2, v14}, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;-><init>(Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lcom/openmusic/app/data/LocalGroup;I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    :cond_26
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 977
    .line 978
    const/4 v7, 0x0

    .line 979
    move-object v3, v11

    .line 980
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->ArtistRow(Lcom/openmusic/app/data/LocalGroup;Lcom/openmusic/app/ui/theme/ArtworkPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 981
    .line 982
    .line 983
    invoke-static {v3, v6, v14}, Lcom/openmusic/app/ui/screens/LocalFolderKt;->FolderDivider(Lcom/openmusic/app/ui/theme/ArtworkPalette;Landroidx/compose/runtime/Composer;I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_18

    .line 990
    :cond_27
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 991
    .line 992
    .line 993
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 994
    .line 995
    return-object v1

    .line 996
    nop

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
