.class public final Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $onClick$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$onClick$inlined:Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$r8$classId:I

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
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    .line 91
    .line 92
    check-cast v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/openmusic/app/data/model/TopPickMood;

    .line 99
    .line 100
    const v2, 0x6605d521

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$onClick$inlined:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 111
    .line 112
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->SHELF_CARD_WIDTH:F

    .line 113
    .line 114
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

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
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$onClick$inlined:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Lcom/openmusic/app/ui/screens/GenreFilter;

    .line 160
    .line 161
    and-int/lit8 v6, v4, 0x6

    .line 162
    .line 163
    if-nez v6, :cond_7

    .line 164
    .line 165
    move-object v6, v3

    .line 166
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 167
    .line 168
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    const/4 v6, 0x4

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    const/4 v6, 0x2

    .line 177
    :goto_5
    or-int/2addr v6, v4

    .line 178
    goto :goto_6

    .line 179
    :cond_7
    move v6, v4

    .line 180
    :goto_6
    and-int/lit8 v4, v4, 0x30

    .line 181
    .line 182
    if-nez v4, :cond_9

    .line 183
    .line 184
    move-object v4, v3

    .line 185
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 186
    .line 187
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    const/16 v4, 0x20

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_8
    const/16 v4, 0x10

    .line 197
    .line 198
    :goto_7
    or-int/2addr v6, v4

    .line 199
    :cond_9
    and-int/lit16 v4, v6, 0x93

    .line 200
    .line 201
    const/16 v7, 0x92

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x1

    .line 205
    if-eq v4, v7, :cond_a

    .line 206
    .line 207
    move v4, v9

    .line 208
    goto :goto_8

    .line 209
    :cond_a
    move v4, v8

    .line 210
    :goto_8
    and-int/2addr v6, v9

    .line 211
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 212
    .line 213
    invoke-virtual {v3, v6, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_e

    .line 218
    .line 219
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    move-object v10, v2

    .line 226
    check-cast v10, Ljava/lang/String;

    .line 227
    .line 228
    const v2, -0x5962f2d4

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 232
    .line 233
    .line 234
    const/4 v2, 0x7

    .line 235
    invoke-static {v1, v2}, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->animateItem$default(Landroidx/compose/foundation/lazy/LazyItemScopeImpl;I)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 240
    .line 241
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-wide v6, v3, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 246
    .line 247
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v3, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 265
    .line 266
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 267
    .line 268
    .line 269
    iget-boolean v11, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 270
    .line 271
    if-eqz v11, :cond_b

    .line 272
    .line 273
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 278
    .line 279
    .line 280
    :goto_9
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 281
    .line 282
    invoke-static {v3, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 286
    .line 287
    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 295
    .line 296
    invoke-static {v3, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 300
    .line 301
    invoke-static {v3, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 305
    .line 306
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v5, Lcom/openmusic/app/ui/screens/GenreFilter;->selected:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    or-int/2addr v1, v2

    .line 326
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-nez v1, :cond_c

    .line 331
    .line 332
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 333
    .line 334
    if-ne v2, v1, :cond_d

    .line 335
    .line 336
    :cond_c
    new-instance v2, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 337
    .line 338
    const/16 v1, 0xb

    .line 339
    .line 340
    invoke-direct {v2, v5, v10, v1}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_d
    move-object v12, v2

    .line 347
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x18

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const-wide/16 v14, 0x0

    .line 355
    .line 356
    move-object/from16 v16, v3

    .line 357
    .line 358
    invoke-static/range {v10 .. v18}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->KilexChip-yrwZFoE(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;JLandroidx/compose/runtime/Composer;II)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 369
    .line 370
    .line 371
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v1

    .line 374
    :pswitch_1
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 377
    .line 378
    move-object/from16 v2, p2

    .line 379
    .line 380
    check-cast v2, Ljava/lang/Number;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    move-object/from16 v3, p3

    .line 387
    .line 388
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 389
    .line 390
    move-object/from16 v4, p4

    .line 391
    .line 392
    check-cast v4, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$onClick$inlined:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 401
    .line 402
    and-int/lit8 v6, v4, 0x6

    .line 403
    .line 404
    if-nez v6, :cond_10

    .line 405
    .line 406
    move-object v6, v3

    .line 407
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 408
    .line 409
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_f

    .line 414
    .line 415
    const/4 v1, 0x4

    .line 416
    goto :goto_b

    .line 417
    :cond_f
    const/4 v1, 0x2

    .line 418
    :goto_b
    or-int/2addr v1, v4

    .line 419
    goto :goto_c

    .line 420
    :cond_10
    move v1, v4

    .line 421
    :goto_c
    and-int/lit8 v4, v4, 0x30

    .line 422
    .line 423
    if-nez v4, :cond_12

    .line 424
    .line 425
    move-object v4, v3

    .line 426
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 427
    .line 428
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_11

    .line 433
    .line 434
    const/16 v4, 0x20

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_11
    const/16 v4, 0x10

    .line 438
    .line 439
    :goto_d
    or-int/2addr v1, v4

    .line 440
    :cond_12
    and-int/lit16 v4, v1, 0x93

    .line 441
    .line 442
    const/16 v6, 0x92

    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    const/4 v8, 0x0

    .line 446
    if-eq v4, v6, :cond_13

    .line 447
    .line 448
    move v4, v7

    .line 449
    goto :goto_e

    .line 450
    :cond_13
    move v4, v8

    .line 451
    :goto_e
    and-int/2addr v1, v7

    .line 452
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 453
    .line 454
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_16

    .line 459
    .line 460
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lcom/openmusic/app/data/model/UserPlaylist;

    .line 467
    .line 468
    const v2, 0x737a431a

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 472
    .line 473
    .line 474
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Ljava/util/Set;

    .line 479
    .line 480
    iget-object v4, v1, Lcom/openmusic/app/data/model/UserPlaylist;->playlistId:Ljava/lang/String;

    .line 481
    .line 482
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    or-int/2addr v4, v6

    .line 495
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    if-nez v4, :cond_14

    .line 500
    .line 501
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 502
    .line 503
    if-ne v6, v4, :cond_15

    .line 504
    .line 505
    :cond_14
    new-instance v6, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$PlaylistPickerSheet$3$2$11$1$2$1$1;

    .line 506
    .line 507
    invoke-direct {v6, v2, v1, v5}, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$PlaylistPickerSheet$3$2$11$1$2$1$1;-><init>(ZLcom/openmusic/app/data/model/UserPlaylist;Landroidx/compose/runtime/MutableState;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    invoke-static {v1, v2, v6, v3, v8}, Lcom/openmusic/app/ui/components/QrCodeKt;->PlaylistRow(Lcom/openmusic/app/data/model/UserPlaylist;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_16
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 523
    .line 524
    .line 525
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 526
    .line 527
    return-object v1

    .line 528
    :pswitch_2
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 531
    .line 532
    move-object/from16 v2, p2

    .line 533
    .line 534
    check-cast v2, Ljava/lang/Number;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    move-object/from16 v3, p3

    .line 541
    .line 542
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 543
    .line 544
    move-object/from16 v4, p4

    .line 545
    .line 546
    check-cast v4, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$onClick$inlined:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v5, Landroid/content/Context;

    .line 555
    .line 556
    and-int/lit8 v6, v4, 0x6

    .line 557
    .line 558
    if-nez v6, :cond_18

    .line 559
    .line 560
    move-object v6, v3

    .line 561
    check-cast v6, Landroidx/compose/runtime/ComposerImpl;

    .line 562
    .line 563
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-eqz v1, :cond_17

    .line 568
    .line 569
    const/4 v1, 0x4

    .line 570
    goto :goto_10

    .line 571
    :cond_17
    const/4 v1, 0x2

    .line 572
    :goto_10
    or-int/2addr v1, v4

    .line 573
    goto :goto_11

    .line 574
    :cond_18
    move v1, v4

    .line 575
    :goto_11
    and-int/lit8 v4, v4, 0x30

    .line 576
    .line 577
    if-nez v4, :cond_1a

    .line 578
    .line 579
    move-object v4, v3

    .line 580
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 581
    .line 582
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_19

    .line 587
    .line 588
    const/16 v4, 0x20

    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_19
    const/16 v4, 0x10

    .line 592
    .line 593
    :goto_12
    or-int/2addr v1, v4

    .line 594
    :cond_1a
    and-int/lit16 v4, v1, 0x93

    .line 595
    .line 596
    const/16 v6, 0x92

    .line 597
    .line 598
    const/4 v7, 0x1

    .line 599
    const/4 v8, 0x0

    .line 600
    if-eq v4, v6, :cond_1b

    .line 601
    .line 602
    move v4, v7

    .line 603
    goto :goto_13

    .line 604
    :cond_1b
    move v4, v8

    .line 605
    :goto_13
    and-int/2addr v1, v7

    .line 606
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 607
    .line 608
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_20

    .line 613
    .line 614
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    .line 615
    .line 616
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lcom/openmusic/app/download/DownloadSession$Item;

    .line 621
    .line 622
    const v2, 0x1b0d179c

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 637
    .line 638
    if-nez v2, :cond_1c

    .line 639
    .line 640
    if-ne v4, v6, :cond_1d

    .line 641
    .line 642
    :cond_1c
    new-instance v4, Landroidx/compose/runtime/Pending$keyMap$2;

    .line 643
    .line 644
    const/4 v2, 0x1

    .line 645
    invoke-direct {v4, v1, v2}, Landroidx/compose/runtime/Pending$keyMap$2;-><init>(Ljava/lang/Object;I)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 652
    .line 653
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    or-int/2addr v2, v7

    .line 662
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    if-nez v2, :cond_1e

    .line 667
    .line 668
    if-ne v7, v6, :cond_1f

    .line 669
    .line 670
    :cond_1e
    new-instance v7, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;

    .line 671
    .line 672
    const/4 v2, 0x2

    .line 673
    invoke-direct {v7, v5, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$chart$3$1$1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 680
    .line 681
    invoke-static {v1, v4, v7, v3, v8}, Lcom/openmusic/app/ui/components/DownloadManagerSheetKt;->DownloadManagerRow(Lcom/openmusic/app/download/DownloadSession$Item;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 685
    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_20
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 689
    .line 690
    .line 691
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 692
    .line 693
    return-object v1

    .line 694
    :pswitch_3
    move-object/from16 v1, p1

    .line 695
    .line 696
    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScopeImpl;

    .line 697
    .line 698
    move-object/from16 v2, p2

    .line 699
    .line 700
    check-cast v2, Ljava/lang/Number;

    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    move-object/from16 v3, p3

    .line 707
    .line 708
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 709
    .line 710
    move-object/from16 v4, p4

    .line 711
    .line 712
    check-cast v4, Ljava/lang/Number;

    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    and-int/lit8 v5, v4, 0x6

    .line 719
    .line 720
    if-nez v5, :cond_22

    .line 721
    .line 722
    move-object v5, v3

    .line 723
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 724
    .line 725
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_21

    .line 730
    .line 731
    const/4 v1, 0x4

    .line 732
    goto :goto_15

    .line 733
    :cond_21
    const/4 v1, 0x2

    .line 734
    :goto_15
    or-int/2addr v1, v4

    .line 735
    goto :goto_16

    .line 736
    :cond_22
    move v1, v4

    .line 737
    :goto_16
    and-int/lit8 v4, v4, 0x30

    .line 738
    .line 739
    if-nez v4, :cond_24

    .line 740
    .line 741
    move-object v4, v3

    .line 742
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 743
    .line 744
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eqz v4, :cond_23

    .line 749
    .line 750
    const/16 v4, 0x20

    .line 751
    .line 752
    goto :goto_17

    .line 753
    :cond_23
    const/16 v4, 0x10

    .line 754
    .line 755
    :goto_17
    or-int/2addr v1, v4

    .line 756
    :cond_24
    and-int/lit16 v4, v1, 0x93

    .line 757
    .line 758
    const/16 v5, 0x92

    .line 759
    .line 760
    const/4 v6, 0x0

    .line 761
    const/4 v7, 0x1

    .line 762
    if-eq v4, v5, :cond_25

    .line 763
    .line 764
    move v4, v7

    .line 765
    goto :goto_18

    .line 766
    :cond_25
    move v4, v6

    .line 767
    :goto_18
    and-int/2addr v1, v7

    .line 768
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 769
    .line 770
    invoke-virtual {v3, v1, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-eqz v1, :cond_26

    .line 775
    .line 776
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    .line 777
    .line 778
    check-cast v1, Lkotlin/enums/EnumEntries;

    .line 779
    .line 780
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Lcom/openmusic/app/data/model/TopPickMood;

    .line 785
    .line 786
    const v2, -0x1a15687f

    .line 787
    .line 788
    .line 789
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 790
    .line 791
    .line 792
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/TopPicksShelfKt$MoodGridPage$lambda$0$0$0$$inlined$items$default$5;->$onClick$inlined:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 795
    .line 796
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 797
    .line 798
    const/high16 v5, 0x3f800000    # 1.0f

    .line 799
    .line 800
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    const/16 v5, 0x180

    .line 805
    .line 806
    invoke-static {v1, v2, v4, v3, v5}, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->MoodTile(Lcom/openmusic/app/data/model/TopPickMood;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 810
    .line 811
    .line 812
    goto :goto_19

    .line 813
    :cond_26
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 814
    .line 815
    .line 816
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 817
    .line 818
    return-object v1

    .line 819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
