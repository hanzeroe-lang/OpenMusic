.class public final synthetic Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->f$0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->$r8$classId:I

    iput-boolean p1, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const-string v4, "$this$Button"

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const-string v6, "$this$item"

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    iget-boolean v8, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->f$0:Z

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    iget-object v11, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v11, Lcom/openmusic/app/data/listentogether/PartyPreview;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v3, 0x11

    .line 46
    .line 47
    if-eq v1, v7, :cond_0

    .line 48
    .line 49
    move v9, v10

    .line 50
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 51
    .line 52
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 53
    .line 54
    invoke-virtual {v2, v1, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v11}, Lcom/openmusic/app/data/listentogether/PartyPreview;->isFull()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const v1, 0x7f110306

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-eqz v8, :cond_2

    .line 71
    .line 72
    const v1, 0x7f110316

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const v1, 0x7f110312

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 90
    .line 91
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 92
    .line 93
    sget-object v19, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 94
    .line 95
    const/16 v35, 0x0

    .line 96
    .line 97
    const v36, 0xffde

    .line 98
    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const-wide/16 v14, 0x0

    .line 102
    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const-wide/16 v21, 0x0

    .line 110
    .line 111
    const/16 v23, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const-wide/16 v25, 0x0

    .line 116
    .line 117
    const/16 v27, 0x0

    .line 118
    .line 119
    const/16 v28, 0x0

    .line 120
    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    const/16 v30, 0x0

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    const/high16 v34, 0x30000

    .line 128
    .line 129
    move-object/from16 v32, v1

    .line 130
    .line 131
    move-object/from16 v33, v2

    .line 132
    .line 133
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move-object/from16 v33, v2

    .line 138
    .line 139
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_0
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 150
    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 154
    .line 155
    move-object/from16 v3, p3

    .line 156
    .line 157
    check-cast v3, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v1, v3, 0x11

    .line 167
    .line 168
    if-eq v1, v7, :cond_4

    .line 169
    .line 170
    move v9, v10

    .line 171
    :cond_4
    and-int/lit8 v1, v3, 0x1

    .line 172
    .line 173
    move-object v7, v2

    .line 174
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 175
    .line 176
    invoke-virtual {v7, v1, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->Play$delegate:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move-object v3, v1

    .line 189
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 190
    .line 191
    const v1, 0x7f11055f

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-nez v1, :cond_5

    .line 207
    .line 208
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 209
    .line 210
    if-ne v2, v1, :cond_6

    .line 211
    .line 212
    :cond_5
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;

    .line 213
    .line 214
    const/16 v1, 0x13

    .line 215
    .line 216
    invoke-direct {v2, v1, v11}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    move-object v6, v2

    .line 223
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    iget-boolean v5, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->f$0:Z

    .line 227
    .line 228
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->ReplayActionRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 233
    .line 234
    .line 235
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_1
    check-cast v11, Lcom/openmusic/app/ui/replay/ReplayState;

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 243
    .line 244
    move-object/from16 v2, p2

    .line 245
    .line 246
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 247
    .line 248
    move-object/from16 v3, p3

    .line 249
    .line 250
    check-cast v3, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    and-int/lit8 v1, v3, 0x11

    .line 260
    .line 261
    if-eq v1, v7, :cond_8

    .line 262
    .line 263
    move v1, v10

    .line 264
    goto :goto_3

    .line 265
    :cond_8
    move v1, v9

    .line 266
    :goto_3
    and-int/2addr v3, v10

    .line 267
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 268
    .line 269
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    iget-object v1, v11, Lcom/openmusic/app/ui/replay/ReplayState;->period:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 276
    .line 277
    invoke-static {v1, v8, v2, v9}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->EmptyReplay(Lcom/openmusic/app/data/stats/ReplayPeriod;ZLandroidx/compose/runtime/Composer;I)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 282
    .line 283
    .line 284
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1

    .line 287
    :pswitch_2
    check-cast v11, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 296
    .line 297
    move-object/from16 v3, p3

    .line 298
    .line 299
    check-cast v3, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    and-int/lit8 v1, v3, 0x11

    .line 309
    .line 310
    if-eq v1, v7, :cond_a

    .line 311
    .line 312
    move v1, v10

    .line 313
    goto :goto_5

    .line 314
    :cond_a
    move v1, v9

    .line 315
    :goto_5
    and-int/2addr v3, v10

    .line 316
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 317
    .line 318
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_b

    .line 323
    .line 324
    invoke-static {v11, v8, v2, v9}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->Habits(Lcom/openmusic/app/data/stats/ReplaySummary;ZLandroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 329
    .line 330
    .line 331
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    return-object v1

    .line 334
    :pswitch_3
    check-cast v11, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 339
    .line 340
    move-object/from16 v2, p2

    .line 341
    .line 342
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    move-object/from16 v3, p3

    .line 345
    .line 346
    check-cast v3, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    and-int/lit8 v1, v3, 0x11

    .line 356
    .line 357
    if-eq v1, v7, :cond_c

    .line 358
    .line 359
    move v1, v10

    .line 360
    goto :goto_7

    .line 361
    :cond_c
    move v1, v9

    .line 362
    :goto_7
    and-int/2addr v3, v10

    .line 363
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 364
    .line 365
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_d

    .line 370
    .line 371
    iget-object v1, v11, Lcom/openmusic/app/ui/player/SongStoryActions;->onGenius:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    invoke-static {v8, v1, v2, v9}, Lcom/openmusic/app/ui/player/SongStoryKt;->GeniusSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 380
    .line 381
    .line 382
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v1

    .line 385
    :pswitch_4
    check-cast v11, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 386
    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 390
    .line 391
    move-object/from16 v2, p2

    .line 392
    .line 393
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 394
    .line 395
    move-object/from16 v3, p3

    .line 396
    .line 397
    check-cast v3, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    and-int/lit8 v1, v3, 0x11

    .line 407
    .line 408
    if-eq v1, v7, :cond_e

    .line 409
    .line 410
    move v1, v10

    .line 411
    goto :goto_9

    .line 412
    :cond_e
    move v1, v9

    .line 413
    :goto_9
    and-int/2addr v3, v10

    .line 414
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 415
    .line 416
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_10

    .line 421
    .line 422
    if-eqz v8, :cond_f

    .line 423
    .line 424
    const v1, -0x560b41b3

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 428
    .line 429
    .line 430
    int-to-float v12, v5

    .line 431
    iget-wide v3, v11, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 432
    .line 433
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 434
    .line 435
    int-to-float v5, v7

    .line 436
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v21

    .line 440
    const/16 v14, 0x186

    .line 441
    .line 442
    const/16 v15, 0x18

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const-wide/16 v18, 0x0

    .line 446
    .line 447
    move-object/from16 v20, v2

    .line 448
    .line 449
    move-wide/from16 v16, v3

    .line 450
    .line 451
    invoke-static/range {v12 .. v21}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_f
    const v1, -0x5607e0d9

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 462
    .line 463
    .line 464
    const v1, 0x7f1105fe

    .line 465
    .line 466
    .line 467
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    const/16 v35, 0x0

    .line 472
    .line 473
    const v36, 0x1fffe

    .line 474
    .line 475
    .line 476
    const/4 v13, 0x0

    .line 477
    const-wide/16 v14, 0x0

    .line 478
    .line 479
    const-wide/16 v16, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/16 v19, 0x0

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const-wide/16 v21, 0x0

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    const-wide/16 v25, 0x0

    .line 494
    .line 495
    const/16 v27, 0x0

    .line 496
    .line 497
    const/16 v28, 0x0

    .line 498
    .line 499
    const/16 v29, 0x0

    .line 500
    .line 501
    const/16 v30, 0x0

    .line 502
    .line 503
    const/16 v31, 0x0

    .line 504
    .line 505
    const/16 v32, 0x0

    .line 506
    .line 507
    const/16 v34, 0x0

    .line 508
    .line 509
    move-object/from16 v33, v2

    .line 510
    .line 511
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 519
    .line 520
    .line 521
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_5
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 525
    .line 526
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 529
    .line 530
    move-object/from16 v4, p2

    .line 531
    .line 532
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 533
    .line 534
    move-object/from16 v6, p3

    .line 535
    .line 536
    check-cast v6, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    const-string v7, "$this$SheetTopBar"

    .line 543
    .line 544
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    and-int/lit8 v7, v6, 0x6

    .line 548
    .line 549
    if-nez v7, :cond_12

    .line 550
    .line 551
    move-object v7, v4

    .line 552
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 553
    .line 554
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-eqz v7, :cond_11

    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_11
    move v3, v5

    .line 562
    :goto_b
    or-int/2addr v6, v3

    .line 563
    :cond_12
    and-int/lit8 v3, v6, 0x13

    .line 564
    .line 565
    if-eq v3, v2, :cond_13

    .line 566
    .line 567
    move v2, v10

    .line 568
    goto :goto_c

    .line 569
    :cond_13
    move v2, v9

    .line 570
    :goto_c
    and-int/lit8 v3, v6, 0x1

    .line 571
    .line 572
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 573
    .line 574
    invoke-virtual {v4, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_17

    .line 579
    .line 580
    invoke-interface {v1, v10}, Landroidx/compose/foundation/layout/RowScope;->weight(Z)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 585
    .line 586
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 587
    .line 588
    invoke-static {v2, v3, v4, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    iget-wide v5, v4, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 593
    .line 594
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 612
    .line 613
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 614
    .line 615
    .line 616
    iget-boolean v7, v4, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 617
    .line 618
    if-eqz v7, :cond_14

    .line 619
    .line 620
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 621
    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_14
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 625
    .line 626
    .line 627
    :goto_d
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 628
    .line 629
    invoke-static {v4, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 633
    .line 634
    invoke-static {v4, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 642
    .line 643
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 644
    .line 645
    .line 646
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 647
    .line 648
    invoke-static {v4, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 649
    .line 650
    .line 651
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 652
    .line 653
    invoke-static {v4, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    const v1, 0x7f1104fa

    .line 657
    .line 658
    .line 659
    invoke-static {v4, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 664
    .line 665
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 670
    .line 671
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 672
    .line 673
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 674
    .line 675
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 680
    .line 681
    iget-wide v14, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 682
    .line 683
    const/16 v35, 0x0

    .line 684
    .line 685
    const v36, 0xfffa

    .line 686
    .line 687
    .line 688
    const/4 v13, 0x0

    .line 689
    const-wide/16 v16, 0x0

    .line 690
    .line 691
    const/16 v18, 0x0

    .line 692
    .line 693
    const/16 v19, 0x0

    .line 694
    .line 695
    const/16 v20, 0x0

    .line 696
    .line 697
    const-wide/16 v21, 0x0

    .line 698
    .line 699
    const/16 v23, 0x0

    .line 700
    .line 701
    const/16 v24, 0x0

    .line 702
    .line 703
    const-wide/16 v25, 0x0

    .line 704
    .line 705
    const/16 v27, 0x0

    .line 706
    .line 707
    const/16 v28, 0x0

    .line 708
    .line 709
    const/16 v29, 0x0

    .line 710
    .line 711
    const/16 v30, 0x0

    .line 712
    .line 713
    const/16 v31, 0x0

    .line 714
    .line 715
    const/16 v34, 0x0

    .line 716
    .line 717
    move-object/from16 v32, v2

    .line 718
    .line 719
    move-object/from16 v33, v4

    .line 720
    .line 721
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 722
    .line 723
    .line 724
    if-eqz v8, :cond_15

    .line 725
    .line 726
    const v2, 0x7f110601

    .line 727
    .line 728
    .line 729
    goto :goto_e

    .line 730
    :cond_15
    invoke-static {v11}, Lcom/openmusic/app/ui/components/QrCodeKt;->NewPlaylistForm$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_16

    .line 735
    .line 736
    const v2, 0x7f1102af

    .line 737
    .line 738
    .line 739
    goto :goto_e

    .line 740
    :cond_16
    const v2, 0x7f110605

    .line 741
    .line 742
    .line 743
    :goto_e
    invoke-static {v4, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v12

    .line 747
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 752
    .line 753
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 754
    .line 755
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 760
    .line 761
    iget-wide v14, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 762
    .line 763
    const/16 v35, 0x0

    .line 764
    .line 765
    const v36, 0xfffa

    .line 766
    .line 767
    .line 768
    const/4 v13, 0x0

    .line 769
    const-wide/16 v16, 0x0

    .line 770
    .line 771
    const/16 v18, 0x0

    .line 772
    .line 773
    const/16 v19, 0x0

    .line 774
    .line 775
    const/16 v20, 0x0

    .line 776
    .line 777
    const-wide/16 v21, 0x0

    .line 778
    .line 779
    const/16 v23, 0x0

    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    const-wide/16 v25, 0x0

    .line 784
    .line 785
    const/16 v27, 0x0

    .line 786
    .line 787
    const/16 v28, 0x0

    .line 788
    .line 789
    const/16 v29, 0x0

    .line 790
    .line 791
    const/16 v30, 0x0

    .line 792
    .line 793
    const/16 v31, 0x0

    .line 794
    .line 795
    const/16 v34, 0x0

    .line 796
    .line 797
    move-object/from16 v32, v1

    .line 798
    .line 799
    move-object/from16 v33, v4

    .line 800
    .line 801
    invoke-static/range {v12 .. v36}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_17
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 809
    .line 810
    .line 811
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 812
    .line 813
    return-object v1

    .line 814
    :pswitch_6
    check-cast v11, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 815
    .line 816
    move-object/from16 v1, p1

    .line 817
    .line 818
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 819
    .line 820
    move-object/from16 v4, p2

    .line 821
    .line 822
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 823
    .line 824
    move-object/from16 v6, p3

    .line 825
    .line 826
    check-cast v6, Ljava/lang/Integer;

    .line 827
    .line 828
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    sget v7, Lcom/openmusic/app/MainActivity;->$r8$clinit:I

    .line 833
    .line 834
    const-string v7, "$this$BoxWithConstraints"

    .line 835
    .line 836
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    and-int/lit8 v7, v6, 0x6

    .line 840
    .line 841
    if-nez v7, :cond_19

    .line 842
    .line 843
    move-object v7, v4

    .line 844
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 845
    .line 846
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    if-eqz v7, :cond_18

    .line 851
    .line 852
    goto :goto_10

    .line 853
    :cond_18
    move v3, v5

    .line 854
    :goto_10
    or-int/2addr v6, v3

    .line 855
    :cond_19
    and-int/lit8 v3, v6, 0x13

    .line 856
    .line 857
    if-eq v3, v2, :cond_1a

    .line 858
    .line 859
    move v9, v10

    .line 860
    :cond_1a
    and-int/lit8 v2, v6, 0x1

    .line 861
    .line 862
    move-object v7, v4

    .line 863
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 864
    .line 865
    invoke-virtual {v7, v2, v9}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_1b

    .line 870
    .line 871
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    const/4 v6, 0x0

    .line 880
    const/4 v8, 0x0

    .line 881
    iget-boolean v2, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->f$0:Z

    .line 882
    .line 883
    move-object v5, v11

    .line 884
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/MainActivityKt;->BitChordApp-o3XDK20(ZFFLcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/MainViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 885
    .line 886
    .line 887
    goto :goto_11

    .line 888
    :cond_1b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 889
    .line 890
    .line 891
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 892
    .line 893
    return-object v1

    .line 894
    nop

    .line 895
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
