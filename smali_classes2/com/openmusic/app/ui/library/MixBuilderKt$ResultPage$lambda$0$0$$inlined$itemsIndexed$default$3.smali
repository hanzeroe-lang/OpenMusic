.class public final Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onPlay$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v4, p4

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    and-int/lit8 v5, v4, 0x6

    .line 33
    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    move-object v5, v3

    .line 37
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v5, 0x92

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eq v4, v5, :cond_4

    .line 77
    .line 78
    move v4, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v6

    .line 81
    :goto_3
    and-int/2addr v1, v7

    .line 82
    move-object v11, v3

    .line 83
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 84
    .line 85
    invoke-virtual {v11, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    iget-object v1, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;

    .line 98
    .line 99
    const v2, -0x43d083d3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v1}, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;->getOwner()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    const-string v2, ""

    .line 116
    .line 117
    :cond_5
    move-object v8, v2

    .line 118
    invoke-virtual {v1}, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;->getImageUrl()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iget-object v2, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    or-int/2addr v3, v4

    .line 133
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 140
    .line 141
    if-ne v4, v3, :cond_7

    .line 142
    .line 143
    :cond_6
    new-instance v4, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 144
    .line 145
    const/16 v3, 0x11

    .line 146
    .line 147
    invoke-direct {v4, v2, v1, v3}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    move-object v10, v4

    .line 154
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->LibraryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_0
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 173
    .line 174
    move-object/from16 v2, p2

    .line 175
    .line 176
    check-cast v2, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    move-object/from16 v3, p3

    .line 183
    .line 184
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 185
    .line 186
    move-object/from16 v4, p4

    .line 187
    .line 188
    check-cast v4, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    and-int/lit8 v5, v4, 0x6

    .line 195
    .line 196
    if-nez v5, :cond_a

    .line 197
    .line 198
    move-object v5, v3

    .line 199
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 200
    .line 201
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    const/4 v1, 0x4

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    const/4 v1, 0x2

    .line 210
    :goto_5
    or-int/2addr v1, v4

    .line 211
    goto :goto_6

    .line 212
    :cond_a
    move v1, v4

    .line 213
    :goto_6
    and-int/lit8 v4, v4, 0x30

    .line 214
    .line 215
    if-nez v4, :cond_c

    .line 216
    .line 217
    move-object v4, v3

    .line 218
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 219
    .line 220
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_b

    .line 225
    .line 226
    const/16 v4, 0x20

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    const/16 v4, 0x10

    .line 230
    .line 231
    :goto_7
    or-int/2addr v1, v4

    .line 232
    :cond_c
    and-int/lit16 v4, v1, 0x93

    .line 233
    .line 234
    const/16 v5, 0x92

    .line 235
    .line 236
    const/4 v6, 0x0

    .line 237
    const/4 v7, 0x1

    .line 238
    if-eq v4, v5, :cond_d

    .line 239
    .line 240
    move v4, v7

    .line 241
    goto :goto_8

    .line 242
    :cond_d
    move v4, v6

    .line 243
    :goto_8
    and-int/2addr v1, v7

    .line 244
    move-object v10, v3

    .line 245
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 246
    .line 247
    invoke-virtual {v10, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_10

    .line 252
    .line 253
    iget-object v1, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object v7, v1

    .line 260
    check-cast v7, Lcom/openmusic/app/data/model/BrowseItem;

    .line 261
    .line 262
    const v1, -0x51212a04

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    or-int/2addr v2, v3

    .line 279
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-nez v2, :cond_e

    .line 284
    .line 285
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 286
    .line 287
    if-ne v3, v2, :cond_f

    .line 288
    .line 289
    :cond_e
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 290
    .line 291
    const/16 v2, 0xc

    .line 292
    .line 293
    invoke-direct {v3, v1, v7, v2}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    move-object v8, v3

    .line 300
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x4

    .line 304
    const/4 v9, 0x0

    .line 305
    invoke-static/range {v7 .. v12}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->BrowseRow(Lcom/openmusic/app/data/model/BrowseItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_10
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 313
    .line 314
    .line 315
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v1

    .line 318
    :pswitch_1
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 321
    .line 322
    move-object/from16 v2, p2

    .line 323
    .line 324
    check-cast v2, Ljava/lang/Number;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    move-object/from16 v3, p3

    .line 331
    .line 332
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 333
    .line 334
    move-object/from16 v4, p4

    .line 335
    .line 336
    check-cast v4, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    and-int/lit8 v5, v4, 0x6

    .line 343
    .line 344
    if-nez v5, :cond_12

    .line 345
    .line 346
    move-object v5, v3

    .line 347
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 348
    .line 349
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_11

    .line 354
    .line 355
    const/4 v1, 0x4

    .line 356
    goto :goto_a

    .line 357
    :cond_11
    const/4 v1, 0x2

    .line 358
    :goto_a
    or-int/2addr v1, v4

    .line 359
    goto :goto_b

    .line 360
    :cond_12
    move v1, v4

    .line 361
    :goto_b
    and-int/lit8 v4, v4, 0x30

    .line 362
    .line 363
    if-nez v4, :cond_14

    .line 364
    .line 365
    move-object v4, v3

    .line 366
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 367
    .line 368
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_13

    .line 373
    .line 374
    const/16 v4, 0x20

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_13
    const/16 v4, 0x10

    .line 378
    .line 379
    :goto_c
    or-int/2addr v1, v4

    .line 380
    :cond_14
    and-int/lit16 v4, v1, 0x93

    .line 381
    .line 382
    const/16 v5, 0x92

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    const/4 v7, 0x1

    .line 386
    if-eq v4, v5, :cond_15

    .line 387
    .line 388
    move v4, v7

    .line 389
    goto :goto_d

    .line 390
    :cond_15
    move v4, v6

    .line 391
    :goto_d
    and-int/2addr v1, v7

    .line 392
    move-object v12, v3

    .line 393
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 394
    .line 395
    invoke-virtual {v12, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_16

    .line 400
    .line 401
    iget-object v1, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object v7, v1

    .line 408
    check-cast v7, Lcom/openmusic/app/data/model/HomeShelf;

    .line 409
    .line 410
    const v1, 0x7b5b336d

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 414
    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    const/16 v14, 0x3c

    .line 418
    .line 419
    iget-object v8, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v10, 0x0

    .line 423
    const/4 v11, 0x0

    .line 424
    invoke-static/range {v7 .. v14}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->Shelf(Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_16
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 432
    .line 433
    .line 434
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    return-object v1

    .line 437
    :pswitch_2
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 440
    .line 441
    move-object/from16 v2, p2

    .line 442
    .line 443
    check-cast v2, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    move-object/from16 v3, p3

    .line 450
    .line 451
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 452
    .line 453
    move-object/from16 v4, p4

    .line 454
    .line 455
    check-cast v4, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    and-int/lit8 v5, v4, 0x6

    .line 462
    .line 463
    if-nez v5, :cond_18

    .line 464
    .line 465
    move-object v5, v3

    .line 466
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 467
    .line 468
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-eqz v1, :cond_17

    .line 473
    .line 474
    const/4 v1, 0x4

    .line 475
    goto :goto_f

    .line 476
    :cond_17
    const/4 v1, 0x2

    .line 477
    :goto_f
    or-int/2addr v1, v4

    .line 478
    goto :goto_10

    .line 479
    :cond_18
    move v1, v4

    .line 480
    :goto_10
    const/16 v5, 0x30

    .line 481
    .line 482
    and-int/2addr v4, v5

    .line 483
    const/16 v6, 0x20

    .line 484
    .line 485
    if-nez v4, :cond_1a

    .line 486
    .line 487
    move-object v4, v3

    .line 488
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 489
    .line 490
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_19

    .line 495
    .line 496
    move v4, v6

    .line 497
    goto :goto_11

    .line 498
    :cond_19
    const/16 v4, 0x10

    .line 499
    .line 500
    :goto_11
    or-int/2addr v1, v4

    .line 501
    :cond_1a
    and-int/lit16 v4, v1, 0x93

    .line 502
    .line 503
    const/16 v7, 0x92

    .line 504
    .line 505
    const/4 v8, 0x1

    .line 506
    if-eq v4, v7, :cond_1b

    .line 507
    .line 508
    move v4, v8

    .line 509
    goto :goto_12

    .line 510
    :cond_1b
    const/4 v4, 0x0

    .line 511
    :goto_12
    and-int/lit8 v7, v1, 0x1

    .line 512
    .line 513
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 514
    .line 515
    invoke-virtual {v3, v7, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_24

    .line 520
    .line 521
    iget-object v4, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 522
    .line 523
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 528
    .line 529
    const v7, -0x7b769063

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 533
    .line 534
    .line 535
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 536
    .line 537
    const/high16 v10, 0x3f800000    # 1.0f

    .line 538
    .line 539
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    iget-object v12, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$onPlay$inlined:Lkotlin/jvm/functions/Function1;

    .line 544
    .line 545
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    and-int/lit8 v14, v1, 0x70

    .line 550
    .line 551
    xor-int/2addr v14, v5

    .line 552
    if-le v14, v6, :cond_1c

    .line 553
    .line 554
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 555
    .line 556
    .line 557
    move-result v14

    .line 558
    if-nez v14, :cond_1d

    .line 559
    .line 560
    :cond_1c
    and-int/2addr v1, v5

    .line 561
    if-ne v1, v6, :cond_1e

    .line 562
    .line 563
    :cond_1d
    move v1, v8

    .line 564
    goto :goto_13

    .line 565
    :cond_1e
    const/4 v1, 0x0

    .line 566
    :goto_13
    or-int/2addr v1, v13

    .line 567
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    if-nez v1, :cond_1f

    .line 572
    .line 573
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 574
    .line 575
    if-ne v6, v1, :cond_20

    .line 576
    .line 577
    :cond_1f
    new-instance v6, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$1$1$3$1$1;

    .line 578
    .line 579
    const/4 v1, 0x0

    .line 580
    invoke-direct {v6, v2, v1, v12}, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$1$1$3$1$1;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    :cond_20
    move-object v15, v6

    .line 587
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 588
    .line 589
    const/16 v16, 0xf

    .line 590
    .line 591
    const/4 v12, 0x0

    .line 592
    const/4 v13, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    const/16 v2, 0x14

    .line 599
    .line 600
    int-to-float v2, v2

    .line 601
    const/16 v6, 0x8

    .line 602
    .line 603
    int-to-float v6, v6

    .line 604
    invoke-static {v1, v2, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 609
    .line 610
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 611
    .line 612
    invoke-static {v2, v6, v3, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iget-wide v5, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 617
    .line 618
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 631
    .line 632
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 636
    .line 637
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 638
    .line 639
    .line 640
    iget-boolean v12, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 641
    .line 642
    if-eqz v12, :cond_21

    .line 643
    .line 644
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 645
    .line 646
    .line 647
    goto :goto_14

    .line 648
    :cond_21
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 649
    .line 650
    .line 651
    :goto_14
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 652
    .line 653
    invoke-static {v3, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 657
    .line 658
    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 666
    .line 667
    invoke-static {v3, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 668
    .line 669
    .line 670
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 671
    .line 672
    invoke-static {v3, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 673
    .line 674
    .line 675
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 676
    .line 677
    invoke-static {v3, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    move v1, v10

    .line 681
    iget-object v10, v4, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 682
    .line 683
    const/16 v14, 0x34

    .line 684
    .line 685
    int-to-float v14, v14

    .line 686
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    const/4 v15, 0x6

    .line 691
    int-to-float v15, v15

    .line 692
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 693
    .line 694
    .line 695
    move-result-object v15

    .line 696
    invoke-static {v14, v15}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v14

    .line 700
    const v18, 0x180030

    .line 701
    .line 702
    .line 703
    const/16 v19, 0x7b8

    .line 704
    .line 705
    move-object v15, v11

    .line 706
    const/4 v11, 0x0

    .line 707
    move-object/from16 v16, v13

    .line 708
    .line 709
    const/4 v13, 0x0

    .line 710
    move-object/from16 v17, v12

    .line 711
    .line 712
    move-object v12, v14

    .line 713
    const/4 v14, 0x0

    .line 714
    move-object/from16 v20, v15

    .line 715
    .line 716
    sget-object v15, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 717
    .line 718
    move-object/from16 v21, v16

    .line 719
    .line 720
    const/16 v16, 0x0

    .line 721
    .line 722
    move-object/from16 v9, v17

    .line 723
    .line 724
    move-object/from16 v17, v3

    .line 725
    .line 726
    move-object v3, v9

    .line 727
    move v9, v1

    .line 728
    move-object/from16 v1, v20

    .line 729
    .line 730
    move-object/from16 v35, v21

    .line 731
    .line 732
    invoke-static/range {v10 .. v19}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v10, v17

    .line 736
    .line 737
    const/16 v11, 0xe

    .line 738
    .line 739
    int-to-float v11, v11

    .line 740
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    invoke-static {v10, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 745
    .line 746
    .line 747
    float-to-double v11, v9

    .line 748
    const-wide/16 v13, 0x0

    .line 749
    .line 750
    cmpl-double v7, v11, v13

    .line 751
    .line 752
    if-lez v7, :cond_22

    .line 753
    .line 754
    goto :goto_15

    .line 755
    :cond_22
    const-string v7, "invalid weight; must be greater than zero"

    .line 756
    .line 757
    invoke-static {v7}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    :goto_15
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 761
    .line 762
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 763
    .line 764
    .line 765
    invoke-static {v9, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    invoke-direct {v7, v9, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 770
    .line 771
    .line 772
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 773
    .line 774
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 775
    .line 776
    const/4 v12, 0x0

    .line 777
    invoke-static {v9, v11, v10, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    iget-wide v11, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 782
    .line 783
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 784
    .line 785
    .line 786
    move-result v11

    .line 787
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    invoke-static {v10, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 796
    .line 797
    .line 798
    iget-boolean v13, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 799
    .line 800
    if-eqz v13, :cond_23

    .line 801
    .line 802
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 803
    .line 804
    .line 805
    goto :goto_16

    .line 806
    :cond_23
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 807
    .line 808
    .line 809
    :goto_16
    invoke-static {v10, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v10, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v11, v10, v6, v10, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v1, v35

    .line 819
    .line 820
    invoke-static {v10, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 821
    .line 822
    .line 823
    iget-object v1, v4, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 824
    .line 825
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 826
    .line 827
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 832
    .line 833
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 834
    .line 835
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 836
    .line 837
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 842
    .line 843
    iget-wide v12, v6, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 844
    .line 845
    const/16 v33, 0xc30

    .line 846
    .line 847
    const v34, 0xd7fa

    .line 848
    .line 849
    .line 850
    const/4 v11, 0x0

    .line 851
    const-wide/16 v14, 0x0

    .line 852
    .line 853
    const/16 v16, 0x0

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const-wide/16 v19, 0x0

    .line 860
    .line 861
    const/16 v21, 0x0

    .line 862
    .line 863
    const/16 v22, 0x0

    .line 864
    .line 865
    const-wide/16 v23, 0x0

    .line 866
    .line 867
    const/16 v25, 0x2

    .line 868
    .line 869
    const/16 v26, 0x0

    .line 870
    .line 871
    const/16 v27, 0x1

    .line 872
    .line 873
    const/16 v28, 0x0

    .line 874
    .line 875
    const/16 v29, 0x0

    .line 876
    .line 877
    const/16 v32, 0x0

    .line 878
    .line 879
    move-object/from16 v30, v3

    .line 880
    .line 881
    move-object/from16 v31, v10

    .line 882
    .line 883
    move-object v10, v1

    .line 884
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v10, v31

    .line 888
    .line 889
    iget-object v1, v4, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 896
    .line 897
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 898
    .line 899
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 904
    .line 905
    iget-wide v12, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 906
    .line 907
    move-object/from16 v30, v2

    .line 908
    .line 909
    move-object v10, v1

    .line 910
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v10, v31

    .line 914
    .line 915
    const/4 v12, 0x0

    .line 916
    invoke-static {v10, v8, v8, v12}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 917
    .line 918
    .line 919
    goto :goto_17

    .line 920
    :cond_24
    move-object v10, v3

    .line 921
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 922
    .line 923
    .line 924
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 925
    .line 926
    return-object v1

    .line 927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
