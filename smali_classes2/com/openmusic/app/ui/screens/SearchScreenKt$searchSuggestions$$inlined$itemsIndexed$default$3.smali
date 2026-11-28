.class public final Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onClick$inlined:Ljava/lang/Object;

.field public final synthetic $onFill$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onFill$inlined:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onClick$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$r8$classId:I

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
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onClick$inlined:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onFill$inlined:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    and-int/lit8 v7, v4, 0x6

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    move-object v7, v3

    .line 45
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 46
    .line 47
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x2

    .line 56
    :goto_0
    or-int/2addr v1, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v4

    .line 59
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    move-object v4, v3

    .line 64
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 65
    .line 66
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v4, 0x10

    .line 76
    .line 77
    :goto_2
    or-int/2addr v1, v4

    .line 78
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 79
    .line 80
    const/16 v7, 0x92

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    const/4 v9, 0x0

    .line 84
    if-eq v4, v7, :cond_4

    .line 85
    .line 86
    move v4, v8

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v4, v9

    .line 89
    :goto_3
    and-int/2addr v1, v8

    .line 90
    move-object v14, v3

    .line 91
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 92
    .line 93
    invoke-virtual {v14, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_a

    .line 98
    .line 99
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 100
    .line 101
    check-cast v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v10, v1

    .line 108
    check-cast v10, Lcom/openmusic/app/data/model/ShelfItem;

    .line 109
    .line 110
    const v1, -0x99fd71

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    or-int/2addr v1, v2

    .line 125
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 130
    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    if-ne v2, v3, :cond_6

    .line 134
    .line 135
    :cond_5
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 136
    .line 137
    const/16 v1, 0x10

    .line 138
    .line 139
    invoke-direct {v2, v6, v10, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    move-object v11, v2

    .line 146
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    if-nez v5, :cond_7

    .line 149
    .line 150
    const v1, -0x97d4c7

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    :goto_4
    move-object v12, v1

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    const v1, -0x97d4c6

    .line 163
    .line 164
    .line 165
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v14, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    or-int/2addr v1, v2

    .line 177
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-nez v1, :cond_8

    .line 182
    .line 183
    if-ne v2, v3, :cond_9

    .line 184
    .line 185
    :cond_8
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;

    .line 186
    .line 187
    const/16 v1, 0x11

    .line 188
    .line 189
    invoke-direct {v2, v5, v10, v1}, Lcom/openmusic/app/ui/screens/HomeScreenKt$Shelf$1$1$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/openmusic/app/data/model/ShelfItem;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    move-object v1, v2

    .line 196
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 197
    .line 198
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :goto_5
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 203
    .line 204
    sget v2, Lcom/openmusic/app/ui/screens/MixesScreenKt;->FEATURE_CARD_WIDTH:F

    .line 205
    .line 206
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    const/16 v15, 0xc00

    .line 211
    .line 212
    invoke-static/range {v10 .. v15}, Lcom/openmusic/app/ui/screens/MixesScreenKt;->FeatureCard(Lcom/openmusic/app/data/model/ShelfItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_a
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 220
    .line 221
    .line 222
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_0
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 228
    .line 229
    move-object/from16 v2, p2

    .line 230
    .line 231
    check-cast v2, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    move-object/from16 v3, p3

    .line 238
    .line 239
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 240
    .line 241
    move-object/from16 v4, p4

    .line 242
    .line 243
    check-cast v4, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onFill$inlined:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v5, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 252
    .line 253
    and-int/lit8 v6, v4, 0x6

    .line 254
    .line 255
    if-nez v6, :cond_c

    .line 256
    .line 257
    move-object v6, v3

    .line 258
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 259
    .line 260
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    const/4 v1, 0x4

    .line 267
    goto :goto_7

    .line 268
    :cond_b
    const/4 v1, 0x2

    .line 269
    :goto_7
    or-int/2addr v1, v4

    .line 270
    goto :goto_8

    .line 271
    :cond_c
    move v1, v4

    .line 272
    :goto_8
    const/16 v6, 0x30

    .line 273
    .line 274
    and-int/2addr v4, v6

    .line 275
    const/16 v8, 0x20

    .line 276
    .line 277
    if-nez v4, :cond_e

    .line 278
    .line 279
    move-object v4, v3

    .line 280
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 281
    .line 282
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_d

    .line 287
    .line 288
    move v4, v8

    .line 289
    goto :goto_9

    .line 290
    :cond_d
    const/16 v4, 0x10

    .line 291
    .line 292
    :goto_9
    or-int/2addr v1, v4

    .line 293
    :cond_e
    and-int/lit16 v4, v1, 0x93

    .line 294
    .line 295
    const/16 v9, 0x92

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    const/4 v11, 0x1

    .line 299
    if-eq v4, v9, :cond_f

    .line 300
    .line 301
    move v4, v11

    .line 302
    goto :goto_a

    .line 303
    :cond_f
    move v4, v10

    .line 304
    :goto_a
    and-int/2addr v1, v11

    .line 305
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 306
    .line 307
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_16

    .line 312
    .line 313
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lcom/openmusic/app/data/genius/GeniusMeaning$Note;

    .line 320
    .line 321
    const v4, -0x1fdc2b08

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 325
    .line 326
    .line 327
    sget v4, Lcom/openmusic/app/ui/player/SongStoryKt;->LINE_CARD_WIDTH:F

    .line 328
    .line 329
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 330
    .line 331
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const/16 v12, 0xfa

    .line 336
    .line 337
    int-to-float v12, v12

    .line 338
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v12, Lcom/openmusic/app/ui/player/SongStoryKt;->CardShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 343
    .line 344
    invoke-static {v4, v12}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    sget-object v13, Lcom/openmusic/app/ui/player/SongStoryKt;->Glass:Landroidx/compose/ui/graphics/LinearGradient;

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const/4 v15, 0x6

    .line 352
    invoke-static {v4, v13, v14, v15}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;I)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    int-to-float v13, v11

    .line 357
    sget-wide v14, Lcom/openmusic/app/ui/player/SongStoryKt;->GlassEdge:J

    .line 358
    .line 359
    invoke-static {v4, v13, v14, v15, v12}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v16

    .line 363
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    or-int/2addr v4, v12

    .line 372
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    if-nez v4, :cond_10

    .line 377
    .line 378
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 379
    .line 380
    if-ne v12, v4, :cond_11

    .line 381
    .line 382
    :cond_10
    new-instance v12, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 383
    .line 384
    const/4 v4, 0x6

    .line 385
    invoke-direct {v12, v5, v1, v4}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_11
    move-object/from16 v20, v12

    .line 392
    .line 393
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    const/16 v21, 0xf

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    sget v5, Lcom/openmusic/app/ui/player/SongStoryKt;->CARD_PAD:F

    .line 408
    .line 409
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 414
    .line 415
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 416
    .line 417
    invoke-static {v5, v12, v3, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iget-wide v12, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 422
    .line 423
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-static {v3, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 436
    .line 437
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 441
    .line 442
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 443
    .line 444
    .line 445
    iget-boolean v15, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 446
    .line 447
    if-eqz v15, :cond_12

    .line 448
    .line 449
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_12
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 454
    .line 455
    .line 456
    :goto_b
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 457
    .line 458
    invoke-static {v3, v5, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 462
    .line 463
    invoke-static {v3, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 471
    .line 472
    invoke-static {v3, v12, v13}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 476
    .line 477
    invoke-static {v3, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 478
    .line 479
    .line 480
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 481
    .line 482
    invoke-static {v3, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    iget-object v4, v1, Lcom/openmusic/app/data/genius/GeniusMeaning$Note;->fragment:Ljava/lang/String;

    .line 486
    .line 487
    const/16 v10, 0xa

    .line 488
    .line 489
    invoke-static {v4, v10, v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    const-string/jumbo v8, "\u201c"

    .line 502
    .line 503
    .line 504
    const-string/jumbo v10, "\u201d"

    .line 505
    .line 506
    .line 507
    invoke-static {v8, v4, v10}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    sget-object v8, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 512
    .line 513
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    check-cast v10, Landroidx/compose/material3/Typography;

    .line 518
    .line 519
    iget-object v10, v10, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 520
    .line 521
    const/16 v16, 0x18

    .line 522
    .line 523
    invoke-static/range {v16 .. v16}, Landroidx/tracing/Trace;->getSp(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v28

    .line 527
    const/16 v30, 0x0

    .line 528
    .line 529
    const v31, 0xfdffff

    .line 530
    .line 531
    .line 532
    const-wide/16 v17, 0x0

    .line 533
    .line 534
    const-wide/16 v19, 0x0

    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const-wide/16 v23, 0x0

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const/16 v26, 0x0

    .line 545
    .line 546
    const/16 v27, 0x0

    .line 547
    .line 548
    move-object/from16 v16, v10

    .line 549
    .line 550
    invoke-static/range {v16 .. v31}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 551
    .line 552
    .line 553
    move-result-object v32

    .line 554
    sget-object v19, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 555
    .line 556
    move-object v10, v14

    .line 557
    move-object/from16 v16, v15

    .line 558
    .line 559
    sget-wide v14, Lcom/openmusic/app/ui/player/SongStoryKt;->Ink:J

    .line 560
    .line 561
    new-instance v7, Landroidx/compose/ui/text/font/FontStyle;

    .line 562
    .line 563
    invoke-direct {v7, v11}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 564
    .line 565
    .line 566
    const/16 v35, 0xc30

    .line 567
    .line 568
    const v36, 0xd78a

    .line 569
    .line 570
    .line 571
    move-object/from16 v17, v13

    .line 572
    .line 573
    const/4 v13, 0x0

    .line 574
    move-object/from16 v18, v16

    .line 575
    .line 576
    move-object/from16 v20, v17

    .line 577
    .line 578
    const-wide/16 v16, 0x0

    .line 579
    .line 580
    move-object/from16 v21, v20

    .line 581
    .line 582
    sget-object v20, Landroidx/compose/ui/text/font/FontFamily;->Serif:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 583
    .line 584
    move-object/from16 v23, v21

    .line 585
    .line 586
    const-wide/16 v21, 0x0

    .line 587
    .line 588
    move-object/from16 v24, v23

    .line 589
    .line 590
    const/16 v23, 0x0

    .line 591
    .line 592
    move-object/from16 v25, v24

    .line 593
    .line 594
    const/16 v24, 0x0

    .line 595
    .line 596
    move-object/from16 v27, v25

    .line 597
    .line 598
    const-wide/16 v25, 0x0

    .line 599
    .line 600
    move-object/from16 v28, v27

    .line 601
    .line 602
    const/16 v27, 0x2

    .line 603
    .line 604
    move-object/from16 v29, v28

    .line 605
    .line 606
    const/16 v28, 0x0

    .line 607
    .line 608
    move-object/from16 v30, v29

    .line 609
    .line 610
    const/16 v29, 0x3

    .line 611
    .line 612
    move-object/from16 v31, v30

    .line 613
    .line 614
    const/16 v30, 0x0

    .line 615
    .line 616
    move-object/from16 v33, v31

    .line 617
    .line 618
    const/16 v31, 0x0

    .line 619
    .line 620
    const v34, 0x30180

    .line 621
    .line 622
    .line 623
    move-object/from16 v41, v33

    .line 624
    .line 625
    move-object/from16 v33, v3

    .line 626
    .line 627
    move-object/from16 v3, v18

    .line 628
    .line 629
    move-object/from16 v18, v7

    .line 630
    .line 631
    move-object v7, v12

    .line 632
    move-object v12, v4

    .line 633
    move-object/from16 v4, v41

    .line 634
    .line 635
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v12, v33

    .line 639
    .line 640
    const/16 v13, 0xc

    .line 641
    .line 642
    int-to-float v13, v13

    .line 643
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 648
    .line 649
    .line 650
    const/16 v14, 0x1c

    .line 651
    .line 652
    int-to-float v14, v14

    .line 653
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    const/4 v15, 0x2

    .line 658
    int-to-float v15, v15

    .line 659
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    sget-object v15, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 664
    .line 665
    invoke-static {v14, v15}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    sget-wide v11, Lcom/openmusic/app/ui/player/SongStoryKt;->GeniusYellow:J

    .line 670
    .line 671
    sget-object v15, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 672
    .line 673
    invoke-static {v14, v11, v12, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    move-object/from16 v12, v33

    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    invoke-static {v11, v12, v14}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 681
    .line 682
    .line 683
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v1, Lcom/openmusic/app/data/genius/GeniusMeaning$Note;->explanation:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v11

    .line 696
    check-cast v11, Landroidx/compose/material3/Typography;

    .line 697
    .line 698
    iget-object v13, v11, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 699
    .line 700
    const/16 v11, 0x15

    .line 701
    .line 702
    invoke-static {v11}, Landroidx/tracing/Trace;->getSp(I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v25

    .line 706
    const/16 v27, 0x0

    .line 707
    .line 708
    const v28, 0xfdffff

    .line 709
    .line 710
    .line 711
    const-wide/16 v14, 0x0

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const/16 v19, 0x0

    .line 716
    .line 717
    const-wide/16 v20, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    invoke-static/range {v13 .. v28}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 726
    .line 727
    .line 728
    move-result-object v32

    .line 729
    sget-wide v14, Lcom/openmusic/app/ui/player/SongStoryKt;->InkSoft:J

    .line 730
    .line 731
    const/high16 v11, 0x3f800000    # 1.0f

    .line 732
    .line 733
    move-object v13, v1

    .line 734
    move/from16 v37, v2

    .line 735
    .line 736
    float-to-double v1, v11

    .line 737
    const-wide/16 v16, 0x0

    .line 738
    .line 739
    cmpl-double v1, v1, v16

    .line 740
    .line 741
    const-string v2, "invalid weight; must be greater than zero"

    .line 742
    .line 743
    if-lez v1, :cond_13

    .line 744
    .line 745
    :goto_c
    move-object/from16 v33, v12

    .line 746
    .line 747
    move-object v12, v13

    .line 748
    goto :goto_d

    .line 749
    :cond_13
    invoke-static {v2}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    goto :goto_c

    .line 753
    :goto_d
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 754
    .line 755
    move/from16 p4, v1

    .line 756
    .line 757
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 758
    .line 759
    .line 760
    move-object/from16 v38, v2

    .line 761
    .line 762
    invoke-static {v11, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    const/4 v1, 0x1

    .line 767
    invoke-direct {v13, v2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 768
    .line 769
    .line 770
    const/16 v35, 0xc30

    .line 771
    .line 772
    const v36, 0xd7f8

    .line 773
    .line 774
    .line 775
    const-wide/16 v16, 0x0

    .line 776
    .line 777
    const/16 v18, 0x0

    .line 778
    .line 779
    const/16 v19, 0x0

    .line 780
    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    const-wide/16 v21, 0x0

    .line 784
    .line 785
    const/16 v23, 0x0

    .line 786
    .line 787
    const/16 v24, 0x0

    .line 788
    .line 789
    const-wide/16 v25, 0x0

    .line 790
    .line 791
    const/16 v27, 0x2

    .line 792
    .line 793
    const/16 v28, 0x0

    .line 794
    .line 795
    const/16 v29, 0x4

    .line 796
    .line 797
    const/16 v30, 0x0

    .line 798
    .line 799
    const/16 v31, 0x0

    .line 800
    .line 801
    const/16 v34, 0x180

    .line 802
    .line 803
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 804
    .line 805
    .line 806
    move-wide v1, v14

    .line 807
    move-object/from16 v12, v33

    .line 808
    .line 809
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 810
    .line 811
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 812
    .line 813
    const/16 v15, 0x30

    .line 814
    .line 815
    invoke-static {v14, v13, v12, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 816
    .line 817
    .line 818
    move-result-object v13

    .line 819
    iget-wide v14, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 820
    .line 821
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 822
    .line 823
    .line 824
    move-result v14

    .line 825
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 826
    .line 827
    .line 828
    move-result-object v15

    .line 829
    invoke-static {v12, v9}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 834
    .line 835
    .line 836
    move-wide/from16 v39, v1

    .line 837
    .line 838
    iget-boolean v1, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 839
    .line 840
    if-eqz v1, :cond_14

    .line 841
    .line 842
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 843
    .line 844
    .line 845
    goto :goto_e

    .line 846
    :cond_14
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 847
    .line 848
    .line 849
    :goto_e
    invoke-static {v12, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v12, v15, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v14, v12, v4, v12, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v12, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 859
    .line 860
    .line 861
    const/4 v1, 0x1

    .line 862
    add-int/lit8 v2, v37, 0x1

    .line 863
    .line 864
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onClick$inlined:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v1, Ljava/util/List;

    .line 867
    .line 868
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    new-instance v3, Ljava/lang/StringBuilder;

    .line 873
    .line 874
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    const-string v2, " / "

    .line 881
    .line 882
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 897
    .line 898
    iget-object v2, v2, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 899
    .line 900
    sget-wide v14, Lcom/openmusic/app/ui/player/SongStoryKt;->InkFaint:J

    .line 901
    .line 902
    if-lez p4, :cond_15

    .line 903
    .line 904
    goto :goto_f

    .line 905
    :cond_15
    invoke-static/range {v38 .. v38}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    :goto_f
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 909
    .line 910
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 911
    .line 912
    .line 913
    const/high16 v4, 0x3f800000    # 1.0f

    .line 914
    .line 915
    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    const/4 v4, 0x1

    .line 920
    invoke-direct {v13, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 921
    .line 922
    .line 923
    const/16 v35, 0x0

    .line 924
    .line 925
    const v36, 0xfff8

    .line 926
    .line 927
    .line 928
    const-wide/16 v16, 0x0

    .line 929
    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    const/16 v19, 0x0

    .line 933
    .line 934
    const/16 v20, 0x0

    .line 935
    .line 936
    const-wide/16 v21, 0x0

    .line 937
    .line 938
    const/16 v23, 0x0

    .line 939
    .line 940
    const/16 v24, 0x0

    .line 941
    .line 942
    const-wide/16 v25, 0x0

    .line 943
    .line 944
    const/16 v27, 0x0

    .line 945
    .line 946
    const/16 v28, 0x0

    .line 947
    .line 948
    const/16 v29, 0x0

    .line 949
    .line 950
    const/16 v30, 0x0

    .line 951
    .line 952
    const/16 v31, 0x0

    .line 953
    .line 954
    const/16 v34, 0x180

    .line 955
    .line 956
    move-object/from16 v32, v2

    .line 957
    .line 958
    move-object/from16 v33, v12

    .line 959
    .line 960
    move-object v12, v1

    .line 961
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 962
    .line 963
    .line 964
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getKeyboardArrowRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    const/16 v1, 0x14

    .line 969
    .line 970
    int-to-float v1, v1

    .line 971
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 972
    .line 973
    .line 974
    move-result-object v14

    .line 975
    const/16 v18, 0xdb0

    .line 976
    .line 977
    const/16 v19, 0x0

    .line 978
    .line 979
    const/4 v13, 0x0

    .line 980
    move-object/from16 v17, v33

    .line 981
    .line 982
    move-wide/from16 v15, v39

    .line 983
    .line 984
    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v12, v17

    .line 988
    .line 989
    const/4 v1, 0x1

    .line 990
    const/4 v14, 0x0

    .line 991
    invoke-static {v12, v1, v1, v14}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 992
    .line 993
    .line 994
    goto :goto_10

    .line 995
    :cond_16
    move-object v12, v3

    .line 996
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 997
    .line 998
    .line 999
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1000
    .line 1001
    return-object v1

    .line 1002
    :pswitch_1
    move-object/from16 v1, p1

    .line 1003
    .line 1004
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1005
    .line 1006
    move-object/from16 v2, p2

    .line 1007
    .line 1008
    check-cast v2, Ljava/lang/Number;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    move-object/from16 v3, p3

    .line 1015
    .line 1016
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1017
    .line 1018
    move-object/from16 v4, p4

    .line 1019
    .line 1020
    check-cast v4, Ljava/lang/Number;

    .line 1021
    .line 1022
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1023
    .line 1024
    .line 1025
    move-result v4

    .line 1026
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onFill$inlined:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v5, Landroidx/compose/runtime/State;

    .line 1029
    .line 1030
    and-int/lit8 v6, v4, 0x6

    .line 1031
    .line 1032
    if-nez v6, :cond_18

    .line 1033
    .line 1034
    move-object v6, v3

    .line 1035
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 1036
    .line 1037
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    if-eqz v1, :cond_17

    .line 1042
    .line 1043
    const/4 v1, 0x4

    .line 1044
    goto :goto_11

    .line 1045
    :cond_17
    const/4 v1, 0x2

    .line 1046
    :goto_11
    or-int/2addr v1, v4

    .line 1047
    goto :goto_12

    .line 1048
    :cond_18
    move v1, v4

    .line 1049
    :goto_12
    and-int/lit8 v4, v4, 0x30

    .line 1050
    .line 1051
    if-nez v4, :cond_1a

    .line 1052
    .line 1053
    move-object v4, v3

    .line 1054
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1055
    .line 1056
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-eqz v4, :cond_19

    .line 1061
    .line 1062
    const/16 v4, 0x20

    .line 1063
    .line 1064
    goto :goto_13

    .line 1065
    :cond_19
    const/16 v4, 0x10

    .line 1066
    .line 1067
    :goto_13
    or-int/2addr v1, v4

    .line 1068
    :cond_1a
    and-int/lit16 v4, v1, 0x93

    .line 1069
    .line 1070
    const/16 v6, 0x92

    .line 1071
    .line 1072
    const/4 v7, 0x0

    .line 1073
    const/4 v8, 0x1

    .line 1074
    if-eq v4, v6, :cond_1b

    .line 1075
    .line 1076
    move v4, v8

    .line 1077
    goto :goto_14

    .line 1078
    :cond_1b
    move v4, v7

    .line 1079
    :goto_14
    and-int/2addr v1, v8

    .line 1080
    move-object v13, v3

    .line 1081
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 1082
    .line 1083
    invoke-virtual {v13, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v1

    .line 1087
    if-eqz v1, :cond_20

    .line 1088
    .line 1089
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 1090
    .line 1091
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    check-cast v1, Lcom/openmusic/app/data/model/RadioChip;

    .line 1096
    .line 1097
    const v2, -0x5655fe

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    check-cast v2, Ljava/lang/String;

    .line 1108
    .line 1109
    if-nez v2, :cond_1c

    .line 1110
    .line 1111
    iget-boolean v2, v1, Lcom/openmusic/app/data/model/RadioChip;->isDefault:Z

    .line 1112
    .line 1113
    :goto_15
    move v10, v2

    .line 1114
    goto :goto_16

    .line 1115
    :cond_1c
    iget-object v2, v1, Lcom/openmusic/app/data/model/RadioChip;->title:Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    check-cast v3, Ljava/lang/String;

    .line 1122
    .line 1123
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    goto :goto_15

    .line 1128
    :goto_16
    iget-object v9, v1, Lcom/openmusic/app/data/model/RadioChip;->title:Ljava/lang/String;

    .line 1129
    .line 1130
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onClick$inlined:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v2, Landroidx/compose/runtime/State;

    .line 1133
    .line 1134
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    check-cast v2, Ljava/lang/Boolean;

    .line 1139
    .line 1140
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_1d

    .line 1145
    .line 1146
    if-eqz v10, :cond_1d

    .line 1147
    .line 1148
    move v11, v8

    .line 1149
    goto :goto_17

    .line 1150
    :cond_1d
    move v11, v7

    .line 1151
    :goto_17
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    if-nez v2, :cond_1e

    .line 1160
    .line 1161
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1162
    .line 1163
    if-ne v3, v2, :cond_1f

    .line 1164
    .line 1165
    :cond_1e
    new-instance v3, Landroidx/compose/runtime/Pending$keyMap$2;

    .line 1166
    .line 1167
    const/4 v2, 0x2

    .line 1168
    invoke-direct {v3, v1, v2}, Landroidx/compose/runtime/Pending$keyMap$2;-><init>(Ljava/lang/Object;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_1f
    move-object v12, v3

    .line 1175
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1176
    .line 1177
    const/4 v14, 0x0

    .line 1178
    invoke-static/range {v9 .. v14}, Lcom/openmusic/app/ui/player/QueueVibeChipsKt;->VibeChip(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_18

    .line 1185
    :cond_20
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1186
    .line 1187
    .line 1188
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1189
    .line 1190
    return-object v1

    .line 1191
    :pswitch_2
    move-object/from16 v1, p1

    .line 1192
    .line 1193
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1194
    .line 1195
    move-object/from16 v2, p2

    .line 1196
    .line 1197
    check-cast v2, Ljava/lang/Number;

    .line 1198
    .line 1199
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    move-object/from16 v3, p3

    .line 1204
    .line 1205
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1206
    .line 1207
    move-object/from16 v4, p4

    .line 1208
    .line 1209
    check-cast v4, Ljava/lang/Number;

    .line 1210
    .line 1211
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onFill$inlined:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1218
    .line 1219
    and-int/lit8 v6, v4, 0x6

    .line 1220
    .line 1221
    if-nez v6, :cond_22

    .line 1222
    .line 1223
    move-object v6, v3

    .line 1224
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 1225
    .line 1226
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-eqz v1, :cond_21

    .line 1231
    .line 1232
    const/4 v1, 0x4

    .line 1233
    goto :goto_19

    .line 1234
    :cond_21
    const/4 v1, 0x2

    .line 1235
    :goto_19
    or-int/2addr v1, v4

    .line 1236
    goto :goto_1a

    .line 1237
    :cond_22
    move v1, v4

    .line 1238
    :goto_1a
    and-int/lit8 v4, v4, 0x30

    .line 1239
    .line 1240
    if-nez v4, :cond_24

    .line 1241
    .line 1242
    move-object v4, v3

    .line 1243
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1244
    .line 1245
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    if-eqz v4, :cond_23

    .line 1250
    .line 1251
    const/16 v4, 0x20

    .line 1252
    .line 1253
    goto :goto_1b

    .line 1254
    :cond_23
    const/16 v4, 0x10

    .line 1255
    .line 1256
    :goto_1b
    or-int/2addr v1, v4

    .line 1257
    :cond_24
    and-int/lit16 v4, v1, 0x93

    .line 1258
    .line 1259
    const/16 v6, 0x92

    .line 1260
    .line 1261
    const/4 v7, 0x0

    .line 1262
    const/4 v8, 0x1

    .line 1263
    if-eq v4, v6, :cond_25

    .line 1264
    .line 1265
    move v4, v8

    .line 1266
    goto :goto_1c

    .line 1267
    :cond_25
    move v4, v7

    .line 1268
    :goto_1c
    and-int/2addr v1, v8

    .line 1269
    move-object v13, v3

    .line 1270
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 1271
    .line 1272
    invoke-virtual {v13, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    if-eqz v1, :cond_2a

    .line 1277
    .line 1278
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 1279
    .line 1280
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    check-cast v1, Lkotlin/Pair;

    .line 1285
    .line 1286
    const v2, -0x66275869

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    check-cast v2, Lcom/openmusic/app/data/lyrics/TranslationLanguage;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    move-object v9, v1

    .line 1303
    check-cast v9, Ljava/lang/String;

    .line 1304
    .line 1305
    const/4 v1, 0x0

    .line 1306
    invoke-static {v7, v8, v13, v1}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v3, v2, Lcom/openmusic/app/data/lyrics/TranslationLanguage;->fallbackName:Ljava/lang/String;

    .line 1310
    .line 1311
    iget-object v4, v2, Lcom/openmusic/app/data/lyrics/TranslationLanguage;->code:Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-static {v3, v9, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v6

    .line 1317
    if-nez v6, :cond_26

    .line 1318
    .line 1319
    move-object v1, v3

    .line 1320
    :cond_26
    if-nez v1, :cond_27

    .line 1321
    .line 1322
    move-object v10, v4

    .line 1323
    goto :goto_1d

    .line 1324
    :cond_27
    move-object v10, v1

    .line 1325
    :goto_1d
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onClick$inlined:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v1, Landroidx/compose/runtime/State;

    .line 1328
    .line 1329
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    check-cast v1, Ljava/lang/String;

    .line 1334
    .line 1335
    invoke-static {v1, v4, v8}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v11

    .line 1339
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v1

    .line 1343
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    or-int/2addr v1, v3

    .line 1348
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    if-nez v1, :cond_28

    .line 1353
    .line 1354
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1355
    .line 1356
    if-ne v3, v1, :cond_29

    .line 1357
    .line 1358
    :cond_28
    new-instance v3, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 1359
    .line 1360
    const/4 v1, 0x3

    .line 1361
    invoke-direct {v3, v2, v5, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_29
    move-object v12, v3

    .line 1368
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1369
    .line 1370
    const/4 v14, 0x0

    .line 1371
    invoke-static/range {v9 .. v14}, Lcom/openmusic/app/ui/components/TranslationLanguageDialogKt;->LanguageChoiceRow(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_1e

    .line 1378
    :cond_2a
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1379
    .line 1380
    .line 1381
    :goto_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1382
    .line 1383
    return-object v1

    .line 1384
    :pswitch_3
    move-object/from16 v1, p1

    .line 1385
    .line 1386
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1387
    .line 1388
    move-object/from16 v2, p2

    .line 1389
    .line 1390
    check-cast v2, Ljava/lang/Number;

    .line 1391
    .line 1392
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    move-object/from16 v3, p3

    .line 1397
    .line 1398
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1399
    .line 1400
    move-object/from16 v4, p4

    .line 1401
    .line 1402
    check-cast v4, Ljava/lang/Number;

    .line 1403
    .line 1404
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1405
    .line 1406
    .line 1407
    move-result v4

    .line 1408
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onClick$inlined:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1411
    .line 1412
    and-int/lit8 v6, v4, 0x6

    .line 1413
    .line 1414
    if-nez v6, :cond_2c

    .line 1415
    .line 1416
    move-object v6, v3

    .line 1417
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 1418
    .line 1419
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    if-eqz v1, :cond_2b

    .line 1424
    .line 1425
    const/4 v1, 0x4

    .line 1426
    goto :goto_1f

    .line 1427
    :cond_2b
    const/4 v1, 0x2

    .line 1428
    :goto_1f
    or-int/2addr v1, v4

    .line 1429
    goto :goto_20

    .line 1430
    :cond_2c
    move v1, v4

    .line 1431
    :goto_20
    and-int/lit8 v4, v4, 0x30

    .line 1432
    .line 1433
    if-nez v4, :cond_2e

    .line 1434
    .line 1435
    move-object v4, v3

    .line 1436
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1437
    .line 1438
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1439
    .line 1440
    .line 1441
    move-result v4

    .line 1442
    if-eqz v4, :cond_2d

    .line 1443
    .line 1444
    const/16 v4, 0x20

    .line 1445
    .line 1446
    goto :goto_21

    .line 1447
    :cond_2d
    const/16 v4, 0x10

    .line 1448
    .line 1449
    :goto_21
    or-int/2addr v1, v4

    .line 1450
    :cond_2e
    and-int/lit16 v4, v1, 0x93

    .line 1451
    .line 1452
    const/16 v6, 0x92

    .line 1453
    .line 1454
    const/4 v7, 0x1

    .line 1455
    const/4 v8, 0x0

    .line 1456
    if-eq v4, v6, :cond_2f

    .line 1457
    .line 1458
    move v4, v7

    .line 1459
    goto :goto_22

    .line 1460
    :cond_2f
    move v4, v8

    .line 1461
    :goto_22
    and-int/2addr v1, v7

    .line 1462
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 1463
    .line 1464
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    if-eqz v1, :cond_32

    .line 1469
    .line 1470
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 1471
    .line 1472
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    check-cast v1, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 1477
    .line 1478
    const v2, -0x61594782

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1482
    .line 1483
    .line 1484
    const/4 v2, 0x0

    .line 1485
    invoke-static {v8, v7, v3, v2}, Lcom/openmusic/app/ui/components/UpdateAvailableDialogKt;->AlertRule(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v2, v1, Lcom/openmusic/app/ui/components/AppLanguage;->tag:Ljava/lang/String;

    .line 1489
    .line 1490
    invoke-static {v2}, Lcom/google/android/gms/cast/zze;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onFill$inlined:Ljava/lang/Object;

    .line 1495
    .line 1496
    check-cast v4, Ljava/lang/String;

    .line 1497
    .line 1498
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v4

    .line 1506
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v6

    .line 1510
    or-int/2addr v4, v6

    .line 1511
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v6

    .line 1515
    if-nez v4, :cond_30

    .line 1516
    .line 1517
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1518
    .line 1519
    if-ne v6, v4, :cond_31

    .line 1520
    .line 1521
    :cond_30
    new-instance v6, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 1522
    .line 1523
    const/4 v4, 0x1

    .line 1524
    invoke-direct {v6, v1, v5, v4}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    :cond_31
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1531
    .line 1532
    invoke-static {v1, v2, v6, v3, v8}, Lcom/openmusic/app/ui/components/AppLanguageDialogKt;->LanguageRow(Lcom/openmusic/app/ui/components/AppLanguage;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_23

    .line 1539
    :cond_32
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1540
    .line 1541
    .line 1542
    :goto_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1543
    .line 1544
    return-object v1

    .line 1545
    :pswitch_4
    move-object/from16 v1, p1

    .line 1546
    .line 1547
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1548
    .line 1549
    move-object/from16 v2, p2

    .line 1550
    .line 1551
    check-cast v2, Ljava/lang/Number;

    .line 1552
    .line 1553
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    move-object/from16 v3, p3

    .line 1558
    .line 1559
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1560
    .line 1561
    move-object/from16 v4, p4

    .line 1562
    .line 1563
    check-cast v4, Ljava/lang/Number;

    .line 1564
    .line 1565
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1566
    .line 1567
    .line 1568
    move-result v4

    .line 1569
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onClick$inlined:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v5, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 1572
    .line 1573
    iget-object v6, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$onFill$inlined:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1576
    .line 1577
    and-int/lit8 v7, v4, 0x6

    .line 1578
    .line 1579
    if-nez v7, :cond_34

    .line 1580
    .line 1581
    move-object v7, v3

    .line 1582
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 1583
    .line 1584
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v1

    .line 1588
    if-eqz v1, :cond_33

    .line 1589
    .line 1590
    const/4 v1, 0x4

    .line 1591
    goto :goto_24

    .line 1592
    :cond_33
    const/4 v1, 0x2

    .line 1593
    :goto_24
    or-int/2addr v1, v4

    .line 1594
    goto :goto_25

    .line 1595
    :cond_34
    move v1, v4

    .line 1596
    :goto_25
    const/16 v7, 0x30

    .line 1597
    .line 1598
    and-int/2addr v4, v7

    .line 1599
    if-nez v4, :cond_36

    .line 1600
    .line 1601
    move-object v4, v3

    .line 1602
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1603
    .line 1604
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v4

    .line 1608
    if-eqz v4, :cond_35

    .line 1609
    .line 1610
    const/16 v4, 0x20

    .line 1611
    .line 1612
    goto :goto_26

    .line 1613
    :cond_35
    const/16 v4, 0x10

    .line 1614
    .line 1615
    :goto_26
    or-int/2addr v1, v4

    .line 1616
    :cond_36
    and-int/lit16 v4, v1, 0x93

    .line 1617
    .line 1618
    const/16 v8, 0x92

    .line 1619
    .line 1620
    const/4 v9, 0x0

    .line 1621
    const/4 v10, 0x1

    .line 1622
    if-eq v4, v8, :cond_37

    .line 1623
    .line 1624
    move v4, v10

    .line 1625
    goto :goto_27

    .line 1626
    :cond_37
    move v4, v9

    .line 1627
    :goto_27
    and-int/2addr v1, v10

    .line 1628
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 1629
    .line 1630
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    if-eqz v1, :cond_3c

    .line 1635
    .line 1636
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 1637
    .line 1638
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    check-cast v1, Ljava/lang/String;

    .line 1643
    .line 1644
    const v2, 0x25ee0dc5

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v2

    .line 1654
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    or-int/2addr v2, v4

    .line 1659
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v4

    .line 1663
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1664
    .line 1665
    if-nez v2, :cond_38

    .line 1666
    .line 1667
    if-ne v4, v8, :cond_39

    .line 1668
    .line 1669
    :cond_38
    new-instance v4, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$2$1$1;

    .line 1670
    .line 1671
    const/4 v2, 0x0

    .line 1672
    invoke-direct {v4, v1, v2, v6}, Lcom/openmusic/app/ui/screens/SearchScreenKt$searchSuggestions$2$1$1;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1679
    .line 1680
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v6

    .line 1688
    or-int/2addr v2, v6

    .line 1689
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    if-nez v2, :cond_3a

    .line 1694
    .line 1695
    if-ne v6, v8, :cond_3b

    .line 1696
    .line 1697
    :cond_3a
    new-instance v6, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 1698
    .line 1699
    const/16 v2, 0xd

    .line 1700
    .line 1701
    invoke-direct {v6, v5, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    :cond_3b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1708
    .line 1709
    invoke-static {v1, v4, v6, v3, v7}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SuggestionRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1713
    .line 1714
    .line 1715
    goto :goto_28

    .line 1716
    :cond_3c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1717
    .line 1718
    .line 1719
    :goto_28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1720
    .line 1721
    return-object v1

    .line 1722
    nop

    .line 1723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
