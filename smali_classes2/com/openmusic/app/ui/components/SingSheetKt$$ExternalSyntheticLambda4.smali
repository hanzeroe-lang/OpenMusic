.class public final synthetic Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;->$r8$classId:I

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
    iget v1, v0, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda4;->$r8$classId:I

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
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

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
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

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
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SongSoundSheetHost(Landroidx/compose/runtime/Composer;I)V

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
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SongSoundSheet(Landroidx/compose/runtime/Composer;I)V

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
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/SongInfoDialogKt;->SongSoundSheetHost(Landroidx/compose/runtime/Composer;I)V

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
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->SingSheet(Landroidx/compose/runtime/Composer;I)V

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
    check-cast v1, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-object/from16 v1, p2

    .line 554
    .line 555
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 556
    .line 557
    const-string/jumbo v2, "song"

    .line 558
    .line 559
    .line 560
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v1}, Lcom/openmusic/app/ui/components/QrCodeKt;->reorderKey(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    return-object v1

    .line 568
    :pswitch_e
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 571
    .line 572
    move-object/from16 v2, p2

    .line 573
    .line 574
    check-cast v2, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 580
    .line 581
    const v2, 0xe61377a

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 585
    .line 586
    .line 587
    new-instance v2, Landroidx/compose/foundation/layout/FixedIntInsets;

    .line 588
    .line 589
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 590
    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 594
    .line 595
    .line 596
    return-object v2

    .line 597
    :pswitch_f
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 600
    .line 601
    move-object/from16 v2, p2

    .line 602
    .line 603
    check-cast v2, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    const/4 v2, 0x1

    .line 609
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->DacVolumeKeys(Landroidx/compose/runtime/Composer;I)V

    .line 614
    .line 615
    .line 616
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    return-object v1

    .line 619
    :pswitch_10
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 622
    .line 623
    move-object/from16 v2, p2

    .line 624
    .line 625
    check-cast v2, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    const/4 v2, 0x1

    .line 631
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/DacVolumeHudKt;->DacVolumeKeys(Landroidx/compose/runtime/Composer;I)V

    .line 636
    .line 637
    .line 638
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 639
    .line 640
    return-object v1

    .line 641
    :pswitch_11
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 644
    .line 645
    move-object/from16 v2, p2

    .line 646
    .line 647
    check-cast v2, Ljava/lang/Integer;

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    and-int/lit8 v3, v2, 0x3

    .line 654
    .line 655
    const/4 v4, 0x2

    .line 656
    const/4 v5, 0x1

    .line 657
    if-eq v3, v4, :cond_8

    .line 658
    .line 659
    move v3, v5

    .line 660
    goto :goto_8

    .line 661
    :cond_8
    const/4 v3, 0x0

    .line 662
    :goto_8
    and-int/2addr v2, v5

    .line 663
    move-object v9, v1

    .line 664
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 665
    .line 666
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_9

    .line 671
    .line 672
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    const v1, 0x7f110096

    .line 677
    .line 678
    .line 679
    invoke-static {v9, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 684
    .line 685
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 690
    .line 691
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 692
    .line 693
    const/4 v10, 0x0

    .line 694
    const/4 v11, 0x4

    .line 695
    const/4 v6, 0x0

    .line 696
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 697
    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_9
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 701
    .line 702
    .line 703
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 704
    .line 705
    return-object v1

    .line 706
    :pswitch_12
    move-object/from16 v1, p1

    .line 707
    .line 708
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 709
    .line 710
    move-object/from16 v2, p2

    .line 711
    .line 712
    check-cast v2, Ljava/lang/Integer;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    and-int/lit8 v3, v2, 0x3

    .line 719
    .line 720
    const/4 v4, 0x2

    .line 721
    const/4 v5, 0x1

    .line 722
    if-eq v3, v4, :cond_a

    .line 723
    .line 724
    move v3, v5

    .line 725
    goto :goto_a

    .line 726
    :cond_a
    const/4 v3, 0x0

    .line 727
    :goto_a
    and-int/2addr v2, v5

    .line 728
    move-object v9, v1

    .line 729
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 730
    .line 731
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_b

    .line 736
    .line 737
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    const v1, 0x7f110096

    .line 742
    .line 743
    .line 744
    invoke-static {v9, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 749
    .line 750
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 755
    .line 756
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 757
    .line 758
    const/4 v10, 0x0

    .line 759
    const/4 v11, 0x4

    .line 760
    const/4 v6, 0x0

    .line 761
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 762
    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 766
    .line 767
    .line 768
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 769
    .line 770
    return-object v1

    .line 771
    :pswitch_13
    move-object/from16 v1, p1

    .line 772
    .line 773
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 774
    .line 775
    move-object/from16 v2, p2

    .line 776
    .line 777
    check-cast v2, Ljava/lang/Integer;

    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    and-int/lit8 v3, v2, 0x3

    .line 784
    .line 785
    const/4 v4, 0x2

    .line 786
    const/4 v5, 0x1

    .line 787
    if-eq v3, v4, :cond_c

    .line 788
    .line 789
    move v3, v5

    .line 790
    goto :goto_c

    .line 791
    :cond_c
    const/4 v3, 0x0

    .line 792
    :goto_c
    and-int/2addr v2, v5

    .line 793
    move-object v9, v1

    .line 794
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 795
    .line 796
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_d

    .line 801
    .line 802
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    const v1, 0x7f110101

    .line 807
    .line 808
    .line 809
    invoke-static {v9, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 814
    .line 815
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 820
    .line 821
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 822
    .line 823
    const/16 v1, 0x10

    .line 824
    .line 825
    int-to-float v1, v1

    .line 826
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 827
    .line 828
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    const/16 v10, 0x180

    .line 833
    .line 834
    const/4 v11, 0x0

    .line 835
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 836
    .line 837
    .line 838
    goto :goto_d

    .line 839
    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 840
    .line 841
    .line 842
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 843
    .line 844
    return-object v1

    .line 845
    :pswitch_14
    move-object/from16 v1, p1

    .line 846
    .line 847
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 848
    .line 849
    move-object/from16 v2, p2

    .line 850
    .line 851
    check-cast v2, Ljava/lang/Integer;

    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    and-int/lit8 v3, v2, 0x3

    .line 858
    .line 859
    const/4 v4, 0x2

    .line 860
    const/4 v5, 0x1

    .line 861
    if-eq v3, v4, :cond_e

    .line 862
    .line 863
    move v3, v5

    .line 864
    goto :goto_e

    .line 865
    :cond_e
    const/4 v3, 0x0

    .line 866
    :goto_e
    and-int/2addr v2, v5

    .line 867
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 868
    .line 869
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-eqz v2, :cond_f

    .line 874
    .line 875
    const v2, 0x7f110656

    .line 876
    .line 877
    .line 878
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    const/16 v27, 0x0

    .line 883
    .line 884
    const v28, 0x1fffe

    .line 885
    .line 886
    .line 887
    const/4 v5, 0x0

    .line 888
    const-wide/16 v6, 0x0

    .line 889
    .line 890
    const-wide/16 v8, 0x0

    .line 891
    .line 892
    const/4 v10, 0x0

    .line 893
    const/4 v11, 0x0

    .line 894
    const/4 v12, 0x0

    .line 895
    const-wide/16 v13, 0x0

    .line 896
    .line 897
    const/4 v15, 0x0

    .line 898
    const/16 v16, 0x0

    .line 899
    .line 900
    const-wide/16 v17, 0x0

    .line 901
    .line 902
    const/16 v19, 0x0

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const/16 v22, 0x0

    .line 909
    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v24, 0x0

    .line 913
    .line 914
    const/16 v26, 0x0

    .line 915
    .line 916
    move-object/from16 v25, v1

    .line 917
    .line 918
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 919
    .line 920
    .line 921
    goto :goto_f

    .line 922
    :cond_f
    move-object/from16 v25, v1

    .line 923
    .line 924
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 925
    .line 926
    .line 927
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 928
    .line 929
    return-object v1

    .line 930
    :pswitch_15
    move-object/from16 v1, p1

    .line 931
    .line 932
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 933
    .line 934
    move-object/from16 v2, p2

    .line 935
    .line 936
    check-cast v2, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    and-int/lit8 v3, v2, 0x3

    .line 943
    .line 944
    const/4 v4, 0x2

    .line 945
    const/4 v5, 0x1

    .line 946
    if-eq v3, v4, :cond_10

    .line 947
    .line 948
    move v3, v5

    .line 949
    goto :goto_10

    .line 950
    :cond_10
    const/4 v3, 0x0

    .line 951
    :goto_10
    and-int/2addr v2, v5

    .line 952
    move-object v9, v1

    .line 953
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 954
    .line 955
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 956
    .line 957
    .line 958
    move-result v1

    .line 959
    if-eqz v1, :cond_11

    .line 960
    .line 961
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    const v1, 0x7f110096

    .line 966
    .line 967
    .line 968
    invoke-static {v9, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 973
    .line 974
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 979
    .line 980
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 981
    .line 982
    const/4 v10, 0x0

    .line 983
    const/4 v11, 0x4

    .line 984
    const/4 v6, 0x0

    .line 985
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 986
    .line 987
    .line 988
    goto :goto_11

    .line 989
    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 990
    .line 991
    .line 992
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 993
    .line 994
    return-object v1

    .line 995
    :pswitch_16
    move-object/from16 v1, p1

    .line 996
    .line 997
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 998
    .line 999
    move-object/from16 v2, p2

    .line 1000
    .line 1001
    check-cast v2, Ljava/lang/Integer;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    and-int/lit8 v3, v2, 0x3

    .line 1008
    .line 1009
    const/4 v4, 0x2

    .line 1010
    const/4 v5, 0x1

    .line 1011
    if-eq v3, v4, :cond_12

    .line 1012
    .line 1013
    move v3, v5

    .line 1014
    goto :goto_12

    .line 1015
    :cond_12
    const/4 v3, 0x0

    .line 1016
    :goto_12
    and-int/2addr v2, v5

    .line 1017
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1018
    .line 1019
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-eqz v2, :cond_13

    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :cond_13
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1027
    .line 1028
    .line 1029
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1030
    .line 1031
    return-object v1

    .line 1032
    :pswitch_17
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1035
    .line 1036
    move-object/from16 v2, p2

    .line 1037
    .line 1038
    check-cast v2, Ljava/lang/Integer;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    and-int/lit8 v3, v2, 0x3

    .line 1045
    .line 1046
    const/4 v4, 0x2

    .line 1047
    const/4 v5, 0x1

    .line 1048
    if-eq v3, v4, :cond_14

    .line 1049
    .line 1050
    move v3, v5

    .line 1051
    goto :goto_14

    .line 1052
    :cond_14
    const/4 v3, 0x0

    .line 1053
    :goto_14
    and-int/2addr v2, v5

    .line 1054
    move-object v9, v1

    .line 1055
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 1056
    .line 1057
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_15

    .line 1062
    .line 1063
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getMoreHoriz()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    const v1, 0x7f1105f0

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v9, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1075
    .line 1076
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1081
    .line 1082
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1083
    .line 1084
    const/4 v10, 0x0

    .line 1085
    const/4 v11, 0x4

    .line 1086
    const/4 v6, 0x0

    .line 1087
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_15

    .line 1091
    :cond_15
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1092
    .line 1093
    .line 1094
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1095
    .line 1096
    return-object v1

    .line 1097
    :pswitch_18
    move-object/from16 v1, p1

    .line 1098
    .line 1099
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1100
    .line 1101
    move-object/from16 v2, p2

    .line 1102
    .line 1103
    check-cast v2, Ljava/lang/Integer;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    and-int/lit8 v3, v2, 0x3

    .line 1110
    .line 1111
    const/4 v4, 0x2

    .line 1112
    const/4 v5, 0x1

    .line 1113
    if-eq v3, v4, :cond_16

    .line 1114
    .line 1115
    move v3, v5

    .line 1116
    goto :goto_16

    .line 1117
    :cond_16
    const/4 v3, 0x0

    .line 1118
    :goto_16
    and-int/2addr v2, v5

    .line 1119
    move-object v9, v1

    .line 1120
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 1121
    .line 1122
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    if-eqz v1, :cond_17

    .line 1127
    .line 1128
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getIosShare()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    const v1, 0x7f110741

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v9, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1140
    .line 1141
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1146
    .line 1147
    iget-wide v7, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1148
    .line 1149
    const/4 v10, 0x0

    .line 1150
    const/4 v11, 0x4

    .line 1151
    const/4 v6, 0x0

    .line 1152
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_17

    .line 1156
    :cond_17
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1157
    .line 1158
    .line 1159
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1160
    .line 1161
    return-object v1

    .line 1162
    :pswitch_19
    move-object/from16 v1, p1

    .line 1163
    .line 1164
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1165
    .line 1166
    move-object/from16 v2, p2

    .line 1167
    .line 1168
    check-cast v2, Ljava/lang/Integer;

    .line 1169
    .line 1170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    const/4 v2, 0x1

    .line 1174
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->SearchingRow(Landroidx/compose/runtime/Composer;I)V

    .line 1179
    .line 1180
    .line 1181
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1182
    .line 1183
    return-object v1

    .line 1184
    :pswitch_1a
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
    const/4 v2, 0x7

    .line 1196
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/AudioPipelineDialogKt;->PipelineNote(Landroidx/compose/runtime/Composer;I)V

    .line 1201
    .line 1202
    .line 1203
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1204
    .line 1205
    return-object v1

    .line 1206
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1207
    .line 1208
    check-cast v1, Lcom/openmusic/app/data/sources/MusicSource;

    .line 1209
    .line 1210
    move-object/from16 v2, p2

    .line 1211
    .line 1212
    check-cast v2, Lcom/openmusic/app/data/sources/SourceStream;

    .line 1213
    .line 1214
    const-string v3, "<unused var>"

    .line 1215
    .line 1216
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1223
    .line 1224
    return-object v1

    .line 1225
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1226
    .line 1227
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1228
    .line 1229
    move-object/from16 v2, p2

    .line 1230
    .line 1231
    check-cast v2, Ljava/lang/Integer;

    .line 1232
    .line 1233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    const/4 v2, 0x1

    .line 1237
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->SingSheetHost(Landroidx/compose/runtime/Composer;I)V

    .line 1242
    .line 1243
    .line 1244
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1245
    .line 1246
    return-object v1

    .line 1247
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
