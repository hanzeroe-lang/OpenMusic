.class public final Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $isCurrentItem$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $isPlaying$inlined:Z

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onItemClick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onItemLongPress$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $shelf$inlined:Lcom/openmusic/app/data/model/HomeShelf;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;->$shelf$inlined:Lcom/openmusic/app/data/model/HomeShelf;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;->$onItemLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;->$isCurrentItem$inlined:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;->$isPlaying$inlined:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v4

    .line 65
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 66
    .line 67
    const/16 v5, 0x92

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v7

    .line 76
    :goto_3
    and-int/2addr v1, v6

    .line 77
    move-object v15, v3

    .line 78
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 79
    .line 80
    invoke-virtual {v15, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_12

    .line 85
    .line 86
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;->$items:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v8, v1

    .line 93
    check-cast v8, Lcom/openmusic/app/data/model/ShelfItem;

    .line 94
    .line 95
    const v1, -0x2a984d36

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;->$shelf$inlined:Lcom/openmusic/app/data/model/HomeShelf;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getLayout()Lcom/openmusic/app/data/model/ShelfLayout;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lcom/openmusic/app/data/model/ShelfLayout;->VIDEO:Lcom/openmusic/app/data/model/ShelfLayout;

    .line 108
    .line 109
    iget-boolean v3, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;->$isPlaying$inlined:Z

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;->$isCurrentItem$inlined:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v9, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;->$onItemLongPress$inlined:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 117
    .line 118
    iget-object v11, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$lambda$0$0$0$$inlined$items$default$4;->$onItemClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 119
    .line 120
    if-ne v1, v2, :cond_b

    .line 121
    .line 122
    const v1, -0x2a97e858

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    or-int/2addr v1, v2

    .line 137
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    if-ne v2, v10, :cond_6

    .line 144
    .line 145
    :cond_5
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-direct {v2, v11, v8, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    if-nez v9, :cond_7

    .line 157
    .line 158
    const v1, -0x2a953eb6

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 165
    .line 166
    .line 167
    move-object v10, v4

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    const v1, -0x2a953eb5

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    or-int/2addr v1, v4

    .line 184
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v1, :cond_8

    .line 189
    .line 190
    if-ne v4, v10, :cond_9

    .line 191
    .line 192
    :cond_8
    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 193
    .line 194
    const/16 v1, 0x9

    .line 195
    .line 196
    invoke-direct {v4, v9, v8, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :goto_5
    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    move v13, v6

    .line 230
    goto :goto_6

    .line 231
    :cond_a
    move v13, v7

    .line 232
    :goto_6
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x1c8

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    move-object/from16 v20, v15

    .line 238
    .line 239
    const-wide/16 v14, 0x0

    .line 240
    .line 241
    const-wide/16 v16, 0x0

    .line 242
    .line 243
    const-wide/16 v18, 0x0

    .line 244
    .line 245
    move-object v9, v2

    .line 246
    invoke-static/range {v8 .. v22}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->VideoShelfCard-zhKChko(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZJJJLandroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v15, v20

    .line 250
    .line 251
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_b
    const v1, -0x2a922493

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    or-int/2addr v1, v2

    .line 271
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-nez v1, :cond_c

    .line 276
    .line 277
    if-ne v2, v10, :cond_d

    .line 278
    .line 279
    :cond_c
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 280
    .line 281
    const/16 v1, 0xa

    .line 282
    .line 283
    invoke-direct {v2, v11, v8, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    if-nez v9, :cond_e

    .line 292
    .line 293
    const v1, -0x2a8f8db6

    .line 294
    .line 295
    .line 296
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 297
    .line 298
    .line 299
    :goto_7
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 300
    .line 301
    .line 302
    move-object v10, v4

    .line 303
    goto :goto_8

    .line 304
    :cond_e
    const v1, -0x2a8f8db5

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    or-int/2addr v1, v4

    .line 319
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v1, :cond_f

    .line 324
    .line 325
    if-ne v4, v10, :cond_10

    .line 326
    .line 327
    :cond_f
    new-instance v4, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 328
    .line 329
    const/16 v1, 0xb

    .line 330
    .line 331
    invoke-direct {v4, v9, v8, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :goto_8
    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v13

    .line 350
    invoke-interface {v5, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_11

    .line 361
    .line 362
    if-eqz v3, :cond_11

    .line 363
    .line 364
    move v14, v6

    .line 365
    goto :goto_9

    .line 366
    :cond_11
    move v14, v7

    .line 367
    :goto_9
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x18

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    move-object v9, v2

    .line 374
    invoke-static/range {v8 .. v17}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->ShelfCard(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 378
    .line 379
    .line 380
    :goto_a
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 385
    .line 386
    .line 387
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 388
    .line 389
    return-object v1
.end method
