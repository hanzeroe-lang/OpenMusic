.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/ArrayList;

.field public final synthetic $onBrowseClick$inlined:Lkotlin/jvm/functions/Function1;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;->$items:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;->$onBrowseClick$inlined:Lkotlin/jvm/functions/Function1;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    and-int/lit8 v0, p4, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, p3

    .line 27
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x2

    .line 38
    :goto_0
    or-int/2addr p1, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, p4

    .line 41
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 42
    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    move-object p4, p3

    .line 46
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 47
    .line 48
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    const/16 p4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p1, p4

    .line 60
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 61
    .line 62
    const/16 v0, 0x92

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eq p4, v0, :cond_4

    .line 67
    .line 68
    move p4, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move p4, v1

    .line 71
    :goto_3
    and-int/2addr p1, v2

    .line 72
    move-object v6, p3

    .line 73
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 74
    .line 75
    invoke-virtual {v6, p1, p4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_8

    .line 80
    .line 81
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;->$items:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;

    .line 88
    .line 89
    const p2, -0x43d083d3

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p1}, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;->getOwner()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    const-string p2, ""

    .line 106
    .line 107
    :cond_5
    move-object v3, p2

    .line 108
    invoke-virtual {p1}, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;->getImageUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;->$onBrowseClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    or-int/2addr p3, p4

    .line 123
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    if-nez p3, :cond_6

    .line 128
    .line 129
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 130
    .line 131
    if-ne p4, p3, :cond_7

    .line 132
    .line 133
    :cond_6
    new-instance p4, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 134
    .line 135
    const/16 p3, 0x11

    .line 136
    .line 137
    invoke-direct {p4, p2, p1, p3}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, p4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    move-object v5, p4

    .line 144
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->LibraryRow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    invoke-virtual {v6}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 169
    .line 170
    check-cast p4, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p4

    .line 176
    and-int/lit8 v0, p4, 0x6

    .line 177
    .line 178
    if-nez v0, :cond_a

    .line 179
    .line 180
    move-object v0, p3

    .line 181
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    const/4 p1, 0x4

    .line 190
    goto :goto_5

    .line 191
    :cond_9
    const/4 p1, 0x2

    .line 192
    :goto_5
    or-int/2addr p1, p4

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    move p1, p4

    .line 195
    :goto_6
    and-int/lit8 p4, p4, 0x30

    .line 196
    .line 197
    if-nez p4, :cond_c

    .line 198
    .line 199
    move-object p4, p3

    .line 200
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 201
    .line 202
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    if-eqz p4, :cond_b

    .line 207
    .line 208
    const/16 p4, 0x20

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_b
    const/16 p4, 0x10

    .line 212
    .line 213
    :goto_7
    or-int/2addr p1, p4

    .line 214
    :cond_c
    and-int/lit16 p4, p1, 0x93

    .line 215
    .line 216
    const/16 v0, 0x92

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    const/4 v2, 0x1

    .line 220
    if-eq p4, v0, :cond_d

    .line 221
    .line 222
    move p4, v2

    .line 223
    goto :goto_8

    .line 224
    :cond_d
    move p4, v1

    .line 225
    :goto_8
    and-int/2addr p1, v2

    .line 226
    move-object v7, p3

    .line 227
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 228
    .line 229
    invoke-virtual {v7, p1, p4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_e

    .line 234
    .line 235
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;->$items:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    move-object v2, p1

    .line 242
    check-cast v2, Lcom/openmusic/app/data/model/HomeShelf;

    .line 243
    .line 244
    const p1, 0x7b5b336d

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 248
    .line 249
    .line 250
    const/4 v8, 0x0

    .line 251
    const/16 v9, 0x3c

    .line 252
    .line 253
    iget-object v3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;->$onBrowseClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-static/range {v2 .. v9}, Lcom/openmusic/app/ui/screens/HomeScreenKt;->Shelf(Lcom/openmusic/app/data/model/HomeShelf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/Song;ZLandroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_e
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 272
    .line 273
    check-cast p2, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 280
    .line 281
    check-cast p4, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result p4

    .line 287
    and-int/lit8 v0, p4, 0x6

    .line 288
    .line 289
    if-nez v0, :cond_10

    .line 290
    .line 291
    move-object v0, p3

    .line 292
    check-cast v0, Landroidx/compose/runtime/ComposerImpl;

    .line 293
    .line 294
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_f

    .line 299
    .line 300
    const/4 p1, 0x4

    .line 301
    goto :goto_a

    .line 302
    :cond_f
    const/4 p1, 0x2

    .line 303
    :goto_a
    or-int/2addr p1, p4

    .line 304
    goto :goto_b

    .line 305
    :cond_10
    move p1, p4

    .line 306
    :goto_b
    and-int/lit8 p4, p4, 0x30

    .line 307
    .line 308
    if-nez p4, :cond_12

    .line 309
    .line 310
    move-object p4, p3

    .line 311
    check-cast p4, Landroidx/compose/runtime/ComposerImpl;

    .line 312
    .line 313
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 314
    .line 315
    .line 316
    move-result p4

    .line 317
    if-eqz p4, :cond_11

    .line 318
    .line 319
    const/16 p4, 0x20

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_11
    const/16 p4, 0x10

    .line 323
    .line 324
    :goto_c
    or-int/2addr p1, p4

    .line 325
    :cond_12
    and-int/lit16 p4, p1, 0x93

    .line 326
    .line 327
    const/16 v0, 0x92

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    const/4 v2, 0x1

    .line 331
    if-eq p4, v0, :cond_13

    .line 332
    .line 333
    move p4, v2

    .line 334
    goto :goto_d

    .line 335
    :cond_13
    move p4, v1

    .line 336
    :goto_d
    and-int/2addr p1, v2

    .line 337
    move-object v5, p3

    .line 338
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 339
    .line 340
    invoke-virtual {v5, p1, p4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_16

    .line 345
    .line 346
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;->$items:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    move-object v2, p1

    .line 353
    check-cast v2, Lcom/openmusic/app/data/model/BrowseItem;

    .line 354
    .line 355
    const p1, -0x51212a04

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$SearchScreen_PBJcj7M$lambda$9$1$0$$inlined$items$default$4;->$onBrowseClick$inlined:Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p3

    .line 371
    or-int/2addr p2, p3

    .line 372
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p3

    .line 376
    if-nez p2, :cond_14

    .line 377
    .line 378
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 379
    .line 380
    if-ne p3, p2, :cond_15

    .line 381
    .line 382
    :cond_14
    new-instance p3, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 383
    .line 384
    const/16 p2, 0xc

    .line 385
    .line 386
    invoke-direct {p3, p1, v2, p2}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, p3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_15
    move-object v3, p3

    .line 393
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x4

    .line 397
    const/4 v4, 0x0

    .line 398
    invoke-static/range {v2 .. v7}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->BrowseRow(Lcom/openmusic/app/data/model/BrowseItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_16
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 406
    .line 407
    .line 408
    :goto_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
