.class public final synthetic Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    .locals 38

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
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 9
    .line 10
    const-string v5, "$this$Button"

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const-string v7, "$this$item"

    .line 14
    .line 15
    const/16 v8, 0x10

    .line 16
    .line 17
    iget-boolean v9, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->f$0:Z

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v12, Lcom/openmusic/app/data/listentogether/PartyPreview;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v3, 0x11

    .line 48
    .line 49
    if-eq v1, v8, :cond_0

    .line 50
    .line 51
    move v10, v11

    .line 52
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {v12}, Lcom/openmusic/app/data/listentogether/PartyPreview;->isFull()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const v1, 0x7f110306

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-eqz v9, :cond_2

    .line 73
    .line 74
    const v1, 0x7f110316

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const v1, 0x7f110312

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 92
    .line 93
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 94
    .line 95
    sget-object v20, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 96
    .line 97
    const/16 v36, 0x0

    .line 98
    .line 99
    const v37, 0xffde

    .line 100
    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const-wide/16 v15, 0x0

    .line 104
    .line 105
    const-wide/16 v17, 0x0

    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const-wide/16 v22, 0x0

    .line 112
    .line 113
    const/16 v24, 0x0

    .line 114
    .line 115
    const/16 v25, 0x0

    .line 116
    .line 117
    const-wide/16 v26, 0x0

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
    const/16 v32, 0x0

    .line 128
    .line 129
    const/high16 v35, 0x30000

    .line 130
    .line 131
    move-object/from16 v33, v1

    .line 132
    .line 133
    move-object/from16 v34, v2

    .line 134
    .line 135
    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object/from16 v34, v2

    .line 140
    .line 141
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_0
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 152
    .line 153
    move-object/from16 v2, p2

    .line 154
    .line 155
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 156
    .line 157
    move-object/from16 v3, p3

    .line 158
    .line 159
    check-cast v3, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v1, v3, 0x11

    .line 169
    .line 170
    if-eq v1, v8, :cond_4

    .line 171
    .line 172
    move v10, v11

    .line 173
    :cond_4
    and-int/lit8 v1, v3, 0x1

    .line 174
    .line 175
    move-object v7, v2

    .line 176
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 177
    .line 178
    invoke-virtual {v7, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->Play$delegate:Lkotlin/Lazy;

    .line 185
    .line 186
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v3, v1

    .line 191
    check-cast v3, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 192
    .line 193
    const v1, 0x7f11067e

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v1, :cond_5

    .line 209
    .line 210
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 211
    .line 212
    if-ne v2, v1, :cond_6

    .line 213
    .line 214
    :cond_5
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;

    .line 215
    .line 216
    const/16 v1, 0x13

    .line 217
    .line 218
    invoke-direct {v2, v1, v12}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    move-object v6, v2

    .line 225
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    iget-boolean v5, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->f$0:Z

    .line 229
    .line 230
    invoke-static/range {v3 .. v8}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->ReplayActionRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 235
    .line 236
    .line 237
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_1
    check-cast v12, Lcom/openmusic/app/ui/replay/ReplayState;

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 245
    .line 246
    move-object/from16 v2, p2

    .line 247
    .line 248
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 249
    .line 250
    move-object/from16 v3, p3

    .line 251
    .line 252
    check-cast v3, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    and-int/lit8 v1, v3, 0x11

    .line 262
    .line 263
    if-eq v1, v8, :cond_8

    .line 264
    .line 265
    move v1, v11

    .line 266
    goto :goto_3

    .line 267
    :cond_8
    move v1, v10

    .line 268
    :goto_3
    and-int/2addr v3, v11

    .line 269
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 270
    .line 271
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    iget-object v1, v12, Lcom/openmusic/app/ui/replay/ReplayState;->period:Lcom/openmusic/app/data/stats/ReplayPeriod;

    .line 278
    .line 279
    invoke-static {v1, v9, v2, v10}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->EmptyReplay(Lcom/openmusic/app/data/stats/ReplayPeriod;ZLandroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 284
    .line 285
    .line 286
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v1

    .line 289
    :pswitch_2
    check-cast v12, Lcom/openmusic/app/data/stats/ReplaySummary;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 294
    .line 295
    move-object/from16 v2, p2

    .line 296
    .line 297
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 298
    .line 299
    move-object/from16 v3, p3

    .line 300
    .line 301
    check-cast v3, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    and-int/lit8 v1, v3, 0x11

    .line 311
    .line 312
    if-eq v1, v8, :cond_a

    .line 313
    .line 314
    move v10, v11

    .line 315
    :cond_a
    and-int/lit8 v1, v3, 0x1

    .line 316
    .line 317
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 318
    .line 319
    invoke-virtual {v2, v1, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_b

    .line 324
    .line 325
    const/16 v1, 0x8

    .line 326
    .line 327
    invoke-static {v12, v9, v2, v1}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->Habits(Lcom/openmusic/app/data/stats/ReplaySummary;ZLandroidx/compose/runtime/Composer;I)V

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 332
    .line 333
    .line 334
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    return-object v1

    .line 337
    :pswitch_3
    check-cast v12, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 338
    .line 339
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 342
    .line 343
    move-object/from16 v2, p2

    .line 344
    .line 345
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 346
    .line 347
    move-object/from16 v3, p3

    .line 348
    .line 349
    check-cast v3, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    and-int/lit8 v1, v3, 0x11

    .line 359
    .line 360
    if-eq v1, v8, :cond_c

    .line 361
    .line 362
    move v1, v11

    .line 363
    goto :goto_6

    .line 364
    :cond_c
    move v1, v10

    .line 365
    :goto_6
    and-int/2addr v3, v11

    .line 366
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 367
    .line 368
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    iget-object v1, v12, Lcom/openmusic/app/ui/player/SongStoryActions;->onGenius:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 377
    .line 378
    invoke-static {v9, v1, v2, v10}, Lcom/openmusic/app/ui/player/SongStoryKt;->GeniusSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 383
    .line 384
    .line 385
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v1

    .line 388
    :pswitch_4
    check-cast v12, Lcom/openmusic/app/ui/theme/ArtworkPalette;

    .line 389
    .line 390
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 393
    .line 394
    move-object/from16 v2, p2

    .line 395
    .line 396
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 397
    .line 398
    move-object/from16 v3, p3

    .line 399
    .line 400
    check-cast v3, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    and-int/lit8 v1, v3, 0x11

    .line 410
    .line 411
    if-eq v1, v8, :cond_e

    .line 412
    .line 413
    move v1, v11

    .line 414
    goto :goto_8

    .line 415
    :cond_e
    move v1, v10

    .line 416
    :goto_8
    and-int/2addr v3, v11

    .line 417
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 418
    .line 419
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_10

    .line 424
    .line 425
    if-eqz v9, :cond_f

    .line 426
    .line 427
    const v1, -0x560b41b3

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 431
    .line 432
    .line 433
    int-to-float v13, v6

    .line 434
    iget-wide v5, v12, Lcom/openmusic/app/ui/theme/ArtworkPalette;->onBackground:J

    .line 435
    .line 436
    int-to-float v1, v8

    .line 437
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v22

    .line 441
    const/16 v15, 0x186

    .line 442
    .line 443
    const/16 v16, 0x18

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    const-wide/16 v19, 0x0

    .line 447
    .line 448
    move-object/from16 v21, v2

    .line 449
    .line 450
    move-wide/from16 v17, v5

    .line 451
    .line 452
    invoke-static/range {v13 .. v22}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_f
    const v1, -0x5607e0d9

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 463
    .line 464
    .line 465
    const v1, 0x7f11071d

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    const/16 v36, 0x0

    .line 473
    .line 474
    const v37, 0x1fffe

    .line 475
    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const-wide/16 v15, 0x0

    .line 479
    .line 480
    const-wide/16 v17, 0x0

    .line 481
    .line 482
    const/16 v19, 0x0

    .line 483
    .line 484
    const/16 v20, 0x0

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const-wide/16 v22, 0x0

    .line 489
    .line 490
    const/16 v24, 0x0

    .line 491
    .line 492
    const/16 v25, 0x0

    .line 493
    .line 494
    const-wide/16 v26, 0x0

    .line 495
    .line 496
    const/16 v28, 0x0

    .line 497
    .line 498
    const/16 v29, 0x0

    .line 499
    .line 500
    const/16 v30, 0x0

    .line 501
    .line 502
    const/16 v31, 0x0

    .line 503
    .line 504
    const/16 v32, 0x0

    .line 505
    .line 506
    const/16 v33, 0x0

    .line 507
    .line 508
    const/16 v35, 0x0

    .line 509
    .line 510
    move-object/from16 v34, v2

    .line 511
    .line 512
    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_10
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 520
    .line 521
    .line 522
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_5
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 526
    .line 527
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 530
    .line 531
    move-object/from16 v5, p2

    .line 532
    .line 533
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 534
    .line 535
    move-object/from16 v7, p3

    .line 536
    .line 537
    check-cast v7, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    const-string v8, "$this$SheetTopBar"

    .line 544
    .line 545
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    and-int/lit8 v8, v7, 0x6

    .line 549
    .line 550
    if-nez v8, :cond_12

    .line 551
    .line 552
    move-object v8, v5

    .line 553
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 554
    .line 555
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-eqz v8, :cond_11

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_11
    move v3, v6

    .line 563
    :goto_a
    or-int/2addr v7, v3

    .line 564
    :cond_12
    and-int/lit8 v3, v7, 0x13

    .line 565
    .line 566
    if-eq v3, v2, :cond_13

    .line 567
    .line 568
    move v2, v11

    .line 569
    goto :goto_b

    .line 570
    :cond_13
    move v2, v10

    .line 571
    :goto_b
    and-int/lit8 v3, v7, 0x1

    .line 572
    .line 573
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 574
    .line 575
    invoke-virtual {v5, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    if-eqz v2, :cond_17

    .line 580
    .line 581
    const/high16 v2, 0x3f800000    # 1.0f

    .line 582
    .line 583
    invoke-interface {v1, v4, v2, v11}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 588
    .line 589
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 590
    .line 591
    invoke-static {v2, v3, v5, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget-wide v3, v5, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 596
    .line 597
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 610
    .line 611
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 615
    .line 616
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 617
    .line 618
    .line 619
    iget-boolean v7, v5, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 620
    .line 621
    if-eqz v7, :cond_14

    .line 622
    .line 623
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_14
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 628
    .line 629
    .line 630
    :goto_c
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 631
    .line 632
    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 636
    .line 637
    invoke-static {v5, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 645
    .line 646
    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 650
    .line 651
    invoke-static {v5, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 652
    .line 653
    .line 654
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 655
    .line 656
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    const v1, 0x7f110619

    .line 660
    .line 661
    .line 662
    invoke-static {v5, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 667
    .line 668
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 673
    .line 674
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 675
    .line 676
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 677
    .line 678
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 683
    .line 684
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 685
    .line 686
    const/16 v36, 0x0

    .line 687
    .line 688
    const v37, 0xfffa

    .line 689
    .line 690
    .line 691
    const/4 v14, 0x0

    .line 692
    const-wide/16 v17, 0x0

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    const/16 v20, 0x0

    .line 697
    .line 698
    const/16 v21, 0x0

    .line 699
    .line 700
    const-wide/16 v22, 0x0

    .line 701
    .line 702
    const/16 v24, 0x0

    .line 703
    .line 704
    const/16 v25, 0x0

    .line 705
    .line 706
    const-wide/16 v26, 0x0

    .line 707
    .line 708
    const/16 v28, 0x0

    .line 709
    .line 710
    const/16 v29, 0x0

    .line 711
    .line 712
    const/16 v30, 0x0

    .line 713
    .line 714
    const/16 v31, 0x0

    .line 715
    .line 716
    const/16 v32, 0x0

    .line 717
    .line 718
    const/16 v35, 0x0

    .line 719
    .line 720
    move-object/from16 v33, v2

    .line 721
    .line 722
    move-object/from16 v34, v5

    .line 723
    .line 724
    move-wide v15, v6

    .line 725
    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 726
    .line 727
    .line 728
    if-eqz v9, :cond_15

    .line 729
    .line 730
    const v2, 0x7f110720

    .line 731
    .line 732
    .line 733
    goto :goto_d

    .line 734
    :cond_15
    invoke-static {v12}, Lcom/openmusic/app/ui/components/QrCodeKt;->NewPlaylistForm$lambda$11(Landroidx/compose/runtime/MutableState;)Z

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_16

    .line 739
    .line 740
    const v2, 0x7f1102af

    .line 741
    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_16
    const v2, 0x7f110724

    .line 745
    .line 746
    .line 747
    :goto_d
    invoke-static {v5, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v13

    .line 751
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 756
    .line 757
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 758
    .line 759
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 764
    .line 765
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 766
    .line 767
    const/16 v36, 0x0

    .line 768
    .line 769
    const v37, 0xfffa

    .line 770
    .line 771
    .line 772
    const/4 v14, 0x0

    .line 773
    const-wide/16 v17, 0x0

    .line 774
    .line 775
    const/16 v19, 0x0

    .line 776
    .line 777
    const/16 v20, 0x0

    .line 778
    .line 779
    const/16 v21, 0x0

    .line 780
    .line 781
    const-wide/16 v22, 0x0

    .line 782
    .line 783
    const/16 v24, 0x0

    .line 784
    .line 785
    const/16 v25, 0x0

    .line 786
    .line 787
    const-wide/16 v26, 0x0

    .line 788
    .line 789
    const/16 v28, 0x0

    .line 790
    .line 791
    const/16 v29, 0x0

    .line 792
    .line 793
    const/16 v30, 0x0

    .line 794
    .line 795
    const/16 v31, 0x0

    .line 796
    .line 797
    const/16 v32, 0x0

    .line 798
    .line 799
    const/16 v35, 0x0

    .line 800
    .line 801
    move-object/from16 v33, v1

    .line 802
    .line 803
    move-wide v15, v2

    .line 804
    move-object/from16 v34, v5

    .line 805
    .line 806
    invoke-static/range {v13 .. v37}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 810
    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_17
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 814
    .line 815
    .line 816
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 817
    .line 818
    return-object v1

    .line 819
    :pswitch_6
    move-object v5, v12

    .line 820
    check-cast v5, Lcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;

    .line 821
    .line 822
    move-object/from16 v1, p1

    .line 823
    .line 824
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 825
    .line 826
    move-object/from16 v4, p2

    .line 827
    .line 828
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 829
    .line 830
    move-object/from16 v7, p3

    .line 831
    .line 832
    check-cast v7, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    sget v8, Lcom/openmusic/app/MainActivity;->$r8$clinit:I

    .line 839
    .line 840
    const-string v8, "$this$BoxWithConstraints"

    .line 841
    .line 842
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    and-int/lit8 v8, v7, 0x6

    .line 846
    .line 847
    if-nez v8, :cond_19

    .line 848
    .line 849
    move-object v8, v4

    .line 850
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 851
    .line 852
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    if-eqz v8, :cond_18

    .line 857
    .line 858
    goto :goto_f

    .line 859
    :cond_18
    move v3, v6

    .line 860
    :goto_f
    or-int/2addr v7, v3

    .line 861
    :cond_19
    and-int/lit8 v3, v7, 0x13

    .line 862
    .line 863
    if-eq v3, v2, :cond_1a

    .line 864
    .line 865
    move v10, v11

    .line 866
    :cond_1a
    and-int/lit8 v2, v7, 0x1

    .line 867
    .line 868
    move-object v7, v4

    .line 869
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 870
    .line 871
    invoke-virtual {v7, v2, v10}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_1b

    .line 876
    .line 877
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 878
    .line 879
    .line 880
    move-result v3

    .line 881
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    const/4 v6, 0x0

    .line 886
    const/4 v8, 0x0

    .line 887
    iget-boolean v2, v0, Lcom/openmusic/app/MainActivity$$ExternalSyntheticLambda7;->f$0:Z

    .line 888
    .line 889
    invoke-static/range {v2 .. v8}, Lcom/openmusic/app/MainActivityKt;->BitChordApp-o3XDK20(ZFFLcom/openmusic/app/ui/components/backdrop/backdrops/LayerBackdrop;Lcom/openmusic/app/ui/MainViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 890
    .line 891
    .line 892
    goto :goto_10

    .line 893
    :cond_1b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 894
    .line 895
    .line 896
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 897
    .line 898
    return-object v1

    .line 899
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
