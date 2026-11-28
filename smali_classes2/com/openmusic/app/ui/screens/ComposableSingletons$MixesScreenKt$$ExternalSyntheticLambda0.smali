.class public final synthetic Lcom/openmusic/app/ui/screens/ComposableSingletons$MixesScreenKt$$ExternalSyntheticLambda0;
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
    iput p1, p0, Lcom/openmusic/app/ui/screens/ComposableSingletons$MixesScreenKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/ComposableSingletons$MixesScreenKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x3

    .line 28
    .line 29
    if-eq v3, v4, :cond_0

    .line 30
    .line 31
    move v6, v5

    .line 32
    :cond_0
    and-int/2addr v2, v5

    .line 33
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const v2, 0x7f110109

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/16 v30, 0x0

    .line 49
    .line 50
    const v31, 0x1fffe

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    const-wide/16 v11, 0x0

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const-wide/16 v16, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const-wide/16 v20, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    move-object/from16 v28, v1

    .line 84
    .line 85
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object/from16 v28, v1

    .line 90
    .line 91
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_0
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 100
    .line 101
    move-object/from16 v2, p2

    .line 102
    .line 103
    check-cast v2, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    and-int/lit8 v3, v2, 0x3

    .line 110
    .line 111
    if-eq v3, v4, :cond_2

    .line 112
    .line 113
    move v6, v5

    .line 114
    :cond_2
    and-int/2addr v2, v5

    .line 115
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 116
    .line 117
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    const v2, 0x7f110108

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const/16 v30, 0x0

    .line 131
    .line 132
    const v31, 0x1fffe

    .line 133
    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const-wide/16 v9, 0x0

    .line 137
    .line 138
    const-wide/16 v11, 0x0

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const-wide/16 v16, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    const-wide/16 v20, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v23, 0x0

    .line 154
    .line 155
    const/16 v24, 0x0

    .line 156
    .line 157
    const/16 v25, 0x0

    .line 158
    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    const/16 v27, 0x0

    .line 162
    .line 163
    const/16 v29, 0x0

    .line 164
    .line 165
    move-object/from16 v28, v1

    .line 166
    .line 167
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object/from16 v28, v1

    .line 172
    .line 173
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 174
    .line 175
    .line 176
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1

    .line 179
    :pswitch_1
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 182
    .line 183
    move-object/from16 v2, p2

    .line 184
    .line 185
    check-cast v2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    and-int/lit8 v3, v2, 0x3

    .line 192
    .line 193
    if-eq v3, v4, :cond_4

    .line 194
    .line 195
    move v3, v5

    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move v3, v6

    .line 198
    :goto_2
    and-int/2addr v2, v5

    .line 199
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 200
    .line 201
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_5

    .line 206
    .line 207
    invoke-static {v1, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_2
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 220
    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    check-cast v2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    and-int/lit8 v3, v2, 0x3

    .line 230
    .line 231
    if-eq v3, v4, :cond_6

    .line 232
    .line 233
    move v3, v5

    .line 234
    goto :goto_4

    .line 235
    :cond_6
    move v3, v6

    .line 236
    :goto_4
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
    invoke-static {v1, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_3
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 258
    .line 259
    move-object/from16 v2, p2

    .line 260
    .line 261
    check-cast v2, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    and-int/lit8 v3, v2, 0x3

    .line 268
    .line 269
    if-eq v3, v4, :cond_8

    .line 270
    .line 271
    move v6, v5

    .line 272
    :cond_8
    and-int/2addr v2, v5

    .line 273
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 274
    .line 275
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_9

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 283
    .line 284
    .line 285
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_4
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 291
    .line 292
    move-object/from16 v2, p2

    .line 293
    .line 294
    check-cast v2, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    and-int/lit8 v3, v2, 0x3

    .line 301
    .line 302
    if-eq v3, v4, :cond_a

    .line 303
    .line 304
    move v6, v5

    .line 305
    :cond_a
    and-int/2addr v2, v5

    .line 306
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 307
    .line 308
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    const v2, 0x7f110532

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const/16 v30, 0x0

    .line 322
    .line 323
    const v31, 0x1fffe

    .line 324
    .line 325
    .line 326
    const/4 v8, 0x0

    .line 327
    const-wide/16 v9, 0x0

    .line 328
    .line 329
    const-wide/16 v11, 0x0

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const-wide/16 v16, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const-wide/16 v20, 0x0

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    const/16 v23, 0x0

    .line 345
    .line 346
    const/16 v24, 0x0

    .line 347
    .line 348
    const/16 v25, 0x0

    .line 349
    .line 350
    const/16 v26, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v29, 0x0

    .line 355
    .line 356
    move-object/from16 v28, v1

    .line 357
    .line 358
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_b
    move-object/from16 v28, v1

    .line 363
    .line 364
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 365
    .line 366
    .line 367
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v1

    .line 370
    :pswitch_5
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 373
    .line 374
    move-object/from16 v2, p2

    .line 375
    .line 376
    check-cast v2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    and-int/lit8 v3, v2, 0x3

    .line 383
    .line 384
    if-eq v3, v4, :cond_c

    .line 385
    .line 386
    move v6, v5

    .line 387
    :cond_c
    and-int/2addr v2, v5

    .line 388
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 389
    .line 390
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_d

    .line 395
    .line 396
    const v2, 0x7f11073b

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    const/16 v30, 0x0

    .line 404
    .line 405
    const v31, 0x1fffe

    .line 406
    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    const-wide/16 v9, 0x0

    .line 410
    .line 411
    const-wide/16 v11, 0x0

    .line 412
    .line 413
    const/4 v13, 0x0

    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    const-wide/16 v16, 0x0

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const-wide/16 v20, 0x0

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    const/16 v29, 0x0

    .line 437
    .line 438
    move-object/from16 v28, v1

    .line 439
    .line 440
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_d
    move-object/from16 v28, v1

    .line 445
    .line 446
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 447
    .line 448
    .line 449
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    return-object v1

    .line 452
    :pswitch_6
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 455
    .line 456
    move-object/from16 v2, p2

    .line 457
    .line 458
    check-cast v2, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    and-int/lit8 v3, v2, 0x3

    .line 465
    .line 466
    if-eq v3, v4, :cond_e

    .line 467
    .line 468
    move v6, v5

    .line 469
    :cond_e
    and-int/2addr v2, v5

    .line 470
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 471
    .line 472
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_f

    .line 477
    .line 478
    const v2, 0x7f1102cc

    .line 479
    .line 480
    .line 481
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    const/16 v30, 0x0

    .line 486
    .line 487
    const v31, 0x1fffe

    .line 488
    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    const-wide/16 v9, 0x0

    .line 492
    .line 493
    const-wide/16 v11, 0x0

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    const/4 v15, 0x0

    .line 498
    const-wide/16 v16, 0x0

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const-wide/16 v20, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    const/16 v29, 0x0

    .line 519
    .line 520
    move-object/from16 v28, v1

    .line 521
    .line 522
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_f
    move-object/from16 v28, v1

    .line 527
    .line 528
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 529
    .line 530
    .line 531
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    .line 533
    return-object v1

    .line 534
    :pswitch_7
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 537
    .line 538
    move-object/from16 v2, p2

    .line 539
    .line 540
    check-cast v2, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    and-int/lit8 v3, v2, 0x3

    .line 547
    .line 548
    if-eq v3, v4, :cond_10

    .line 549
    .line 550
    move v6, v5

    .line 551
    :cond_10
    and-int/2addr v2, v5

    .line 552
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 553
    .line 554
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_11

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_11
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 562
    .line 563
    .line 564
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v1

    .line 567
    :pswitch_8
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 570
    .line 571
    move-object/from16 v2, p2

    .line 572
    .line 573
    check-cast v2, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    and-int/lit8 v3, v2, 0x3

    .line 580
    .line 581
    if-eq v3, v4, :cond_12

    .line 582
    .line 583
    move v6, v5

    .line 584
    :cond_12
    and-int/2addr v2, v5

    .line 585
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 586
    .line 587
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_13

    .line 592
    .line 593
    const v2, 0x7f110042

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    const/16 v30, 0x0

    .line 601
    .line 602
    const v31, 0x1fffe

    .line 603
    .line 604
    .line 605
    const/4 v8, 0x0

    .line 606
    const-wide/16 v9, 0x0

    .line 607
    .line 608
    const-wide/16 v11, 0x0

    .line 609
    .line 610
    const/4 v13, 0x0

    .line 611
    const/4 v14, 0x0

    .line 612
    const/4 v15, 0x0

    .line 613
    const-wide/16 v16, 0x0

    .line 614
    .line 615
    const/16 v18, 0x0

    .line 616
    .line 617
    const/16 v19, 0x0

    .line 618
    .line 619
    const-wide/16 v20, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    const/16 v25, 0x0

    .line 628
    .line 629
    const/16 v26, 0x0

    .line 630
    .line 631
    const/16 v27, 0x0

    .line 632
    .line 633
    const/16 v29, 0x0

    .line 634
    .line 635
    move-object/from16 v28, v1

    .line 636
    .line 637
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 638
    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_13
    move-object/from16 v28, v1

    .line 642
    .line 643
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 644
    .line 645
    .line 646
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
    return-object v1

    .line 649
    :pswitch_9
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 652
    .line 653
    move-object/from16 v2, p2

    .line 654
    .line 655
    check-cast v2, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    and-int/lit8 v3, v2, 0x3

    .line 662
    .line 663
    if-eq v3, v4, :cond_14

    .line 664
    .line 665
    move v6, v5

    .line 666
    :cond_14
    and-int/2addr v2, v5

    .line 667
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 668
    .line 669
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-eqz v2, :cond_15

    .line 674
    .line 675
    const v2, 0x7f110342

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    const/16 v30, 0x0

    .line 683
    .line 684
    const v31, 0x1fffe

    .line 685
    .line 686
    .line 687
    const/4 v8, 0x0

    .line 688
    const-wide/16 v9, 0x0

    .line 689
    .line 690
    const-wide/16 v11, 0x0

    .line 691
    .line 692
    const/4 v13, 0x0

    .line 693
    const/4 v14, 0x0

    .line 694
    const/4 v15, 0x0

    .line 695
    const-wide/16 v16, 0x0

    .line 696
    .line 697
    const/16 v18, 0x0

    .line 698
    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    const-wide/16 v20, 0x0

    .line 702
    .line 703
    const/16 v22, 0x0

    .line 704
    .line 705
    const/16 v23, 0x0

    .line 706
    .line 707
    const/16 v24, 0x0

    .line 708
    .line 709
    const/16 v25, 0x0

    .line 710
    .line 711
    const/16 v26, 0x0

    .line 712
    .line 713
    const/16 v27, 0x0

    .line 714
    .line 715
    const/16 v29, 0x0

    .line 716
    .line 717
    move-object/from16 v28, v1

    .line 718
    .line 719
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 720
    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_15
    move-object/from16 v28, v1

    .line 724
    .line 725
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 726
    .line 727
    .line 728
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 729
    .line 730
    return-object v1

    .line 731
    :pswitch_a
    move-object/from16 v1, p1

    .line 732
    .line 733
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 734
    .line 735
    move-object/from16 v2, p2

    .line 736
    .line 737
    check-cast v2, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    and-int/lit8 v3, v2, 0x3

    .line 744
    .line 745
    if-eq v3, v4, :cond_16

    .line 746
    .line 747
    move v6, v5

    .line 748
    :cond_16
    and-int/2addr v2, v5

    .line 749
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 750
    .line 751
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_17

    .line 756
    .line 757
    const v2, 0x7f1101bc

    .line 758
    .line 759
    .line 760
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    const/16 v30, 0x0

    .line 765
    .line 766
    const v31, 0x1fffe

    .line 767
    .line 768
    .line 769
    const/4 v8, 0x0

    .line 770
    const-wide/16 v9, 0x0

    .line 771
    .line 772
    const-wide/16 v11, 0x0

    .line 773
    .line 774
    const/4 v13, 0x0

    .line 775
    const/4 v14, 0x0

    .line 776
    const/4 v15, 0x0

    .line 777
    const-wide/16 v16, 0x0

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const-wide/16 v20, 0x0

    .line 784
    .line 785
    const/16 v22, 0x0

    .line 786
    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    const/16 v24, 0x0

    .line 790
    .line 791
    const/16 v25, 0x0

    .line 792
    .line 793
    const/16 v26, 0x0

    .line 794
    .line 795
    const/16 v27, 0x0

    .line 796
    .line 797
    const/16 v29, 0x0

    .line 798
    .line 799
    move-object/from16 v28, v1

    .line 800
    .line 801
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 802
    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_17
    move-object/from16 v28, v1

    .line 806
    .line 807
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 808
    .line 809
    .line 810
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 811
    .line 812
    return-object v1

    .line 813
    :pswitch_b
    move-object/from16 v1, p1

    .line 814
    .line 815
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 816
    .line 817
    move-object/from16 v2, p2

    .line 818
    .line 819
    check-cast v2, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    and-int/lit8 v3, v2, 0x3

    .line 826
    .line 827
    if-eq v3, v4, :cond_18

    .line 828
    .line 829
    move v6, v5

    .line 830
    :cond_18
    and-int/2addr v2, v5

    .line 831
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 832
    .line 833
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_19

    .line 838
    .line 839
    const v2, 0x7f1101bd

    .line 840
    .line 841
    .line 842
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    const/16 v30, 0x0

    .line 847
    .line 848
    const v31, 0x1fffe

    .line 849
    .line 850
    .line 851
    const/4 v8, 0x0

    .line 852
    const-wide/16 v9, 0x0

    .line 853
    .line 854
    const-wide/16 v11, 0x0

    .line 855
    .line 856
    const/4 v13, 0x0

    .line 857
    const/4 v14, 0x0

    .line 858
    const/4 v15, 0x0

    .line 859
    const-wide/16 v16, 0x0

    .line 860
    .line 861
    const/16 v18, 0x0

    .line 862
    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    const-wide/16 v20, 0x0

    .line 866
    .line 867
    const/16 v22, 0x0

    .line 868
    .line 869
    const/16 v23, 0x0

    .line 870
    .line 871
    const/16 v24, 0x0

    .line 872
    .line 873
    const/16 v25, 0x0

    .line 874
    .line 875
    const/16 v26, 0x0

    .line 876
    .line 877
    const/16 v27, 0x0

    .line 878
    .line 879
    const/16 v29, 0x0

    .line 880
    .line 881
    move-object/from16 v28, v1

    .line 882
    .line 883
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 884
    .line 885
    .line 886
    goto :goto_e

    .line 887
    :cond_19
    move-object/from16 v28, v1

    .line 888
    .line 889
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 890
    .line 891
    .line 892
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 893
    .line 894
    return-object v1

    .line 895
    :pswitch_c
    move-object/from16 v1, p1

    .line 896
    .line 897
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 898
    .line 899
    move-object/from16 v2, p2

    .line 900
    .line 901
    check-cast v2, Ljava/lang/Integer;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    and-int/lit8 v3, v2, 0x3

    .line 908
    .line 909
    if-eq v3, v4, :cond_1a

    .line 910
    .line 911
    move v6, v5

    .line 912
    :cond_1a
    and-int/2addr v2, v5

    .line 913
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 914
    .line 915
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_1b

    .line 920
    .line 921
    const v2, 0x7f110233

    .line 922
    .line 923
    .line 924
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    const/16 v30, 0x0

    .line 929
    .line 930
    const v31, 0x1fffe

    .line 931
    .line 932
    .line 933
    const/4 v8, 0x0

    .line 934
    const-wide/16 v9, 0x0

    .line 935
    .line 936
    const-wide/16 v11, 0x0

    .line 937
    .line 938
    const/4 v13, 0x0

    .line 939
    const/4 v14, 0x0

    .line 940
    const/4 v15, 0x0

    .line 941
    const-wide/16 v16, 0x0

    .line 942
    .line 943
    const/16 v18, 0x0

    .line 944
    .line 945
    const/16 v19, 0x0

    .line 946
    .line 947
    const-wide/16 v20, 0x0

    .line 948
    .line 949
    const/16 v22, 0x0

    .line 950
    .line 951
    const/16 v23, 0x0

    .line 952
    .line 953
    const/16 v24, 0x0

    .line 954
    .line 955
    const/16 v25, 0x0

    .line 956
    .line 957
    const/16 v26, 0x0

    .line 958
    .line 959
    const/16 v27, 0x0

    .line 960
    .line 961
    const/16 v29, 0x0

    .line 962
    .line 963
    move-object/from16 v28, v1

    .line 964
    .line 965
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 966
    .line 967
    .line 968
    goto :goto_f

    .line 969
    :cond_1b
    move-object/from16 v28, v1

    .line 970
    .line 971
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 972
    .line 973
    .line 974
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 975
    .line 976
    return-object v1

    .line 977
    :pswitch_d
    move-object/from16 v1, p1

    .line 978
    .line 979
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 980
    .line 981
    move-object/from16 v2, p2

    .line 982
    .line 983
    check-cast v2, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    and-int/lit8 v3, v2, 0x3

    .line 990
    .line 991
    if-eq v3, v4, :cond_1c

    .line 992
    .line 993
    move v6, v5

    .line 994
    :cond_1c
    and-int/2addr v2, v5

    .line 995
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 996
    .line 997
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 998
    .line 999
    .line 1000
    move-result v2

    .line 1001
    if-eqz v2, :cond_1d

    .line 1002
    .line 1003
    const v2, 0x7f110234

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    const/16 v30, 0x0

    .line 1011
    .line 1012
    const v31, 0x1fffe

    .line 1013
    .line 1014
    .line 1015
    const/4 v8, 0x0

    .line 1016
    const-wide/16 v9, 0x0

    .line 1017
    .line 1018
    const-wide/16 v11, 0x0

    .line 1019
    .line 1020
    const/4 v13, 0x0

    .line 1021
    const/4 v14, 0x0

    .line 1022
    const/4 v15, 0x0

    .line 1023
    const-wide/16 v16, 0x0

    .line 1024
    .line 1025
    const/16 v18, 0x0

    .line 1026
    .line 1027
    const/16 v19, 0x0

    .line 1028
    .line 1029
    const-wide/16 v20, 0x0

    .line 1030
    .line 1031
    const/16 v22, 0x0

    .line 1032
    .line 1033
    const/16 v23, 0x0

    .line 1034
    .line 1035
    const/16 v24, 0x0

    .line 1036
    .line 1037
    const/16 v25, 0x0

    .line 1038
    .line 1039
    const/16 v26, 0x0

    .line 1040
    .line 1041
    const/16 v27, 0x0

    .line 1042
    .line 1043
    const/16 v29, 0x0

    .line 1044
    .line 1045
    move-object/from16 v28, v1

    .line 1046
    .line 1047
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_10

    .line 1051
    :cond_1d
    move-object/from16 v28, v1

    .line 1052
    .line 1053
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1054
    .line 1055
    .line 1056
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1057
    .line 1058
    return-object v1

    .line 1059
    :pswitch_e
    move-object/from16 v1, p1

    .line 1060
    .line 1061
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1062
    .line 1063
    move-object/from16 v2, p2

    .line 1064
    .line 1065
    check-cast v2, Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    and-int/lit8 v3, v2, 0x3

    .line 1072
    .line 1073
    if-eq v3, v4, :cond_1e

    .line 1074
    .line 1075
    move v6, v5

    .line 1076
    :cond_1e
    and-int/2addr v2, v5

    .line 1077
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1078
    .line 1079
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-eqz v2, :cond_1f

    .line 1084
    .line 1085
    goto :goto_11

    .line 1086
    :cond_1f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1087
    .line 1088
    .line 1089
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1090
    .line 1091
    return-object v1

    .line 1092
    :pswitch_f
    move-object/from16 v1, p1

    .line 1093
    .line 1094
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1095
    .line 1096
    move-object/from16 v2, p2

    .line 1097
    .line 1098
    check-cast v2, Ljava/lang/Integer;

    .line 1099
    .line 1100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    and-int/lit8 v3, v2, 0x3

    .line 1105
    .line 1106
    if-eq v3, v4, :cond_20

    .line 1107
    .line 1108
    move v6, v5

    .line 1109
    :cond_20
    and-int/2addr v2, v5

    .line 1110
    move-object v11, v1

    .line 1111
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 1112
    .line 1113
    invoke-virtual {v11, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    if-eqz v1, :cond_21

    .line 1118
    .line 1119
    const v1, 0x7f110091

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7

    .line 1126
    const v1, 0x7f1105f6

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    const/4 v12, 0x0

    .line 1134
    const/4 v13, 0x4

    .line 1135
    const-wide/16 v9, 0x0

    .line 1136
    .line 1137
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SubtitleWithAction-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_12

    .line 1141
    :cond_21
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1142
    .line 1143
    .line 1144
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1145
    .line 1146
    return-object v1

    .line 1147
    :pswitch_10
    move-object/from16 v1, p1

    .line 1148
    .line 1149
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1150
    .line 1151
    move-object/from16 v3, p2

    .line 1152
    .line 1153
    check-cast v3, Ljava/lang/Integer;

    .line 1154
    .line 1155
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    and-int/lit8 v7, v3, 0x3

    .line 1160
    .line 1161
    if-eq v7, v4, :cond_22

    .line 1162
    .line 1163
    move v6, v5

    .line 1164
    :cond_22
    and-int/2addr v3, v5

    .line 1165
    move-object v12, v1

    .line 1166
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 1167
    .line 1168
    invoke-virtual {v12, v3, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v1

    .line 1172
    if-eqz v1, :cond_23

    .line 1173
    .line 1174
    invoke-static {}, Landroidx/work/OperationKt;->getDelete()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    const v1, 0x7f110478

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v12, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    const-wide v3, 0xffe5484dL

    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v10

    .line 1194
    const/16 v1, 0x16

    .line 1195
    .line 1196
    int-to-float v1, v1

    .line 1197
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v9

    .line 1201
    const/16 v13, 0xd80

    .line 1202
    .line 1203
    const/4 v14, 0x0

    .line 1204
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_13

    .line 1208
    :cond_23
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1209
    .line 1210
    .line 1211
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1212
    .line 1213
    return-object v1

    .line 1214
    :pswitch_11
    move-object/from16 v1, p1

    .line 1215
    .line 1216
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1217
    .line 1218
    move-object/from16 v2, p2

    .line 1219
    .line 1220
    check-cast v2, Ljava/lang/Integer;

    .line 1221
    .line 1222
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    and-int/lit8 v3, v2, 0x3

    .line 1227
    .line 1228
    if-eq v3, v4, :cond_24

    .line 1229
    .line 1230
    move v6, v5

    .line 1231
    :cond_24
    and-int/2addr v2, v5

    .line 1232
    move-object v11, v1

    .line 1233
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 1234
    .line 1235
    invoke-virtual {v11, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-eqz v1, :cond_25

    .line 1240
    .line 1241
    const v1, 0x7f11044a

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v7

    .line 1248
    const v1, 0x7f11044b

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v8

    .line 1255
    const/4 v12, 0x0

    .line 1256
    const/4 v13, 0x4

    .line 1257
    const-wide/16 v9, 0x0

    .line 1258
    .line 1259
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->InfoRow-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 1260
    .line 1261
    .line 1262
    const v1, 0x7f110449

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    const/16 v12, 0x30

    .line 1270
    .line 1271
    const-string v8, "FLAC \u00b7 up to 24-bit / 192 kHz"

    .line 1272
    .line 1273
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->InfoRow-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 1274
    .line 1275
    .line 1276
    const v1, 0x7f110446

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    const v1, 0x7f110447

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v8

    .line 1290
    const/4 v12, 0x0

    .line 1291
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->InfoRow-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 1292
    .line 1293
    .line 1294
    const v1, 0x7f11044c

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    const v1, 0x7f11044d

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->InfoRow-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 1309
    .line 1310
    .line 1311
    const v1, 0x7f110448

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    const/16 v12, 0x30

    .line 1319
    .line 1320
    const-string v8, "Mochy Music module (GPL-3.0)"

    .line 1321
    .line 1322
    invoke-static/range {v7 .. v13}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->InfoRow-FNF3uiM(Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_14

    .line 1326
    :cond_25
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1327
    .line 1328
    .line 1329
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1330
    .line 1331
    return-object v1

    .line 1332
    :pswitch_12
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1335
    .line 1336
    move-object/from16 v2, p2

    .line 1337
    .line 1338
    check-cast v2, Ljava/lang/Integer;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    and-int/lit8 v7, v2, 0x3

    .line 1345
    .line 1346
    if-eq v7, v4, :cond_26

    .line 1347
    .line 1348
    move v6, v5

    .line 1349
    :cond_26
    and-int/2addr v2, v5

    .line 1350
    move-object v12, v1

    .line 1351
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 1352
    .line 1353
    invoke-virtual {v12, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    if-eqz v1, :cond_27

    .line 1358
    .line 1359
    invoke-static {}, Lcoil3/util/DrawableUtils;->getTune()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 1364
    .line 1365
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1366
    .line 1367
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_radio_customise$delegate:Lkotlin/Lazy;

    .line 1371
    .line 1372
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1377
    .line 1378
    invoke-static {v1, v12}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v8

    .line 1382
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1383
    .line 1384
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v1

    .line 1388
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1389
    .line 1390
    iget-wide v10, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1391
    .line 1392
    const/4 v13, 0x0

    .line 1393
    const/4 v14, 0x4

    .line 1394
    const/4 v9, 0x0

    .line 1395
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_15

    .line 1399
    :cond_27
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1400
    .line 1401
    .line 1402
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1403
    .line 1404
    return-object v1

    .line 1405
    :pswitch_13
    move-object/from16 v1, p1

    .line 1406
    .line 1407
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1408
    .line 1409
    move-object/from16 v2, p2

    .line 1410
    .line 1411
    check-cast v2, Ljava/lang/Integer;

    .line 1412
    .line 1413
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    and-int/lit8 v3, v2, 0x3

    .line 1418
    .line 1419
    if-eq v3, v4, :cond_28

    .line 1420
    .line 1421
    move v3, v5

    .line 1422
    goto :goto_16

    .line 1423
    :cond_28
    move v3, v6

    .line 1424
    :goto_16
    and-int/2addr v2, v5

    .line 1425
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1426
    .line 1427
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    if-eqz v2, :cond_29

    .line 1432
    .line 1433
    const/4 v2, 0x0

    .line 1434
    invoke-static {v6, v5, v1, v2}, Lcom/openmusic/app/ui/screens/ListenTogetherScreenKt;->Spinner(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1435
    .line 1436
    .line 1437
    goto :goto_17

    .line 1438
    :cond_29
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1439
    .line 1440
    .line 1441
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1442
    .line 1443
    return-object v1

    .line 1444
    :pswitch_14
    move-object/from16 v1, p1

    .line 1445
    .line 1446
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1447
    .line 1448
    move-object/from16 v2, p2

    .line 1449
    .line 1450
    check-cast v2, Ljava/lang/Integer;

    .line 1451
    .line 1452
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    and-int/lit8 v7, v2, 0x3

    .line 1457
    .line 1458
    if-eq v7, v4, :cond_2a

    .line 1459
    .line 1460
    move v6, v5

    .line 1461
    :cond_2a
    and-int/2addr v2, v5

    .line 1462
    move-object v12, v1

    .line 1463
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 1464
    .line 1465
    invoke-virtual {v12, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    if-eqz v1, :cond_2b

    .line 1470
    .line 1471
    invoke-static {}, Lcoil3/util/DrawableUtils;->getTune()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v7

    .line 1475
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1476
    .line 1477
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1478
    .line 1479
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_edit_order$delegate:Lkotlin/Lazy;

    .line 1483
    .line 1484
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1489
    .line 1490
    invoke-static {v1, v12}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v8

    .line 1494
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1495
    .line 1496
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1501
    .line 1502
    iget-wide v10, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1503
    .line 1504
    const/4 v13, 0x0

    .line 1505
    const/4 v14, 0x4

    .line 1506
    const/4 v9, 0x0

    .line 1507
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_18

    .line 1511
    :cond_2b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1512
    .line 1513
    .line 1514
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1515
    .line 1516
    return-object v1

    .line 1517
    :pswitch_15
    move-object/from16 v1, p1

    .line 1518
    .line 1519
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1520
    .line 1521
    move-object/from16 v2, p2

    .line 1522
    .line 1523
    check-cast v2, Ljava/lang/Integer;

    .line 1524
    .line 1525
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    and-int/lit8 v7, v2, 0x3

    .line 1530
    .line 1531
    if-eq v7, v4, :cond_2c

    .line 1532
    .line 1533
    move v6, v5

    .line 1534
    :cond_2c
    and-int/2addr v2, v5

    .line 1535
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1536
    .line 1537
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    if-eqz v2, :cond_2d

    .line 1542
    .line 1543
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1544
    .line 1545
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1546
    .line 1547
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_delete_body$delegate:Lkotlin/Lazy;

    .line 1551
    .line 1552
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1557
    .line 1558
    invoke-static {v2, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v7

    .line 1562
    const/16 v30, 0x0

    .line 1563
    .line 1564
    const v31, 0x1fffe

    .line 1565
    .line 1566
    .line 1567
    const/4 v8, 0x0

    .line 1568
    const-wide/16 v9, 0x0

    .line 1569
    .line 1570
    const-wide/16 v11, 0x0

    .line 1571
    .line 1572
    const/4 v13, 0x0

    .line 1573
    const/4 v14, 0x0

    .line 1574
    const/4 v15, 0x0

    .line 1575
    const-wide/16 v16, 0x0

    .line 1576
    .line 1577
    const/16 v18, 0x0

    .line 1578
    .line 1579
    const/16 v19, 0x0

    .line 1580
    .line 1581
    const-wide/16 v20, 0x0

    .line 1582
    .line 1583
    const/16 v22, 0x0

    .line 1584
    .line 1585
    const/16 v23, 0x0

    .line 1586
    .line 1587
    const/16 v24, 0x0

    .line 1588
    .line 1589
    const/16 v25, 0x0

    .line 1590
    .line 1591
    const/16 v26, 0x0

    .line 1592
    .line 1593
    const/16 v27, 0x0

    .line 1594
    .line 1595
    const/16 v29, 0x0

    .line 1596
    .line 1597
    move-object/from16 v28, v1

    .line 1598
    .line 1599
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_19

    .line 1603
    :cond_2d
    move-object/from16 v28, v1

    .line 1604
    .line 1605
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1606
    .line 1607
    .line 1608
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1609
    .line 1610
    return-object v1

    .line 1611
    :pswitch_16
    move-object/from16 v1, p1

    .line 1612
    .line 1613
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1614
    .line 1615
    move-object/from16 v2, p2

    .line 1616
    .line 1617
    check-cast v2, Ljava/lang/Integer;

    .line 1618
    .line 1619
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    and-int/lit8 v7, v2, 0x3

    .line 1624
    .line 1625
    if-eq v7, v4, :cond_2e

    .line 1626
    .line 1627
    move v6, v5

    .line 1628
    :cond_2e
    and-int/2addr v2, v5

    .line 1629
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1630
    .line 1631
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    if-eqz v2, :cond_2f

    .line 1636
    .line 1637
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1638
    .line 1639
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1640
    .line 1641
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_delete_body$delegate:Lkotlin/Lazy;

    .line 1645
    .line 1646
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1651
    .line 1652
    invoke-static {v2, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v7

    .line 1656
    const/16 v30, 0x0

    .line 1657
    .line 1658
    const v31, 0x1fffe

    .line 1659
    .line 1660
    .line 1661
    const/4 v8, 0x0

    .line 1662
    const-wide/16 v9, 0x0

    .line 1663
    .line 1664
    const-wide/16 v11, 0x0

    .line 1665
    .line 1666
    const/4 v13, 0x0

    .line 1667
    const/4 v14, 0x0

    .line 1668
    const/4 v15, 0x0

    .line 1669
    const-wide/16 v16, 0x0

    .line 1670
    .line 1671
    const/16 v18, 0x0

    .line 1672
    .line 1673
    const/16 v19, 0x0

    .line 1674
    .line 1675
    const-wide/16 v20, 0x0

    .line 1676
    .line 1677
    const/16 v22, 0x0

    .line 1678
    .line 1679
    const/16 v23, 0x0

    .line 1680
    .line 1681
    const/16 v24, 0x0

    .line 1682
    .line 1683
    const/16 v25, 0x0

    .line 1684
    .line 1685
    const/16 v26, 0x0

    .line 1686
    .line 1687
    const/16 v27, 0x0

    .line 1688
    .line 1689
    const/16 v29, 0x0

    .line 1690
    .line 1691
    move-object/from16 v28, v1

    .line 1692
    .line 1693
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_1a

    .line 1697
    :cond_2f
    move-object/from16 v28, v1

    .line 1698
    .line 1699
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1700
    .line 1701
    .line 1702
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1703
    .line 1704
    return-object v1

    .line 1705
    :pswitch_17
    move-object/from16 v1, p1

    .line 1706
    .line 1707
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1708
    .line 1709
    move-object/from16 v3, p2

    .line 1710
    .line 1711
    check-cast v3, Ljava/lang/Integer;

    .line 1712
    .line 1713
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    and-int/lit8 v7, v3, 0x3

    .line 1718
    .line 1719
    if-eq v7, v4, :cond_30

    .line 1720
    .line 1721
    move v6, v5

    .line 1722
    :cond_30
    and-int/2addr v3, v5

    .line 1723
    move-object v12, v1

    .line 1724
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 1725
    .line 1726
    invoke-virtual {v12, v3, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v1

    .line 1730
    if-eqz v1, :cond_31

    .line 1731
    .line 1732
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->Check$delegate:Lkotlin/Lazy;

    .line 1733
    .line 1734
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    move-object v7, v1

    .line 1739
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1740
    .line 1741
    const/16 v1, 0x12

    .line 1742
    .line 1743
    int-to-float v1, v1

    .line 1744
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v9

    .line 1748
    const/16 v13, 0x1b0

    .line 1749
    .line 1750
    const/16 v14, 0x8

    .line 1751
    .line 1752
    const/4 v8, 0x0

    .line 1753
    const-wide/16 v10, 0x0

    .line 1754
    .line 1755
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1756
    .line 1757
    .line 1758
    goto :goto_1b

    .line 1759
    :cond_31
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1760
    .line 1761
    .line 1762
    :goto_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1763
    .line 1764
    return-object v1

    .line 1765
    :pswitch_18
    move-object/from16 v1, p1

    .line 1766
    .line 1767
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1768
    .line 1769
    move-object/from16 v2, p2

    .line 1770
    .line 1771
    check-cast v2, Ljava/lang/Integer;

    .line 1772
    .line 1773
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1774
    .line 1775
    .line 1776
    move-result v2

    .line 1777
    and-int/lit8 v7, v2, 0x3

    .line 1778
    .line 1779
    if-eq v7, v4, :cond_32

    .line 1780
    .line 1781
    move v6, v5

    .line 1782
    :cond_32
    and-int/2addr v2, v5

    .line 1783
    move-object v12, v1

    .line 1784
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 1785
    .line 1786
    invoke-virtual {v12, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v1

    .line 1790
    if-eqz v1, :cond_33

    .line 1791
    .line 1792
    invoke-static {}, Lcoil3/util/DrawableUtils;->getTune()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v7

    .line 1796
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 1797
    .line 1798
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1799
    .line 1800
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->openmusic_explore_customise$delegate:Lkotlin/Lazy;

    .line 1804
    .line 1805
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v1

    .line 1809
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1810
    .line 1811
    invoke-static {v1, v12}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v8

    .line 1815
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1816
    .line 1817
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1822
    .line 1823
    iget-wide v10, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1824
    .line 1825
    const/4 v13, 0x0

    .line 1826
    const/4 v14, 0x4

    .line 1827
    const/4 v9, 0x0

    .line 1828
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_1c

    .line 1832
    :cond_33
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1833
    .line 1834
    .line 1835
    :goto_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1836
    .line 1837
    return-object v1

    .line 1838
    :pswitch_19
    move-object/from16 v1, p1

    .line 1839
    .line 1840
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1841
    .line 1842
    move-object/from16 v2, p2

    .line 1843
    .line 1844
    check-cast v2, Ljava/lang/Integer;

    .line 1845
    .line 1846
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1847
    .line 1848
    .line 1849
    move-result v2

    .line 1850
    and-int/lit8 v3, v2, 0x3

    .line 1851
    .line 1852
    if-eq v3, v4, :cond_34

    .line 1853
    .line 1854
    move v6, v5

    .line 1855
    :cond_34
    and-int/2addr v2, v5

    .line 1856
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1857
    .line 1858
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v2

    .line 1862
    if-eqz v2, :cond_35

    .line 1863
    .line 1864
    goto :goto_1d

    .line 1865
    :cond_35
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1866
    .line 1867
    .line 1868
    :goto_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1869
    .line 1870
    return-object v1

    .line 1871
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1872
    .line 1873
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1874
    .line 1875
    move-object/from16 v2, p2

    .line 1876
    .line 1877
    check-cast v2, Ljava/lang/Integer;

    .line 1878
    .line 1879
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    and-int/lit8 v3, v2, 0x3

    .line 1884
    .line 1885
    if-eq v3, v4, :cond_36

    .line 1886
    .line 1887
    move v6, v5

    .line 1888
    :cond_36
    and-int/2addr v2, v5

    .line 1889
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1890
    .line 1891
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v2

    .line 1895
    if-eqz v2, :cond_37

    .line 1896
    .line 1897
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Warning$delegate:Lkotlin/Lazy;

    .line 1898
    .line 1899
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v2

    .line 1903
    move-object v7, v2

    .line 1904
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1905
    .line 1906
    const v2, 0x7f1101dd

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v8

    .line 1913
    const v2, 0x7f1101dc

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v9

    .line 1920
    const/16 v20, 0x0

    .line 1921
    .line 1922
    const/16 v21, 0x7f8

    .line 1923
    .line 1924
    const/4 v10, 0x0

    .line 1925
    const/4 v11, 0x0

    .line 1926
    const/4 v12, 0x0

    .line 1927
    const/4 v13, 0x0

    .line 1928
    const/4 v14, 0x0

    .line 1929
    const/4 v15, 0x0

    .line 1930
    const/16 v16, 0x0

    .line 1931
    .line 1932
    const/16 v17, 0x0

    .line 1933
    .line 1934
    const/16 v19, 0x0

    .line 1935
    .line 1936
    move-object/from16 v18, v1

    .line 1937
    .line 1938
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_1e

    .line 1942
    :cond_37
    move-object/from16 v18, v1

    .line 1943
    .line 1944
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1945
    .line 1946
    .line 1947
    :goto_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1948
    .line 1949
    return-object v1

    .line 1950
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1951
    .line 1952
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1953
    .line 1954
    move-object/from16 v3, p2

    .line 1955
    .line 1956
    check-cast v3, Ljava/lang/Integer;

    .line 1957
    .line 1958
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    and-int/lit8 v7, v3, 0x3

    .line 1963
    .line 1964
    if-eq v7, v4, :cond_38

    .line 1965
    .line 1966
    move v6, v5

    .line 1967
    :cond_38
    and-int/2addr v3, v5

    .line 1968
    move-object v15, v1

    .line 1969
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 1970
    .line 1971
    invoke-virtual {v15, v3, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v1

    .line 1975
    if-eqz v1, :cond_39

    .line 1976
    .line 1977
    const/16 v1, 0x14

    .line 1978
    .line 1979
    int-to-float v1, v1

    .line 1980
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v16

    .line 1984
    int-to-float v7, v4

    .line 1985
    const/16 v9, 0x186

    .line 1986
    .line 1987
    const/16 v10, 0x1a

    .line 1988
    .line 1989
    const/4 v8, 0x0

    .line 1990
    const-wide/16 v11, 0x0

    .line 1991
    .line 1992
    const-wide/16 v13, 0x0

    .line 1993
    .line 1994
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_1f

    .line 1998
    :cond_39
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1999
    .line 2000
    .line 2001
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2002
    .line 2003
    return-object v1

    .line 2004
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2005
    .line 2006
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2007
    .line 2008
    move-object/from16 v2, p2

    .line 2009
    .line 2010
    check-cast v2, Ljava/lang/Integer;

    .line 2011
    .line 2012
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    and-int/lit8 v3, v2, 0x3

    .line 2017
    .line 2018
    if-eq v3, v4, :cond_3a

    .line 2019
    .line 2020
    move v6, v5

    .line 2021
    :cond_3a
    and-int/2addr v2, v5

    .line 2022
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2023
    .line 2024
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2025
    .line 2026
    .line 2027
    move-result v2

    .line 2028
    if-eqz v2, :cond_3b

    .line 2029
    .line 2030
    goto :goto_20

    .line 2031
    :cond_3b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2032
    .line 2033
    .line 2034
    :goto_20
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2035
    .line 2036
    return-object v1

    .line 2037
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
