.class public final synthetic Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda29;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v5

    .line 30
    :goto_0
    and-int/2addr v2, v6

    .line 31
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v2, v1, v5}, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->KilexDjCard(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    move-object/from16 v2, p2

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    and-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v3, v4, :cond_2

    .line 67
    .line 68
    move v3, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v3, 0x0

    .line 71
    :goto_2
    and-int/2addr v2, v5

    .line 72
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const/16 v27, 0x0

    .line 81
    .line 82
    const v28, 0x1fffe

    .line 83
    .line 84
    .line 85
    const-string v4, "AIza\u2026"

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const-wide/16 v6, 0x0

    .line 89
    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const-wide/16 v13, 0x0

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const-wide/16 v17, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    const/16 v26, 0x6

    .line 115
    .line 116
    move-object/from16 v25, v1

    .line 117
    .line 118
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move-object/from16 v25, v1

    .line 123
    .line 124
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_1
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 133
    .line 134
    move-object/from16 v2, p2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    and-int/lit8 v3, v2, 0x3

    .line 143
    .line 144
    const/4 v4, 0x2

    .line 145
    const/4 v5, 0x1

    .line 146
    if-eq v3, v4, :cond_4

    .line 147
    .line 148
    move v3, v5

    .line 149
    goto :goto_4

    .line 150
    :cond_4
    const/4 v3, 0x0

    .line 151
    :goto_4
    and-int/2addr v2, v5

    .line 152
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    const v2, 0x7f11026c

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const/16 v27, 0x0

    .line 168
    .line 169
    const v28, 0x1fffe

    .line 170
    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const-wide/16 v6, 0x0

    .line 174
    .line 175
    const-wide/16 v8, 0x0

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const-wide/16 v13, 0x0

    .line 181
    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const-wide/16 v17, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    move-object/from16 v25, v1

    .line 202
    .line 203
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    move-object/from16 v25, v1

    .line 208
    .line 209
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 210
    .line 211
    .line 212
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_2
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 218
    .line 219
    move-object/from16 v2, p2

    .line 220
    .line 221
    check-cast v2, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    and-int/lit8 v3, v2, 0x3

    .line 228
    .line 229
    const/4 v4, 0x2

    .line 230
    const/4 v5, 0x1

    .line 231
    if-eq v3, v4, :cond_6

    .line 232
    .line 233
    move v3, v5

    .line 234
    goto :goto_6

    .line 235
    :cond_6
    const/4 v3, 0x0

    .line 236
    :goto_6
    and-int/2addr v2, v5

    .line 237
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 238
    .line 239
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_7

    .line 244
    .line 245
    const v2, 0x7f110267

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const/16 v27, 0x0

    .line 253
    .line 254
    const v28, 0x1fffe

    .line 255
    .line 256
    .line 257
    const/4 v5, 0x0

    .line 258
    const-wide/16 v6, 0x0

    .line 259
    .line 260
    const-wide/16 v8, 0x0

    .line 261
    .line 262
    const/4 v10, 0x0

    .line 263
    const/4 v11, 0x0

    .line 264
    const/4 v12, 0x0

    .line 265
    const-wide/16 v13, 0x0

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const-wide/16 v17, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    move-object/from16 v25, v1

    .line 287
    .line 288
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 289
    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_7
    move-object/from16 v25, v1

    .line 293
    .line 294
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 295
    .line 296
    .line 297
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v1

    .line 300
    :pswitch_3
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 303
    .line 304
    move-object/from16 v2, p2

    .line 305
    .line 306
    check-cast v2, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 312
    .line 313
    const v2, -0x738276b2

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 317
    .line 318
    .line 319
    sget-object v2, Landroidx/compose/foundation/IndicationKt;->LocalIndication:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Landroidx/compose/foundation/Indication;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 329
    .line 330
    .line 331
    return-object v2

    .line 332
    :pswitch_4
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 335
    .line 336
    move-object/from16 v2, p2

    .line 337
    .line 338
    check-cast v2, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 344
    .line 345
    const v2, 0x4913c89

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 349
    .line 350
    .line 351
    sget-object v2, Landroidx/compose/foundation/IndicationKt;->LocalIndication:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Landroidx/compose/foundation/Indication;

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 361
    .line 362
    .line 363
    return-object v2

    .line 364
    :pswitch_5
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 367
    .line 368
    move-object/from16 v2, p2

    .line 369
    .line 370
    check-cast v2, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 376
    .line 377
    const v2, 0x483cfe9a

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 381
    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 385
    .line 386
    .line 387
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 388
    .line 389
    return-object v1

    .line 390
    :pswitch_6
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 393
    .line 394
    move-object/from16 v2, p2

    .line 395
    .line 396
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 397
    .line 398
    const-string v3, "<this>"

    .line 399
    .line 400
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v3, "it"

    .line 404
    .line 405
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_7
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 417
    .line 418
    move-object/from16 v2, p2

    .line 419
    .line 420
    check-cast v2, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    const/4 v2, 0x1

    .line 426
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/SongSoundPanelKt;->SongSoundSheetHost(Landroidx/compose/runtime/Composer;I)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v1

    .line 436
    :pswitch_8
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 439
    .line 440
    move-object/from16 v2, p2

    .line 441
    .line 442
    check-cast v2, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    const/4 v2, 0x1

    .line 448
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/SongSoundPanelKt;->SongSoundSheet(Landroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v1

    .line 458
    :pswitch_9
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 461
    .line 462
    move-object/from16 v2, p2

    .line 463
    .line 464
    check-cast v2, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    const/4 v2, 0x1

    .line 470
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/SongSoundPanelKt;->SongSoundSheetHost(Landroidx/compose/runtime/Composer;I)V

    .line 475
    .line 476
    .line 477
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 478
    .line 479
    return-object v1

    .line 480
    :pswitch_a
    move-object/from16 v1, p1

    .line 481
    .line 482
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 483
    .line 484
    move-object/from16 v2, p2

    .line 485
    .line 486
    check-cast v2, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    const/4 v2, 0x1

    .line 492
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/SkeletonsKt;->RecentsHeaderSkeleton(Landroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    return-object v1

    .line 502
    :pswitch_b
    move-object/from16 v1, p1

    .line 503
    .line 504
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 505
    .line 506
    move-object/from16 v2, p2

    .line 507
    .line 508
    check-cast v2, Ljava/lang/Integer;

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    const/4 v2, 0x1

    .line 514
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->SingSheetHost(Landroidx/compose/runtime/Composer;I)V

    .line 519
    .line 520
    .line 521
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_c
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 527
    .line 528
    move-object/from16 v2, p2

    .line 529
    .line 530
    check-cast v2, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    const/4 v2, 0x1

    .line 536
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->SingSheetHost(Landroidx/compose/runtime/Composer;I)V

    .line 541
    .line 542
    .line 543
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 544
    .line 545
    return-object v1

    .line 546
    :pswitch_d
    move-object/from16 v1, p1

    .line 547
    .line 548
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 549
    .line 550
    move-object/from16 v2, p2

    .line 551
    .line 552
    check-cast v2, Ljava/lang/Integer;

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const/4 v2, 0x1

    .line 558
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->SingSheet(Landroidx/compose/runtime/Composer;I)V

    .line 563
    .line 564
    .line 565
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 566
    .line 567
    return-object v1

    .line 568
    :pswitch_e
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Ljava/lang/Integer;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-object/from16 v1, p2

    .line 576
    .line 577
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 578
    .line 579
    const-string/jumbo v2, "song"

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->setVideoId:Ljava/lang/String;

    .line 586
    .line 587
    if-nez v2, :cond_8

    .line 588
    .line 589
    iget-object v2, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 590
    .line 591
    :cond_8
    return-object v2

    .line 592
    :pswitch_f
    move-object/from16 v1, p1

    .line 593
    .line 594
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 595
    .line 596
    move-object/from16 v2, p2

    .line 597
    .line 598
    check-cast v2, Ljava/lang/Integer;

    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 604
    .line 605
    const v2, 0xe61377a

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 609
    .line 610
    .line 611
    new-instance v2, Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 612
    .line 613
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 614
    .line 615
    .line 616
    const/4 v3, 0x0

    .line 617
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 618
    .line 619
    .line 620
    return-object v2

    .line 621
    :pswitch_10
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 624
    .line 625
    move-object/from16 v2, p2

    .line 626
    .line 627
    check-cast v2, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    const/4 v2, 0x1

    .line 633
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->DacVolumeKeys(Landroidx/compose/runtime/Composer;I)V

    .line 638
    .line 639
    .line 640
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v1

    .line 643
    :pswitch_11
    move-object/from16 v1, p1

    .line 644
    .line 645
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 646
    .line 647
    move-object/from16 v2, p2

    .line 648
    .line 649
    check-cast v2, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    const/4 v2, 0x1

    .line 655
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->DacVolumeKeys(Landroidx/compose/runtime/Composer;I)V

    .line 660
    .line 661
    .line 662
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 663
    .line 664
    return-object v1

    .line 665
    :pswitch_12
    move-object/from16 v1, p1

    .line 666
    .line 667
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 668
    .line 669
    move-object/from16 v2, p2

    .line 670
    .line 671
    check-cast v2, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    and-int/lit8 v3, v2, 0x3

    .line 678
    .line 679
    const/4 v4, 0x2

    .line 680
    const/4 v5, 0x1

    .line 681
    if-eq v3, v4, :cond_9

    .line 682
    .line 683
    move v3, v5

    .line 684
    goto :goto_8

    .line 685
    :cond_9
    const/4 v3, 0x0

    .line 686
    :goto_8
    and-int/2addr v2, v5

    .line 687
    move-object v9, v1

    .line 688
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 689
    .line 690
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_a

    .line 695
    .line 696
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    const v1, 0x7f110096

    .line 701
    .line 702
    .line 703
    invoke-static {v9, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 708
    .line 709
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 714
    .line 715
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    const/4 v11, 0x4

    .line 719
    const/4 v6, 0x0

    .line 720
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 721
    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 725
    .line 726
    .line 727
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 728
    .line 729
    return-object v1

    .line 730
    :pswitch_13
    move-object/from16 v1, p1

    .line 731
    .line 732
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 733
    .line 734
    move-object/from16 v2, p2

    .line 735
    .line 736
    check-cast v2, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    and-int/lit8 v3, v2, 0x3

    .line 743
    .line 744
    const/4 v4, 0x2

    .line 745
    const/4 v5, 0x1

    .line 746
    if-eq v3, v4, :cond_b

    .line 747
    .line 748
    move v3, v5

    .line 749
    goto :goto_a

    .line 750
    :cond_b
    const/4 v3, 0x0

    .line 751
    :goto_a
    and-int/2addr v2, v5

    .line 752
    move-object v9, v1

    .line 753
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 754
    .line 755
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_c

    .line 760
    .line 761
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    const v1, 0x7f110096

    .line 766
    .line 767
    .line 768
    invoke-static {v9, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 773
    .line 774
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 779
    .line 780
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    const/4 v11, 0x4

    .line 784
    const/4 v6, 0x0

    .line 785
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_c
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 790
    .line 791
    .line 792
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 793
    .line 794
    return-object v1

    .line 795
    :pswitch_14
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 798
    .line 799
    move-object/from16 v2, p2

    .line 800
    .line 801
    check-cast v2, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    and-int/lit8 v3, v2, 0x3

    .line 808
    .line 809
    const/4 v4, 0x2

    .line 810
    const/4 v5, 0x1

    .line 811
    if-eq v3, v4, :cond_d

    .line 812
    .line 813
    move v3, v5

    .line 814
    goto :goto_c

    .line 815
    :cond_d
    const/4 v3, 0x0

    .line 816
    :goto_c
    and-int/2addr v2, v5

    .line 817
    move-object v9, v1

    .line 818
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 819
    .line 820
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    if-eqz v1, :cond_e

    .line 825
    .line 826
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    const v1, 0x7f110101

    .line 831
    .line 832
    .line 833
    invoke-static {v9, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 838
    .line 839
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 844
    .line 845
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 846
    .line 847
    const/16 v1, 0x10

    .line 848
    .line 849
    int-to-float v1, v1

    .line 850
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 851
    .line 852
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    const/16 v10, 0x180

    .line 857
    .line 858
    const/4 v11, 0x0

    .line 859
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 860
    .line 861
    .line 862
    goto :goto_d

    .line 863
    :cond_e
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 864
    .line 865
    .line 866
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 867
    .line 868
    return-object v1

    .line 869
    :pswitch_15
    move-object/from16 v1, p1

    .line 870
    .line 871
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 872
    .line 873
    move-object/from16 v2, p2

    .line 874
    .line 875
    check-cast v2, Ljava/lang/Integer;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    and-int/lit8 v3, v2, 0x3

    .line 882
    .line 883
    const/4 v4, 0x2

    .line 884
    const/4 v5, 0x1

    .line 885
    if-eq v3, v4, :cond_f

    .line 886
    .line 887
    move v3, v5

    .line 888
    goto :goto_e

    .line 889
    :cond_f
    const/4 v3, 0x0

    .line 890
    :goto_e
    and-int/2addr v2, v5

    .line 891
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 892
    .line 893
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-eqz v2, :cond_10

    .line 898
    .line 899
    const v2, 0x7f110537

    .line 900
    .line 901
    .line 902
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    const/16 v27, 0x0

    .line 907
    .line 908
    const v28, 0x1fffe

    .line 909
    .line 910
    .line 911
    const/4 v5, 0x0

    .line 912
    const-wide/16 v6, 0x0

    .line 913
    .line 914
    const-wide/16 v8, 0x0

    .line 915
    .line 916
    const/4 v10, 0x0

    .line 917
    const/4 v11, 0x0

    .line 918
    const/4 v12, 0x0

    .line 919
    const-wide/16 v13, 0x0

    .line 920
    .line 921
    const/4 v15, 0x0

    .line 922
    const/16 v16, 0x0

    .line 923
    .line 924
    const-wide/16 v17, 0x0

    .line 925
    .line 926
    const/16 v19, 0x0

    .line 927
    .line 928
    const/16 v20, 0x0

    .line 929
    .line 930
    const/16 v21, 0x0

    .line 931
    .line 932
    const/16 v22, 0x0

    .line 933
    .line 934
    const/16 v23, 0x0

    .line 935
    .line 936
    const/16 v24, 0x0

    .line 937
    .line 938
    const/16 v26, 0x0

    .line 939
    .line 940
    move-object/from16 v25, v1

    .line 941
    .line 942
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 943
    .line 944
    .line 945
    goto :goto_f

    .line 946
    :cond_10
    move-object/from16 v25, v1

    .line 947
    .line 948
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 949
    .line 950
    .line 951
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 952
    .line 953
    return-object v1

    .line 954
    :pswitch_16
    move-object/from16 v1, p1

    .line 955
    .line 956
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 957
    .line 958
    move-object/from16 v2, p2

    .line 959
    .line 960
    check-cast v2, Ljava/lang/Integer;

    .line 961
    .line 962
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    and-int/lit8 v3, v2, 0x3

    .line 967
    .line 968
    const/4 v4, 0x2

    .line 969
    const/4 v5, 0x1

    .line 970
    if-eq v3, v4, :cond_11

    .line 971
    .line 972
    move v3, v5

    .line 973
    goto :goto_10

    .line 974
    :cond_11
    const/4 v3, 0x0

    .line 975
    :goto_10
    and-int/2addr v2, v5

    .line 976
    move-object v9, v1

    .line 977
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 978
    .line 979
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    if-eqz v1, :cond_12

    .line 984
    .line 985
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    const v1, 0x7f110096

    .line 990
    .line 991
    .line 992
    invoke-static {v9, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 997
    .line 998
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1003
    .line 1004
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1005
    .line 1006
    const/4 v10, 0x0

    .line 1007
    const/4 v11, 0x4

    .line 1008
    const/4 v6, 0x0

    .line 1009
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :cond_12
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1014
    .line 1015
    .line 1016
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1017
    .line 1018
    return-object v1

    .line 1019
    :pswitch_17
    move-object/from16 v1, p1

    .line 1020
    .line 1021
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1022
    .line 1023
    move-object/from16 v2, p2

    .line 1024
    .line 1025
    check-cast v2, Ljava/lang/Integer;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    and-int/lit8 v3, v2, 0x3

    .line 1032
    .line 1033
    const/4 v4, 0x2

    .line 1034
    const/4 v5, 0x1

    .line 1035
    if-eq v3, v4, :cond_13

    .line 1036
    .line 1037
    move v3, v5

    .line 1038
    goto :goto_12

    .line 1039
    :cond_13
    const/4 v3, 0x0

    .line 1040
    :goto_12
    and-int/2addr v2, v5

    .line 1041
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1042
    .line 1043
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_14

    .line 1048
    .line 1049
    goto :goto_13

    .line 1050
    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1051
    .line 1052
    .line 1053
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1054
    .line 1055
    return-object v1

    .line 1056
    :pswitch_18
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1059
    .line 1060
    move-object/from16 v2, p2

    .line 1061
    .line 1062
    check-cast v2, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    and-int/lit8 v3, v2, 0x3

    .line 1069
    .line 1070
    const/4 v4, 0x2

    .line 1071
    const/4 v5, 0x1

    .line 1072
    if-eq v3, v4, :cond_15

    .line 1073
    .line 1074
    move v3, v5

    .line 1075
    goto :goto_14

    .line 1076
    :cond_15
    const/4 v3, 0x0

    .line 1077
    :goto_14
    and-int/2addr v2, v5

    .line 1078
    move-object v9, v1

    .line 1079
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 1080
    .line 1081
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    if-eqz v1, :cond_16

    .line 1086
    .line 1087
    invoke-static {}, Lcoil3/util/DrawableUtils;->getMoreHoriz()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    const v1, 0x7f1104d1

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v9, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1099
    .line 1100
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1105
    .line 1106
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1107
    .line 1108
    const/4 v10, 0x0

    .line 1109
    const/4 v11, 0x4

    .line 1110
    const/4 v6, 0x0

    .line 1111
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_15

    .line 1115
    :cond_16
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1116
    .line 1117
    .line 1118
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1119
    .line 1120
    return-object v1

    .line 1121
    :pswitch_19
    move-object/from16 v1, p1

    .line 1122
    .line 1123
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1124
    .line 1125
    move-object/from16 v2, p2

    .line 1126
    .line 1127
    check-cast v2, Ljava/lang/Integer;

    .line 1128
    .line 1129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    const/4 v2, 0x1

    .line 1133
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->SearchingRow(Landroidx/compose/runtime/Composer;I)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1141
    .line 1142
    return-object v1

    .line 1143
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1144
    .line 1145
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1146
    .line 1147
    move-object/from16 v2, p2

    .line 1148
    .line 1149
    check-cast v2, Ljava/lang/Integer;

    .line 1150
    .line 1151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    const/4 v2, 0x7

    .line 1155
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineNote(Landroidx/compose/runtime/Composer;I)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object v1

    .line 1165
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1166
    .line 1167
    check-cast v1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 1168
    .line 1169
    move-object/from16 v2, p2

    .line 1170
    .line 1171
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1172
    .line 1173
    const-string v3, "<unused var>"

    .line 1174
    .line 1175
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1182
    .line 1183
    return-object v1

    .line 1184
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1185
    .line 1186
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1187
    .line 1188
    move-object/from16 v2, p2

    .line 1189
    .line 1190
    check-cast v2, Ljava/lang/Integer;

    .line 1191
    .line 1192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    const/4 v2, 0x1

    .line 1196
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1201
    .line 1202
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->KilexDjCard(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1206
    .line 1207
    return-object v1

    .line 1208
    nop

    .line 1209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
