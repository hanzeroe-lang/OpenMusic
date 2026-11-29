.class public final Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onPlay$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$onPlay$inlined:Ljava/lang/Object;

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
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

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
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 83
    .line 84
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    iget-object v1, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 91
    .line 92
    check-cast v1, Lkotlin/enums/EnumEntries;

    .line 93
    .line 94
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/openmusic/app/data/model/TopPickMood;

    .line 99
    .line 100
    const v2, -0x1a15687f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$onPlay$inlined:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 111
    .line 112
    const/high16 v5, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/16 v5, 0x180

    .line 119
    .line 120
    invoke-static {v1, v2, v4, v3, v5}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->MoodTile(Lcom/openmusic/app/data/model/TopPickMood;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move-object/from16 v3, p3

    .line 146
    .line 147
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 148
    .line 149
    move-object/from16 v4, p4

    .line 150
    .line 151
    check-cast v4, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    and-int/lit8 v5, v4, 0x6

    .line 158
    .line 159
    if-nez v5, :cond_7

    .line 160
    .line 161
    move-object v5, v3

    .line 162
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 163
    .line 164
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    const/4 v1, 0x4

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    const/4 v1, 0x2

    .line 173
    :goto_5
    or-int/2addr v1, v4

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move v1, v4

    .line 176
    :goto_6
    and-int/lit8 v4, v4, 0x30

    .line 177
    .line 178
    if-nez v4, :cond_9

    .line 179
    .line 180
    move-object v4, v3

    .line 181
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 182
    .line 183
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    const/16 v4, 0x20

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_8
    const/16 v4, 0x10

    .line 193
    .line 194
    :goto_7
    or-int/2addr v1, v4

    .line 195
    :cond_9
    and-int/lit16 v4, v1, 0x93

    .line 196
    .line 197
    const/16 v5, 0x92

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v7, 0x1

    .line 201
    if-eq v4, v5, :cond_a

    .line 202
    .line 203
    move v4, v7

    .line 204
    goto :goto_8

    .line 205
    :cond_a
    move v4, v6

    .line 206
    :goto_8
    and-int/2addr v1, v7

    .line 207
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 208
    .line 209
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_b

    .line 214
    .line 215
    iget-object v1, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 216
    .line 217
    check-cast v1, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/openmusic/app/data/model/TopPickMood;

    .line 224
    .line 225
    const v2, 0x6605d521

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$onPlay$inlined:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 236
    .line 237
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->SHELF_CARD_WIDTH:F

    .line 238
    .line 239
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const/16 v5, 0x180

    .line 244
    .line 245
    invoke-static {v1, v2, v4, v3, v5}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->MoodTile(Lcom/openmusic/app/data/model/TopPickMood;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 253
    .line 254
    .line 255
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1

    .line 258
    :pswitch_1
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 261
    .line 262
    move-object/from16 v2, p2

    .line 263
    .line 264
    check-cast v2, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    move-object/from16 v3, p3

    .line 271
    .line 272
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 273
    .line 274
    move-object/from16 v4, p4

    .line 275
    .line 276
    check-cast v4, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    iget-object v5, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$onPlay$inlined:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v5, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 285
    .line 286
    and-int/lit8 v6, v4, 0x6

    .line 287
    .line 288
    if-nez v6, :cond_d

    .line 289
    .line 290
    move-object v6, v3

    .line 291
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 292
    .line 293
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_c

    .line 298
    .line 299
    const/4 v6, 0x4

    .line 300
    goto :goto_a

    .line 301
    :cond_c
    const/4 v6, 0x2

    .line 302
    :goto_a
    or-int/2addr v6, v4

    .line 303
    goto :goto_b

    .line 304
    :cond_d
    move v6, v4

    .line 305
    :goto_b
    and-int/lit8 v4, v4, 0x30

    .line 306
    .line 307
    if-nez v4, :cond_f

    .line 308
    .line 309
    move-object v4, v3

    .line 310
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 311
    .line 312
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_e

    .line 317
    .line 318
    const/16 v4, 0x20

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_e
    const/16 v4, 0x10

    .line 322
    .line 323
    :goto_c
    or-int/2addr v6, v4

    .line 324
    :cond_f
    and-int/lit16 v4, v6, 0x93

    .line 325
    .line 326
    const/16 v7, 0x92

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    const/4 v9, 0x1

    .line 330
    if-eq v4, v7, :cond_10

    .line 331
    .line 332
    move v4, v9

    .line 333
    goto :goto_d

    .line 334
    :cond_10
    move v4, v8

    .line 335
    :goto_d
    and-int/2addr v6, v9

    .line 336
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 337
    .line 338
    invoke-virtual {v3, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_14

    .line 343
    .line 344
    iget-object v4, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object v10, v2

    .line 351
    check-cast v10, Ljava/lang/String;

    .line 352
    .line 353
    const v2, -0x5962f2d4

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 357
    .line 358
    .line 359
    const/4 v2, 0x7

    .line 360
    invoke-static {v1, v2}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;I)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 365
    .line 366
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-wide v6, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 371
    .line 372
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 390
    .line 391
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 392
    .line 393
    .line 394
    iget-boolean v11, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 395
    .line 396
    if-eqz v11, :cond_11

    .line 397
    .line 398
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 403
    .line 404
    .line 405
    :goto_e
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 406
    .line 407
    invoke-static {v3, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 411
    .line 412
    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 420
    .line 421
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 425
    .line 426
    invoke-static {v3, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 427
    .line 428
    .line 429
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 430
    .line 431
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v5, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    or-int/2addr v1, v2

    .line 451
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-nez v1, :cond_12

    .line 456
    .line 457
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 458
    .line 459
    if-ne v2, v1, :cond_13

    .line 460
    .line 461
    :cond_12
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 462
    .line 463
    const/16 v1, 0xb

    .line 464
    .line 465
    invoke-direct {v2, v5, v10, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_13
    move-object v12, v2

    .line 472
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x18

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    const-wide/16 v14, 0x0

    .line 480
    .line 481
    move-object/from16 v16, v3

    .line 482
    .line 483
    invoke-static/range {v10 .. v18}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_f

    .line 493
    :cond_14
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 494
    .line 495
    .line 496
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 497
    .line 498
    return-object v1

    .line 499
    :pswitch_2
    move-object/from16 v1, p1

    .line 500
    .line 501
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 502
    .line 503
    move-object/from16 v2, p2

    .line 504
    .line 505
    check-cast v2, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    move-object/from16 v3, p3

    .line 512
    .line 513
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 514
    .line 515
    move-object/from16 v4, p4

    .line 516
    .line 517
    check-cast v4, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    iget-object v5, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$onPlay$inlined:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 526
    .line 527
    and-int/lit8 v6, v4, 0x6

    .line 528
    .line 529
    if-nez v6, :cond_16

    .line 530
    .line 531
    move-object v6, v3

    .line 532
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 533
    .line 534
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-eqz v1, :cond_15

    .line 539
    .line 540
    const/4 v1, 0x4

    .line 541
    goto :goto_10

    .line 542
    :cond_15
    const/4 v1, 0x2

    .line 543
    :goto_10
    or-int/2addr v1, v4

    .line 544
    goto :goto_11

    .line 545
    :cond_16
    move v1, v4

    .line 546
    :goto_11
    and-int/lit8 v4, v4, 0x30

    .line 547
    .line 548
    if-nez v4, :cond_18

    .line 549
    .line 550
    move-object v4, v3

    .line 551
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 552
    .line 553
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    if-eqz v4, :cond_17

    .line 558
    .line 559
    const/16 v4, 0x20

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :cond_17
    const/16 v4, 0x10

    .line 563
    .line 564
    :goto_12
    or-int/2addr v1, v4

    .line 565
    :cond_18
    and-int/lit16 v4, v1, 0x93

    .line 566
    .line 567
    const/16 v6, 0x92

    .line 568
    .line 569
    const/4 v7, 0x1

    .line 570
    const/4 v8, 0x0

    .line 571
    if-eq v4, v6, :cond_19

    .line 572
    .line 573
    move v4, v7

    .line 574
    goto :goto_13

    .line 575
    :cond_19
    move v4, v8

    .line 576
    :goto_13
    and-int/2addr v1, v7

    .line 577
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 578
    .line 579
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-eqz v1, :cond_1c

    .line 584
    .line 585
    iget-object v1, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 586
    .line 587
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 592
    .line 593
    const v2, 0x737a431a

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Ljava/util/Set;

    .line 604
    .line 605
    iget-object v4, v1, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 606
    .line 607
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    or-int/2addr v4, v6

    .line 620
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-nez v4, :cond_1a

    .line 625
    .line 626
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 627
    .line 628
    if-ne v6, v4, :cond_1b

    .line 629
    .line 630
    :cond_1a
    new-instance v6, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$PlaylistPickerSheet$3$2$11$1$2$1$1;

    .line 631
    .line 632
    invoke-direct {v6, v2, v1, v5}, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$PlaylistPickerSheet$3$2$11$1$2$1$1;-><init>(ZLcom/openmusic/app/data/model/UserPlaylist;Landroidx/compose/runtime/MutableState;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 639
    .line 640
    invoke-static {v1, v2, v6, v3, v8}, Lcom/openmusic/app/ui/components/QrCodeKt;->PlaylistRow(Lcom/openmusic/app/data/model/UserPlaylist;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_14

    .line 647
    :cond_1c
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 648
    .line 649
    .line 650
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 651
    .line 652
    return-object v1

    .line 653
    :pswitch_3
    move-object/from16 v1, p1

    .line 654
    .line 655
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 656
    .line 657
    move-object/from16 v2, p2

    .line 658
    .line 659
    check-cast v2, Ljava/lang/Number;

    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    move-object/from16 v3, p3

    .line 666
    .line 667
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 668
    .line 669
    move-object/from16 v4, p4

    .line 670
    .line 671
    check-cast v4, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    iget-object v5, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$onPlay$inlined:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v5, Landroid/content/Context;

    .line 680
    .line 681
    and-int/lit8 v6, v4, 0x6

    .line 682
    .line 683
    if-nez v6, :cond_1e

    .line 684
    .line 685
    move-object v6, v3

    .line 686
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 687
    .line 688
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_1d

    .line 693
    .line 694
    const/4 v1, 0x4

    .line 695
    goto :goto_15

    .line 696
    :cond_1d
    const/4 v1, 0x2

    .line 697
    :goto_15
    or-int/2addr v1, v4

    .line 698
    goto :goto_16

    .line 699
    :cond_1e
    move v1, v4

    .line 700
    :goto_16
    and-int/lit8 v4, v4, 0x30

    .line 701
    .line 702
    if-nez v4, :cond_20

    .line 703
    .line 704
    move-object v4, v3

    .line 705
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 706
    .line 707
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-eqz v4, :cond_1f

    .line 712
    .line 713
    const/16 v4, 0x20

    .line 714
    .line 715
    goto :goto_17

    .line 716
    :cond_1f
    const/16 v4, 0x10

    .line 717
    .line 718
    :goto_17
    or-int/2addr v1, v4

    .line 719
    :cond_20
    and-int/lit16 v4, v1, 0x93

    .line 720
    .line 721
    const/16 v6, 0x92

    .line 722
    .line 723
    const/4 v7, 0x0

    .line 724
    const/4 v8, 0x1

    .line 725
    if-eq v4, v6, :cond_21

    .line 726
    .line 727
    move v4, v8

    .line 728
    goto :goto_18

    .line 729
    :cond_21
    move v4, v7

    .line 730
    :goto_18
    and-int/2addr v1, v8

    .line 731
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 732
    .line 733
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-eqz v1, :cond_26

    .line 738
    .line 739
    iget-object v1, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 740
    .line 741
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    check-cast v1, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 746
    .line 747
    const v2, 0x1b0d179c

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 762
    .line 763
    if-nez v2, :cond_22

    .line 764
    .line 765
    if-ne v4, v6, :cond_23

    .line 766
    .line 767
    :cond_22
    new-instance v4, Landroidx/compose/runtime/Pending$keyMap$2;

    .line 768
    .line 769
    const/4 v2, 0x1

    .line 770
    invoke-direct {v4, v1, v2}, Landroidx/compose/runtime/Pending$keyMap$2;-><init>(Ljava/lang/Object;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 777
    .line 778
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v8

    .line 786
    or-int/2addr v2, v8

    .line 787
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    if-nez v2, :cond_24

    .line 792
    .line 793
    if-ne v8, v6, :cond_25

    .line 794
    .line 795
    :cond_24
    new-instance v8, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 796
    .line 797
    const/4 v2, 0x2

    .line 798
    invoke-direct {v8, v5, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_25
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 805
    .line 806
    const/16 v2, 0x8

    .line 807
    .line 808
    invoke-static {v1, v4, v8, v3, v2}, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->DownloadManagerRow(Lcom/openmusic/app/download/DownloadSession$Item;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 812
    .line 813
    .line 814
    goto :goto_19

    .line 815
    :cond_26
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 816
    .line 817
    .line 818
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 819
    .line 820
    return-object v1

    .line 821
    :pswitch_4
    move-object/from16 v1, p1

    .line 822
    .line 823
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 824
    .line 825
    move-object/from16 v2, p2

    .line 826
    .line 827
    check-cast v2, Ljava/lang/Number;

    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    move-object/from16 v3, p3

    .line 834
    .line 835
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 836
    .line 837
    move-object/from16 v4, p4

    .line 838
    .line 839
    check-cast v4, Ljava/lang/Number;

    .line 840
    .line 841
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    iget-object v5, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$onPlay$inlined:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 848
    .line 849
    and-int/lit8 v6, v4, 0x6

    .line 850
    .line 851
    if-nez v6, :cond_28

    .line 852
    .line 853
    move-object v6, v3

    .line 854
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 855
    .line 856
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_27

    .line 861
    .line 862
    const/4 v1, 0x4

    .line 863
    goto :goto_1a

    .line 864
    :cond_27
    const/4 v1, 0x2

    .line 865
    :goto_1a
    or-int/2addr v1, v4

    .line 866
    goto :goto_1b

    .line 867
    :cond_28
    move v1, v4

    .line 868
    :goto_1b
    const/16 v6, 0x30

    .line 869
    .line 870
    and-int/2addr v4, v6

    .line 871
    const/16 v7, 0x20

    .line 872
    .line 873
    if-nez v4, :cond_2a

    .line 874
    .line 875
    move-object v4, v3

    .line 876
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 877
    .line 878
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-eqz v4, :cond_29

    .line 883
    .line 884
    move v4, v7

    .line 885
    goto :goto_1c

    .line 886
    :cond_29
    const/16 v4, 0x10

    .line 887
    .line 888
    :goto_1c
    or-int/2addr v1, v4

    .line 889
    :cond_2a
    and-int/lit16 v4, v1, 0x93

    .line 890
    .line 891
    const/16 v8, 0x92

    .line 892
    .line 893
    const/4 v9, 0x1

    .line 894
    if-eq v4, v8, :cond_2b

    .line 895
    .line 896
    move v4, v9

    .line 897
    goto :goto_1d

    .line 898
    :cond_2b
    const/4 v4, 0x0

    .line 899
    :goto_1d
    and-int/lit8 v8, v1, 0x1

    .line 900
    .line 901
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 902
    .line 903
    invoke-virtual {v3, v8, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    if-eqz v4, :cond_34

    .line 908
    .line 909
    iget-object v4, v0, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$lambda$0$0$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    .line 910
    .line 911
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 916
    .line 917
    const v8, -0x7b769063

    .line 918
    .line 919
    .line 920
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 921
    .line 922
    .line 923
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 924
    .line 925
    const/high16 v11, 0x3f800000    # 1.0f

    .line 926
    .line 927
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v12

    .line 931
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v13

    .line 935
    and-int/lit8 v14, v1, 0x70

    .line 936
    .line 937
    xor-int/2addr v14, v6

    .line 938
    if-le v14, v7, :cond_2c

    .line 939
    .line 940
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 941
    .line 942
    .line 943
    move-result v14

    .line 944
    if-nez v14, :cond_2d

    .line 945
    .line 946
    :cond_2c
    and-int/2addr v1, v6

    .line 947
    if-ne v1, v7, :cond_2e

    .line 948
    .line 949
    :cond_2d
    move v1, v9

    .line 950
    goto :goto_1e

    .line 951
    :cond_2e
    const/4 v1, 0x0

    .line 952
    :goto_1e
    or-int/2addr v1, v13

    .line 953
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    if-nez v1, :cond_2f

    .line 958
    .line 959
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 960
    .line 961
    if-ne v7, v1, :cond_30

    .line 962
    .line 963
    :cond_2f
    new-instance v7, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$1$1$3$1$1;

    .line 964
    .line 965
    const/4 v1, 0x0

    .line 966
    invoke-direct {v7, v2, v1, v5}, Lcom/openmusic/app/ui/library/MixBuilderKt$ResultPage$1$1$3$1$1;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    :cond_30
    move-object/from16 v16, v7

    .line 973
    .line 974
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 975
    .line 976
    const/16 v17, 0xf

    .line 977
    .line 978
    const/4 v13, 0x0

    .line 979
    const/4 v14, 0x0

    .line 980
    const/4 v15, 0x0

    .line 981
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    const/16 v2, 0x14

    .line 986
    .line 987
    int-to-float v2, v2

    .line 988
    const/16 v5, 0x8

    .line 989
    .line 990
    int-to-float v5, v5

    .line 991
    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 996
    .line 997
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 998
    .line 999
    invoke-static {v2, v5, v3, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    iget-wide v5, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1004
    .line 1005
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1018
    .line 1019
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1023
    .line 1024
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1025
    .line 1026
    .line 1027
    iget-boolean v12, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1028
    .line 1029
    if-eqz v12, :cond_31

    .line 1030
    .line 1031
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_1f

    .line 1035
    :cond_31
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1036
    .line 1037
    .line 1038
    :goto_1f
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1039
    .line 1040
    invoke-static {v3, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1044
    .line 1045
    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1053
    .line 1054
    invoke-static {v3, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1058
    .line 1059
    invoke-static {v3, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1060
    .line 1061
    .line 1062
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1063
    .line 1064
    invoke-static {v3, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1065
    .line 1066
    .line 1067
    move v1, v11

    .line 1068
    iget-object v11, v4, Lcom/openmusic/app/data/model/Song;->thumbnailUrl:Ljava/lang/String;

    .line 1069
    .line 1070
    const/16 v14, 0x34

    .line 1071
    .line 1072
    int-to-float v14, v14

    .line 1073
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v14

    .line 1077
    const/4 v15, 0x6

    .line 1078
    int-to-float v15, v15

    .line 1079
    invoke-static {v15}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v15

    .line 1083
    invoke-static {v14, v15}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v14

    .line 1087
    const v19, 0x180030

    .line 1088
    .line 1089
    .line 1090
    const/16 v20, 0x7b8

    .line 1091
    .line 1092
    move-object v15, v12

    .line 1093
    const/4 v12, 0x0

    .line 1094
    move-object/from16 v16, v13

    .line 1095
    .line 1096
    move-object v13, v14

    .line 1097
    const/4 v14, 0x0

    .line 1098
    move-object/from16 v17, v15

    .line 1099
    .line 1100
    const/4 v15, 0x0

    .line 1101
    move-object/from16 v18, v16

    .line 1102
    .line 1103
    sget-object v16, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 1104
    .line 1105
    move-object/from16 v21, v17

    .line 1106
    .line 1107
    const/16 v17, 0x0

    .line 1108
    .line 1109
    move-object/from16 v10, v18

    .line 1110
    .line 1111
    move-object/from16 v18, v3

    .line 1112
    .line 1113
    move-object v3, v10

    .line 1114
    move v10, v1

    .line 1115
    move-object/from16 v1, v21

    .line 1116
    .line 1117
    invoke-static/range {v11 .. v20}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v11, v18

    .line 1121
    .line 1122
    const/16 v12, 0xe

    .line 1123
    .line 1124
    int-to-float v12, v12

    .line 1125
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v8

    .line 1129
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1130
    .line 1131
    .line 1132
    float-to-double v12, v10

    .line 1133
    const-wide/16 v14, 0x0

    .line 1134
    .line 1135
    cmpl-double v8, v12, v14

    .line 1136
    .line 1137
    if-lez v8, :cond_32

    .line 1138
    .line 1139
    goto :goto_20

    .line 1140
    :cond_32
    const-string v8, "invalid weight; must be greater than zero"

    .line 1141
    .line 1142
    invoke-static {v8}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    :goto_20
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1146
    .line 1147
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v10, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 1151
    .line 1152
    .line 1153
    move-result v10

    .line 1154
    invoke-direct {v8, v10, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1155
    .line 1156
    .line 1157
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1158
    .line 1159
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1160
    .line 1161
    const/4 v13, 0x0

    .line 1162
    invoke-static {v10, v12, v11, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v10

    .line 1166
    iget-wide v12, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1167
    .line 1168
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1169
    .line 1170
    .line 1171
    move-result v12

    .line 1172
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v13

    .line 1176
    invoke-static {v11, v8}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v8

    .line 1180
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1181
    .line 1182
    .line 1183
    iget-boolean v14, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1184
    .line 1185
    if-eqz v14, :cond_33

    .line 1186
    .line 1187
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_21

    .line 1191
    :cond_33
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1192
    .line 1193
    .line 1194
    :goto_21
    invoke-static {v11, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v11, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v12, v11, v6, v11, v5}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v11, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v1, v4, Lcom/openmusic/app/data/model/Song;->title:Ljava/lang/String;

    .line 1207
    .line 1208
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1209
    .line 1210
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 1215
    .line 1216
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1217
    .line 1218
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1219
    .line 1220
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v6

    .line 1224
    check-cast v6, Landroidx/compose/material3/ColorScheme;

    .line 1225
    .line 1226
    iget-wide v13, v6, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1227
    .line 1228
    const/16 v34, 0xc30

    .line 1229
    .line 1230
    const v35, 0xd7fa

    .line 1231
    .line 1232
    .line 1233
    const/4 v12, 0x0

    .line 1234
    const-wide/16 v15, 0x0

    .line 1235
    .line 1236
    const/16 v17, 0x0

    .line 1237
    .line 1238
    const/16 v18, 0x0

    .line 1239
    .line 1240
    const/16 v19, 0x0

    .line 1241
    .line 1242
    const-wide/16 v20, 0x0

    .line 1243
    .line 1244
    const/16 v22, 0x0

    .line 1245
    .line 1246
    const/16 v23, 0x0

    .line 1247
    .line 1248
    const-wide/16 v24, 0x0

    .line 1249
    .line 1250
    const/16 v26, 0x2

    .line 1251
    .line 1252
    const/16 v27, 0x0

    .line 1253
    .line 1254
    const/16 v28, 0x1

    .line 1255
    .line 1256
    const/16 v29, 0x0

    .line 1257
    .line 1258
    const/16 v30, 0x0

    .line 1259
    .line 1260
    const/16 v33, 0x0

    .line 1261
    .line 1262
    move-object/from16 v31, v3

    .line 1263
    .line 1264
    move-object/from16 v32, v11

    .line 1265
    .line 1266
    move-object v11, v1

    .line 1267
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v11, v32

    .line 1271
    .line 1272
    iget-object v1, v4, Lcom/openmusic/app/data/model/Song;->artist:Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 1279
    .line 1280
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1281
    .line 1282
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 1287
    .line 1288
    iget-wide v13, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1289
    .line 1290
    move-object/from16 v31, v2

    .line 1291
    .line 1292
    move-object v11, v1

    .line 1293
    invoke-static/range {v11 .. v35}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v11, v32

    .line 1297
    .line 1298
    const/4 v13, 0x0

    .line 1299
    invoke-static {v11, v9, v9, v13}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;ZZZ)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_22

    .line 1303
    :cond_34
    move-object v11, v3

    .line 1304
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1305
    .line 1306
    .line 1307
    :goto_22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1308
    .line 1309
    return-object v1

    .line 1310
    nop

    .line 1311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
