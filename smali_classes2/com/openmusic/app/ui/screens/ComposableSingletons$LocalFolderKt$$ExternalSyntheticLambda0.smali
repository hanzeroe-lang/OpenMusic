.class public final synthetic Lcom/openmusic/app/ui/screens/ComposableSingletons$LocalFolderKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/ComposableSingletons$LocalFolderKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/ComposableSingletons$LocalFolderKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const-wide v2, 0xffe5484dL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-string v4, "$this$OutlinedButton"

    .line 11
    .line 12
    const/4 v5, 0x6

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    const-string v7, "<this>"

    .line 16
    .line 17
    const v8, 0x7f1100be

    .line 18
    .line 19
    .line 20
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 21
    .line 22
    const-string v10, "$this$item"

    .line 23
    .line 24
    const-string v11, "$this$TextButton"

    .line 25
    .line 26
    const/16 v12, 0x10

    .line 27
    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v3, 0x11

    .line 53
    .line 54
    if-eq v1, v12, :cond_0

    .line 55
    .line 56
    move v14, v13

    .line 57
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 58
    .line 59
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 60
    .line 61
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {v2, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const/16 v38, 0x0

    .line 72
    .line 73
    const v39, 0x1fffe

    .line 74
    .line 75
    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    const-wide/16 v19, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const-wide/16 v24, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const-wide/16 v28, 0x0

    .line 95
    .line 96
    const/16 v30, 0x0

    .line 97
    .line 98
    const/16 v31, 0x0

    .line 99
    .line 100
    const/16 v32, 0x0

    .line 101
    .line 102
    const/16 v33, 0x0

    .line 103
    .line 104
    const/16 v34, 0x0

    .line 105
    .line 106
    const/16 v35, 0x0

    .line 107
    .line 108
    const/16 v37, 0x0

    .line 109
    .line 110
    move-object/from16 v36, v2

    .line 111
    .line 112
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move-object/from16 v36, v2

    .line 117
    .line 118
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 119
    .line 120
    .line 121
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 127
    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 131
    .line 132
    move-object/from16 v3, p3

    .line 133
    .line 134
    check-cast v3, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v1, v3, 0x11

    .line 144
    .line 145
    if-eq v1, v12, :cond_2

    .line 146
    .line 147
    move v14, v13

    .line 148
    :cond_2
    and-int/lit8 v1, v3, 0x1

    .line 149
    .line 150
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 151
    .line 152
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    const v1, 0x7f11071b

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    const/16 v38, 0x0

    .line 166
    .line 167
    const v39, 0x1fffe

    .line 168
    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const-wide/16 v17, 0x0

    .line 173
    .line 174
    const-wide/16 v19, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    const-wide/16 v24, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const-wide/16 v28, 0x0

    .line 189
    .line 190
    const/16 v30, 0x0

    .line 191
    .line 192
    const/16 v31, 0x0

    .line 193
    .line 194
    const/16 v32, 0x0

    .line 195
    .line 196
    const/16 v33, 0x0

    .line 197
    .line 198
    const/16 v34, 0x0

    .line 199
    .line 200
    const/16 v35, 0x0

    .line 201
    .line 202
    const/16 v37, 0x0

    .line 203
    .line 204
    move-object/from16 v36, v2

    .line 205
    .line 206
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    move-object/from16 v36, v2

    .line 211
    .line 212
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 213
    .line 214
    .line 215
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_1
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 221
    .line 222
    move-object/from16 v2, p2

    .line 223
    .line 224
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 225
    .line 226
    move-object/from16 v3, p3

    .line 227
    .line 228
    check-cast v3, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    and-int/lit8 v1, v3, 0x11

    .line 238
    .line 239
    if-eq v1, v12, :cond_4

    .line 240
    .line 241
    move v14, v13

    .line 242
    :cond_4
    and-int/lit8 v1, v3, 0x1

    .line 243
    .line 244
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 245
    .line 246
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_5

    .line 251
    .line 252
    const v1, 0x7f110631

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    const/16 v38, 0x0

    .line 260
    .line 261
    const v39, 0x1fffe

    .line 262
    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const-wide/16 v17, 0x0

    .line 267
    .line 268
    const-wide/16 v19, 0x0

    .line 269
    .line 270
    const/16 v21, 0x0

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    const-wide/16 v24, 0x0

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const/16 v27, 0x0

    .line 281
    .line 282
    const-wide/16 v28, 0x0

    .line 283
    .line 284
    const/16 v30, 0x0

    .line 285
    .line 286
    const/16 v31, 0x0

    .line 287
    .line 288
    const/16 v32, 0x0

    .line 289
    .line 290
    const/16 v33, 0x0

    .line 291
    .line 292
    const/16 v34, 0x0

    .line 293
    .line 294
    const/16 v35, 0x0

    .line 295
    .line 296
    const/16 v37, 0x0

    .line 297
    .line 298
    move-object/from16 v36, v2

    .line 299
    .line 300
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_5
    move-object/from16 v36, v2

    .line 305
    .line 306
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 307
    .line 308
    .line 309
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1

    .line 312
    :pswitch_2
    move-object/from16 v1, p1

    .line 313
    .line 314
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 315
    .line 316
    move-object/from16 v2, p2

    .line 317
    .line 318
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 319
    .line 320
    move-object/from16 v3, p3

    .line 321
    .line 322
    check-cast v3, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    and-int/lit8 v1, v3, 0x11

    .line 332
    .line 333
    if-eq v1, v12, :cond_6

    .line 334
    .line 335
    move v14, v13

    .line 336
    :cond_6
    and-int/lit8 v1, v3, 0x1

    .line 337
    .line 338
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 339
    .line 340
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_7

    .line 345
    .line 346
    const v1, 0x7f1101bb

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    const/16 v38, 0x0

    .line 354
    .line 355
    const v39, 0x1fffe

    .line 356
    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const-wide/16 v17, 0x0

    .line 361
    .line 362
    const-wide/16 v19, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const-wide/16 v24, 0x0

    .line 371
    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const-wide/16 v28, 0x0

    .line 377
    .line 378
    const/16 v30, 0x0

    .line 379
    .line 380
    const/16 v31, 0x0

    .line 381
    .line 382
    const/16 v32, 0x0

    .line 383
    .line 384
    const/16 v33, 0x0

    .line 385
    .line 386
    const/16 v34, 0x0

    .line 387
    .line 388
    const/16 v35, 0x0

    .line 389
    .line 390
    const/16 v37, 0x0

    .line 391
    .line 392
    move-object/from16 v36, v2

    .line 393
    .line 394
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_7
    move-object/from16 v36, v2

    .line 399
    .line 400
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 401
    .line 402
    .line 403
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v1

    .line 406
    :pswitch_3
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 409
    .line 410
    move-object/from16 v2, p2

    .line 411
    .line 412
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 413
    .line 414
    move-object/from16 v3, p3

    .line 415
    .line 416
    check-cast v3, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    and-int/lit8 v1, v3, 0x11

    .line 426
    .line 427
    if-eq v1, v12, :cond_8

    .line 428
    .line 429
    move v14, v13

    .line 430
    :cond_8
    and-int/lit8 v1, v3, 0x1

    .line 431
    .line 432
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 433
    .line 434
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_9

    .line 439
    .line 440
    invoke-static {v2, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    const/16 v38, 0x0

    .line 445
    .line 446
    const v39, 0x1fffe

    .line 447
    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const-wide/16 v17, 0x0

    .line 452
    .line 453
    const-wide/16 v19, 0x0

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v22, 0x0

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const-wide/16 v24, 0x0

    .line 462
    .line 463
    const/16 v26, 0x0

    .line 464
    .line 465
    const/16 v27, 0x0

    .line 466
    .line 467
    const-wide/16 v28, 0x0

    .line 468
    .line 469
    const/16 v30, 0x0

    .line 470
    .line 471
    const/16 v31, 0x0

    .line 472
    .line 473
    const/16 v32, 0x0

    .line 474
    .line 475
    const/16 v33, 0x0

    .line 476
    .line 477
    const/16 v34, 0x0

    .line 478
    .line 479
    const/16 v35, 0x0

    .line 480
    .line 481
    const/16 v37, 0x0

    .line 482
    .line 483
    move-object/from16 v36, v2

    .line 484
    .line 485
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 486
    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_9
    move-object/from16 v36, v2

    .line 490
    .line 491
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 492
    .line 493
    .line 494
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 495
    .line 496
    return-object v1

    .line 497
    :pswitch_4
    move-object/from16 v1, p1

    .line 498
    .line 499
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 500
    .line 501
    move-object/from16 v2, p2

    .line 502
    .line 503
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 504
    .line 505
    move-object/from16 v3, p3

    .line 506
    .line 507
    check-cast v3, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    and-int/lit8 v1, v3, 0x11

    .line 517
    .line 518
    if-eq v1, v12, :cond_a

    .line 519
    .line 520
    move v14, v13

    .line 521
    :cond_a
    and-int/lit8 v1, v3, 0x1

    .line 522
    .line 523
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 524
    .line 525
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_b

    .line 530
    .line 531
    const v1, 0x7f11064a

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v15

    .line 538
    const/16 v38, 0x0

    .line 539
    .line 540
    const v39, 0x1fffe

    .line 541
    .line 542
    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const-wide/16 v17, 0x0

    .line 546
    .line 547
    const-wide/16 v19, 0x0

    .line 548
    .line 549
    const/16 v21, 0x0

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    const-wide/16 v24, 0x0

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    const/16 v27, 0x0

    .line 560
    .line 561
    const-wide/16 v28, 0x0

    .line 562
    .line 563
    const/16 v30, 0x0

    .line 564
    .line 565
    const/16 v31, 0x0

    .line 566
    .line 567
    const/16 v32, 0x0

    .line 568
    .line 569
    const/16 v33, 0x0

    .line 570
    .line 571
    const/16 v34, 0x0

    .line 572
    .line 573
    const/16 v35, 0x0

    .line 574
    .line 575
    const/16 v37, 0x0

    .line 576
    .line 577
    move-object/from16 v36, v2

    .line 578
    .line 579
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 580
    .line 581
    .line 582
    goto :goto_5

    .line 583
    :cond_b
    move-object/from16 v36, v2

    .line 584
    .line 585
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 586
    .line 587
    .line 588
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 589
    .line 590
    return-object v1

    .line 591
    :pswitch_5
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 594
    .line 595
    move-object/from16 v2, p2

    .line 596
    .line 597
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 598
    .line 599
    move-object/from16 v3, p3

    .line 600
    .line 601
    check-cast v3, Ljava/lang/Integer;

    .line 602
    .line 603
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    and-int/lit8 v1, v3, 0x11

    .line 611
    .line 612
    if-eq v1, v12, :cond_c

    .line 613
    .line 614
    move v14, v13

    .line 615
    :cond_c
    and-int/lit8 v1, v3, 0x1

    .line 616
    .line 617
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 618
    .line 619
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_d

    .line 624
    .line 625
    invoke-static {v2, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v15

    .line 629
    const/16 v38, 0x0

    .line 630
    .line 631
    const v39, 0x1fffe

    .line 632
    .line 633
    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const-wide/16 v17, 0x0

    .line 637
    .line 638
    const-wide/16 v19, 0x0

    .line 639
    .line 640
    const/16 v21, 0x0

    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    const/16 v23, 0x0

    .line 645
    .line 646
    const-wide/16 v24, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    const-wide/16 v28, 0x0

    .line 653
    .line 654
    const/16 v30, 0x0

    .line 655
    .line 656
    const/16 v31, 0x0

    .line 657
    .line 658
    const/16 v32, 0x0

    .line 659
    .line 660
    const/16 v33, 0x0

    .line 661
    .line 662
    const/16 v34, 0x0

    .line 663
    .line 664
    const/16 v35, 0x0

    .line 665
    .line 666
    const/16 v37, 0x0

    .line 667
    .line 668
    move-object/from16 v36, v2

    .line 669
    .line 670
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 671
    .line 672
    .line 673
    goto :goto_6

    .line 674
    :cond_d
    move-object/from16 v36, v2

    .line 675
    .line 676
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 677
    .line 678
    .line 679
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v1

    .line 682
    :pswitch_6
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 685
    .line 686
    move-object/from16 v2, p2

    .line 687
    .line 688
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 689
    .line 690
    move-object/from16 v3, p3

    .line 691
    .line 692
    check-cast v3, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    and-int/lit8 v1, v3, 0x11

    .line 702
    .line 703
    if-eq v1, v12, :cond_e

    .line 704
    .line 705
    move v14, v13

    .line 706
    :cond_e
    and-int/lit8 v1, v3, 0x1

    .line 707
    .line 708
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 709
    .line 710
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_f

    .line 715
    .line 716
    const v1, 0x7f1100ff

    .line 717
    .line 718
    .line 719
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v15

    .line 723
    const/16 v38, 0x0

    .line 724
    .line 725
    const v39, 0x1fffe

    .line 726
    .line 727
    .line 728
    const/16 v16, 0x0

    .line 729
    .line 730
    const-wide/16 v17, 0x0

    .line 731
    .line 732
    const-wide/16 v19, 0x0

    .line 733
    .line 734
    const/16 v21, 0x0

    .line 735
    .line 736
    const/16 v22, 0x0

    .line 737
    .line 738
    const/16 v23, 0x0

    .line 739
    .line 740
    const-wide/16 v24, 0x0

    .line 741
    .line 742
    const/16 v26, 0x0

    .line 743
    .line 744
    const/16 v27, 0x0

    .line 745
    .line 746
    const-wide/16 v28, 0x0

    .line 747
    .line 748
    const/16 v30, 0x0

    .line 749
    .line 750
    const/16 v31, 0x0

    .line 751
    .line 752
    const/16 v32, 0x0

    .line 753
    .line 754
    const/16 v33, 0x0

    .line 755
    .line 756
    const/16 v34, 0x0

    .line 757
    .line 758
    const/16 v35, 0x0

    .line 759
    .line 760
    const/16 v37, 0x0

    .line 761
    .line 762
    move-object/from16 v36, v2

    .line 763
    .line 764
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 765
    .line 766
    .line 767
    goto :goto_7

    .line 768
    :cond_f
    move-object/from16 v36, v2

    .line 769
    .line 770
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 771
    .line 772
    .line 773
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 774
    .line 775
    return-object v1

    .line 776
    :pswitch_7
    move-object/from16 v1, p1

    .line 777
    .line 778
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 779
    .line 780
    move-object/from16 v2, p2

    .line 781
    .line 782
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 783
    .line 784
    move-object/from16 v3, p3

    .line 785
    .line 786
    check-cast v3, Ljava/lang/Integer;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    and-int/lit8 v1, v3, 0x11

    .line 796
    .line 797
    if-eq v1, v12, :cond_10

    .line 798
    .line 799
    move v14, v13

    .line 800
    :cond_10
    and-int/lit8 v1, v3, 0x1

    .line 801
    .line 802
    move-object v7, v2

    .line 803
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 804
    .line 805
    invoke-virtual {v7, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_11

    .line 810
    .line 811
    sget v9, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 812
    .line 813
    const/4 v12, 0x0

    .line 814
    const/16 v13, 0xa

    .line 815
    .line 816
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 817
    .line 818
    const/4 v10, 0x0

    .line 819
    move v11, v9

    .line 820
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 825
    .line 826
    double-to-float v4, v1

    .line 827
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 828
    .line 829
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 834
    .line 835
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 836
    .line 837
    const v5, 0x3ecccccd    # 0.4f

    .line 838
    .line 839
    .line 840
    invoke-static {v5, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 841
    .line 842
    .line 843
    move-result-wide v5

    .line 844
    const/16 v8, 0x36

    .line 845
    .line 846
    const/4 v9, 0x0

    .line 847
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 848
    .line 849
    .line 850
    goto :goto_8

    .line 851
    :cond_11
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 852
    .line 853
    .line 854
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 855
    .line 856
    return-object v1

    .line 857
    :pswitch_8
    move-object/from16 v1, p1

    .line 858
    .line 859
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 860
    .line 861
    move-object/from16 v2, p2

    .line 862
    .line 863
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 864
    .line 865
    move-object/from16 v3, p3

    .line 866
    .line 867
    check-cast v3, Ljava/lang/Integer;

    .line 868
    .line 869
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    and-int/lit8 v1, v3, 0x11

    .line 877
    .line 878
    if-eq v1, v12, :cond_12

    .line 879
    .line 880
    move v14, v13

    .line 881
    :cond_12
    and-int/lit8 v1, v3, 0x1

    .line 882
    .line 883
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 884
    .line 885
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-eqz v1, :cond_13

    .line 890
    .line 891
    int-to-float v1, v6

    .line 892
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 897
    .line 898
    .line 899
    goto :goto_9

    .line 900
    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 901
    .line 902
    .line 903
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    .line 905
    return-object v1

    .line 906
    :pswitch_9
    move-object/from16 v1, p1

    .line 907
    .line 908
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 909
    .line 910
    move-object/from16 v2, p2

    .line 911
    .line 912
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 913
    .line 914
    move-object/from16 v3, p3

    .line 915
    .line 916
    check-cast v3, Ljava/lang/Integer;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    and-int/lit8 v1, v3, 0x11

    .line 926
    .line 927
    if-eq v1, v12, :cond_14

    .line 928
    .line 929
    move v14, v13

    .line 930
    :cond_14
    and-int/lit8 v1, v3, 0x1

    .line 931
    .line 932
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 933
    .line 934
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    if-eqz v1, :cond_15

    .line 939
    .line 940
    invoke-static {}, Landroidx/media3/common/FileTypes;->getPlaylistAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 941
    .line 942
    .line 943
    move-result-object v15

    .line 944
    const/16 v21, 0x30

    .line 945
    .line 946
    const/16 v22, 0xc

    .line 947
    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    const/16 v17, 0x0

    .line 951
    .line 952
    const-wide/16 v18, 0x0

    .line 953
    .line 954
    move-object/from16 v20, v2

    .line 955
    .line 956
    invoke-static/range {v15 .. v22}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 957
    .line 958
    .line 959
    int-to-float v1, v5

    .line 960
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 965
    .line 966
    .line 967
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 968
    .line 969
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 970
    .line 971
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->playlist_action$delegate:Lkotlin/Lazy;

    .line 975
    .line 976
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 981
    .line 982
    invoke-static {v1, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v15

    .line 986
    const/16 v38, 0x0

    .line 987
    .line 988
    const v39, 0x1fffe

    .line 989
    .line 990
    .line 991
    const-wide/16 v17, 0x0

    .line 992
    .line 993
    const-wide/16 v19, 0x0

    .line 994
    .line 995
    const/16 v21, 0x0

    .line 996
    .line 997
    const/16 v22, 0x0

    .line 998
    .line 999
    const/16 v23, 0x0

    .line 1000
    .line 1001
    const-wide/16 v24, 0x0

    .line 1002
    .line 1003
    const/16 v26, 0x0

    .line 1004
    .line 1005
    const/16 v27, 0x0

    .line 1006
    .line 1007
    const-wide/16 v28, 0x0

    .line 1008
    .line 1009
    const/16 v30, 0x0

    .line 1010
    .line 1011
    const/16 v31, 0x0

    .line 1012
    .line 1013
    const/16 v32, 0x0

    .line 1014
    .line 1015
    const/16 v33, 0x0

    .line 1016
    .line 1017
    const/16 v34, 0x0

    .line 1018
    .line 1019
    const/16 v35, 0x0

    .line 1020
    .line 1021
    const/16 v37, 0x0

    .line 1022
    .line 1023
    move-object/from16 v36, v2

    .line 1024
    .line 1025
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_a

    .line 1029
    :cond_15
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1030
    .line 1031
    .line 1032
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1033
    .line 1034
    return-object v1

    .line 1035
    :pswitch_a
    move-object/from16 v1, p1

    .line 1036
    .line 1037
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1038
    .line 1039
    move-object/from16 v2, p2

    .line 1040
    .line 1041
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1042
    .line 1043
    move-object/from16 v3, p3

    .line 1044
    .line 1045
    check-cast v3, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    and-int/lit8 v1, v3, 0x11

    .line 1055
    .line 1056
    if-eq v1, v12, :cond_16

    .line 1057
    .line 1058
    move v14, v13

    .line 1059
    :cond_16
    and-int/lit8 v1, v3, 0x1

    .line 1060
    .line 1061
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1062
    .line 1063
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_17

    .line 1068
    .line 1069
    invoke-static {}, Lcoil3/size/SizeKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v15

    .line 1073
    const/16 v21, 0x30

    .line 1074
    .line 1075
    const/16 v22, 0xc

    .line 1076
    .line 1077
    const/16 v16, 0x0

    .line 1078
    .line 1079
    const/16 v17, 0x0

    .line 1080
    .line 1081
    const-wide/16 v18, 0x0

    .line 1082
    .line 1083
    move-object/from16 v20, v2

    .line 1084
    .line 1085
    invoke-static/range {v15 .. v22}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1086
    .line 1087
    .line 1088
    int-to-float v1, v5

    .line 1089
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 1097
    .line 1098
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1099
    .line 1100
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->play$delegate:Lkotlin/Lazy;

    .line 1104
    .line 1105
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1110
    .line 1111
    invoke-static {v1, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v15

    .line 1115
    const/16 v38, 0x0

    .line 1116
    .line 1117
    const v39, 0x1fffe

    .line 1118
    .line 1119
    .line 1120
    const-wide/16 v17, 0x0

    .line 1121
    .line 1122
    const-wide/16 v19, 0x0

    .line 1123
    .line 1124
    const/16 v21, 0x0

    .line 1125
    .line 1126
    const/16 v22, 0x0

    .line 1127
    .line 1128
    const/16 v23, 0x0

    .line 1129
    .line 1130
    const-wide/16 v24, 0x0

    .line 1131
    .line 1132
    const/16 v26, 0x0

    .line 1133
    .line 1134
    const/16 v27, 0x0

    .line 1135
    .line 1136
    const-wide/16 v28, 0x0

    .line 1137
    .line 1138
    const/16 v30, 0x0

    .line 1139
    .line 1140
    const/16 v31, 0x0

    .line 1141
    .line 1142
    const/16 v32, 0x0

    .line 1143
    .line 1144
    const/16 v33, 0x0

    .line 1145
    .line 1146
    const/16 v34, 0x0

    .line 1147
    .line 1148
    const/16 v35, 0x0

    .line 1149
    .line 1150
    const/16 v37, 0x0

    .line 1151
    .line 1152
    move-object/from16 v36, v2

    .line 1153
    .line 1154
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_b

    .line 1158
    :cond_17
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1159
    .line 1160
    .line 1161
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1162
    .line 1163
    return-object v1

    .line 1164
    :pswitch_b
    move-object/from16 v1, p1

    .line 1165
    .line 1166
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1167
    .line 1168
    move-object/from16 v2, p2

    .line 1169
    .line 1170
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1171
    .line 1172
    move-object/from16 v3, p3

    .line 1173
    .line 1174
    check-cast v3, Ljava/lang/Integer;

    .line 1175
    .line 1176
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    const-string v4, "$this$ModalBottomSheet"

    .line 1181
    .line 1182
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    and-int/lit8 v1, v3, 0x11

    .line 1186
    .line 1187
    if-eq v1, v12, :cond_18

    .line 1188
    .line 1189
    move v1, v13

    .line 1190
    goto :goto_c

    .line 1191
    :cond_18
    move v1, v14

    .line 1192
    :goto_c
    and-int/2addr v3, v13

    .line 1193
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1194
    .line 1195
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v1

    .line 1199
    if-eqz v1, :cond_19

    .line 1200
    .line 1201
    invoke-static {v2, v14}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->MonochromeContent(Landroidx/compose/runtime/Composer;I)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_d

    .line 1205
    :cond_19
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1206
    .line 1207
    .line 1208
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1209
    .line 1210
    return-object v1

    .line 1211
    :pswitch_c
    move-object/from16 v1, p1

    .line 1212
    .line 1213
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1214
    .line 1215
    move-object/from16 v2, p2

    .line 1216
    .line 1217
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1218
    .line 1219
    move-object/from16 v3, p3

    .line 1220
    .line 1221
    check-cast v3, Ljava/lang/Integer;

    .line 1222
    .line 1223
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1224
    .line 1225
    .line 1226
    move-result v3

    .line 1227
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    and-int/lit8 v1, v3, 0x11

    .line 1231
    .line 1232
    if-eq v1, v12, :cond_1a

    .line 1233
    .line 1234
    move v14, v13

    .line 1235
    :cond_1a
    and-int/lit8 v1, v3, 0x1

    .line 1236
    .line 1237
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1238
    .line 1239
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    if-eqz v1, :cond_1b

    .line 1244
    .line 1245
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1246
    .line 1247
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_jam_unnamed$delegate:Lkotlin/Lazy;

    .line 1248
    .line 1249
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mixes_none$delegate:Lkotlin/Lazy;

    .line 1253
    .line 1254
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1259
    .line 1260
    invoke-static {v1, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v15

    .line 1264
    const/16 v20, 0x0

    .line 1265
    .line 1266
    const/16 v21, 0xe

    .line 1267
    .line 1268
    const/16 v16, 0x0

    .line 1269
    .line 1270
    const/16 v17, 0x0

    .line 1271
    .line 1272
    const/16 v18, 0x0

    .line 1273
    .line 1274
    move-object/from16 v19, v2

    .line 1275
    .line 1276
    invoke-static/range {v15 .. v21}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_e

    .line 1280
    :cond_1b
    move-object/from16 v19, v2

    .line 1281
    .line 1282
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1283
    .line 1284
    .line 1285
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1286
    .line 1287
    return-object v1

    .line 1288
    :pswitch_d
    move-object/from16 v1, p1

    .line 1289
    .line 1290
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1291
    .line 1292
    move-object/from16 v2, p2

    .line 1293
    .line 1294
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1295
    .line 1296
    move-object/from16 v3, p3

    .line 1297
    .line 1298
    check-cast v3, Ljava/lang/Integer;

    .line 1299
    .line 1300
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    const-string v4, "$this$Button"

    .line 1305
    .line 1306
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    and-int/lit8 v1, v3, 0x11

    .line 1310
    .line 1311
    if-eq v1, v12, :cond_1c

    .line 1312
    .line 1313
    move v14, v13

    .line 1314
    :cond_1c
    and-int/lit8 v1, v3, 0x1

    .line 1315
    .line 1316
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1317
    .line 1318
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v1

    .line 1322
    if-eqz v1, :cond_1d

    .line 1323
    .line 1324
    invoke-static {}, Lcoil/util/-Bitmaps;->getLink()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v15

    .line 1328
    const/16 v1, 0x14

    .line 1329
    .line 1330
    int-to-float v1, v1

    .line 1331
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v17

    .line 1335
    const/16 v21, 0x1b0

    .line 1336
    .line 1337
    const/16 v22, 0x8

    .line 1338
    .line 1339
    const/16 v16, 0x0

    .line 1340
    .line 1341
    const-wide/16 v18, 0x0

    .line 1342
    .line 1343
    move-object/from16 v20, v2

    .line 1344
    .line 1345
    invoke-static/range {v15 .. v22}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1346
    .line 1347
    .line 1348
    int-to-float v1, v6

    .line 1349
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1354
    .line 1355
    .line 1356
    const v1, 0x7f110334

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v15

    .line 1363
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1364
    .line 1365
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1370
    .line 1371
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1372
    .line 1373
    sget-object v22, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1374
    .line 1375
    const/16 v38, 0x0

    .line 1376
    .line 1377
    const v39, 0xffde

    .line 1378
    .line 1379
    .line 1380
    const-wide/16 v17, 0x0

    .line 1381
    .line 1382
    const-wide/16 v19, 0x0

    .line 1383
    .line 1384
    const/16 v21, 0x0

    .line 1385
    .line 1386
    const/16 v23, 0x0

    .line 1387
    .line 1388
    const-wide/16 v24, 0x0

    .line 1389
    .line 1390
    const/16 v26, 0x0

    .line 1391
    .line 1392
    const/16 v27, 0x0

    .line 1393
    .line 1394
    const-wide/16 v28, 0x0

    .line 1395
    .line 1396
    const/16 v30, 0x0

    .line 1397
    .line 1398
    const/16 v31, 0x0

    .line 1399
    .line 1400
    const/16 v32, 0x0

    .line 1401
    .line 1402
    const/16 v33, 0x0

    .line 1403
    .line 1404
    const/16 v34, 0x0

    .line 1405
    .line 1406
    const/high16 v37, 0x30000

    .line 1407
    .line 1408
    move-object/from16 v35, v1

    .line 1409
    .line 1410
    move-object/from16 v36, v2

    .line 1411
    .line 1412
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_f

    .line 1416
    :cond_1d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1417
    .line 1418
    .line 1419
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1420
    .line 1421
    return-object v1

    .line 1422
    :pswitch_e
    move-object/from16 v1, p1

    .line 1423
    .line 1424
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1425
    .line 1426
    move-object/from16 v2, p2

    .line 1427
    .line 1428
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1429
    .line 1430
    move-object/from16 v3, p3

    .line 1431
    .line 1432
    check-cast v3, Ljava/lang/Integer;

    .line 1433
    .line 1434
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    and-int/lit8 v1, v3, 0x11

    .line 1442
    .line 1443
    if-eq v1, v12, :cond_1e

    .line 1444
    .line 1445
    move v14, v13

    .line 1446
    :cond_1e
    and-int/lit8 v1, v3, 0x1

    .line 1447
    .line 1448
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1449
    .line 1450
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    if-eqz v1, :cond_1f

    .line 1455
    .line 1456
    const v1, 0x7f11031e

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v15

    .line 1463
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1464
    .line 1465
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1470
    .line 1471
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1472
    .line 1473
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1474
    .line 1475
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v3

    .line 1479
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 1480
    .line 1481
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1482
    .line 1483
    const/16 v38, 0x0

    .line 1484
    .line 1485
    const v39, 0xfffa

    .line 1486
    .line 1487
    .line 1488
    const/16 v16, 0x0

    .line 1489
    .line 1490
    const-wide/16 v19, 0x0

    .line 1491
    .line 1492
    const/16 v21, 0x0

    .line 1493
    .line 1494
    const/16 v22, 0x0

    .line 1495
    .line 1496
    const/16 v23, 0x0

    .line 1497
    .line 1498
    const-wide/16 v24, 0x0

    .line 1499
    .line 1500
    const/16 v26, 0x0

    .line 1501
    .line 1502
    const/16 v27, 0x0

    .line 1503
    .line 1504
    const-wide/16 v28, 0x0

    .line 1505
    .line 1506
    const/16 v30, 0x0

    .line 1507
    .line 1508
    const/16 v31, 0x0

    .line 1509
    .line 1510
    const/16 v32, 0x0

    .line 1511
    .line 1512
    const/16 v33, 0x0

    .line 1513
    .line 1514
    const/16 v34, 0x0

    .line 1515
    .line 1516
    const/16 v37, 0x0

    .line 1517
    .line 1518
    move-object/from16 v35, v1

    .line 1519
    .line 1520
    move-object/from16 v36, v2

    .line 1521
    .line 1522
    move-wide/from16 v17, v3

    .line 1523
    .line 1524
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_10

    .line 1528
    :cond_1f
    move-object/from16 v36, v2

    .line 1529
    .line 1530
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1531
    .line 1532
    .line 1533
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1534
    .line 1535
    return-object v1

    .line 1536
    :pswitch_f
    move-object/from16 v1, p1

    .line 1537
    .line 1538
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1539
    .line 1540
    move-object/from16 v2, p2

    .line 1541
    .line 1542
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1543
    .line 1544
    move-object/from16 v3, p3

    .line 1545
    .line 1546
    check-cast v3, Ljava/lang/Integer;

    .line 1547
    .line 1548
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    and-int/lit8 v1, v3, 0x11

    .line 1556
    .line 1557
    if-eq v1, v12, :cond_20

    .line 1558
    .line 1559
    move v14, v13

    .line 1560
    :cond_20
    and-int/lit8 v1, v3, 0x1

    .line 1561
    .line 1562
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1563
    .line 1564
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    if-eqz v1, :cond_21

    .line 1569
    .line 1570
    const v1, 0x7f110329

    .line 1571
    .line 1572
    .line 1573
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v15

    .line 1577
    const/16 v38, 0x0

    .line 1578
    .line 1579
    const v39, 0x1fffe

    .line 1580
    .line 1581
    .line 1582
    const/16 v16, 0x0

    .line 1583
    .line 1584
    const-wide/16 v17, 0x0

    .line 1585
    .line 1586
    const-wide/16 v19, 0x0

    .line 1587
    .line 1588
    const/16 v21, 0x0

    .line 1589
    .line 1590
    const/16 v22, 0x0

    .line 1591
    .line 1592
    const/16 v23, 0x0

    .line 1593
    .line 1594
    const-wide/16 v24, 0x0

    .line 1595
    .line 1596
    const/16 v26, 0x0

    .line 1597
    .line 1598
    const/16 v27, 0x0

    .line 1599
    .line 1600
    const-wide/16 v28, 0x0

    .line 1601
    .line 1602
    const/16 v30, 0x0

    .line 1603
    .line 1604
    const/16 v31, 0x0

    .line 1605
    .line 1606
    const/16 v32, 0x0

    .line 1607
    .line 1608
    const/16 v33, 0x0

    .line 1609
    .line 1610
    const/16 v34, 0x0

    .line 1611
    .line 1612
    const/16 v35, 0x0

    .line 1613
    .line 1614
    const/16 v37, 0x0

    .line 1615
    .line 1616
    move-object/from16 v36, v2

    .line 1617
    .line 1618
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_11

    .line 1622
    :cond_21
    move-object/from16 v36, v2

    .line 1623
    .line 1624
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1625
    .line 1626
    .line 1627
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1628
    .line 1629
    return-object v1

    .line 1630
    :pswitch_10
    move-object/from16 v1, p1

    .line 1631
    .line 1632
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1633
    .line 1634
    move-object/from16 v2, p2

    .line 1635
    .line 1636
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1637
    .line 1638
    move-object/from16 v3, p3

    .line 1639
    .line 1640
    check-cast v3, Ljava/lang/Integer;

    .line 1641
    .line 1642
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1643
    .line 1644
    .line 1645
    move-result v3

    .line 1646
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    and-int/lit8 v1, v3, 0x11

    .line 1650
    .line 1651
    if-eq v1, v12, :cond_22

    .line 1652
    .line 1653
    move v14, v13

    .line 1654
    :cond_22
    and-int/lit8 v1, v3, 0x1

    .line 1655
    .line 1656
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1657
    .line 1658
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v1

    .line 1662
    if-eqz v1, :cond_23

    .line 1663
    .line 1664
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1665
    .line 1666
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1671
    .line 1672
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1673
    .line 1674
    const/16 v38, 0x0

    .line 1675
    .line 1676
    const v39, 0x1fffa

    .line 1677
    .line 1678
    .line 1679
    const-string v15, "+"

    .line 1680
    .line 1681
    const/16 v16, 0x0

    .line 1682
    .line 1683
    const-wide/16 v19, 0x0

    .line 1684
    .line 1685
    const/16 v21, 0x0

    .line 1686
    .line 1687
    const/16 v22, 0x0

    .line 1688
    .line 1689
    const/16 v23, 0x0

    .line 1690
    .line 1691
    const-wide/16 v24, 0x0

    .line 1692
    .line 1693
    const/16 v26, 0x0

    .line 1694
    .line 1695
    const/16 v27, 0x0

    .line 1696
    .line 1697
    const-wide/16 v28, 0x0

    .line 1698
    .line 1699
    const/16 v30, 0x0

    .line 1700
    .line 1701
    const/16 v31, 0x0

    .line 1702
    .line 1703
    const/16 v32, 0x0

    .line 1704
    .line 1705
    const/16 v33, 0x0

    .line 1706
    .line 1707
    const/16 v34, 0x0

    .line 1708
    .line 1709
    const/16 v35, 0x0

    .line 1710
    .line 1711
    const/16 v37, 0x6

    .line 1712
    .line 1713
    move-object/from16 v36, v2

    .line 1714
    .line 1715
    move-wide/from16 v17, v3

    .line 1716
    .line 1717
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_12

    .line 1721
    :cond_23
    move-object/from16 v36, v2

    .line 1722
    .line 1723
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1724
    .line 1725
    .line 1726
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1727
    .line 1728
    return-object v1

    .line 1729
    :pswitch_11
    move-object/from16 v1, p1

    .line 1730
    .line 1731
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1732
    .line 1733
    move-object/from16 v2, p2

    .line 1734
    .line 1735
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1736
    .line 1737
    move-object/from16 v3, p3

    .line 1738
    .line 1739
    check-cast v3, Ljava/lang/Integer;

    .line 1740
    .line 1741
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    and-int/lit8 v1, v3, 0x11

    .line 1749
    .line 1750
    if-eq v1, v12, :cond_24

    .line 1751
    .line 1752
    move v14, v13

    .line 1753
    :cond_24
    and-int/lit8 v1, v3, 0x1

    .line 1754
    .line 1755
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1756
    .line 1757
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v1

    .line 1761
    if-eqz v1, :cond_25

    .line 1762
    .line 1763
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1764
    .line 1765
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1770
    .line 1771
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1772
    .line 1773
    const/16 v38, 0x0

    .line 1774
    .line 1775
    const v39, 0x1fffa

    .line 1776
    .line 1777
    .line 1778
    const-string/jumbo v15, "\u2212"

    .line 1779
    .line 1780
    .line 1781
    const/16 v16, 0x0

    .line 1782
    .line 1783
    const-wide/16 v19, 0x0

    .line 1784
    .line 1785
    const/16 v21, 0x0

    .line 1786
    .line 1787
    const/16 v22, 0x0

    .line 1788
    .line 1789
    const/16 v23, 0x0

    .line 1790
    .line 1791
    const-wide/16 v24, 0x0

    .line 1792
    .line 1793
    const/16 v26, 0x0

    .line 1794
    .line 1795
    const/16 v27, 0x0

    .line 1796
    .line 1797
    const-wide/16 v28, 0x0

    .line 1798
    .line 1799
    const/16 v30, 0x0

    .line 1800
    .line 1801
    const/16 v31, 0x0

    .line 1802
    .line 1803
    const/16 v32, 0x0

    .line 1804
    .line 1805
    const/16 v33, 0x0

    .line 1806
    .line 1807
    const/16 v34, 0x0

    .line 1808
    .line 1809
    const/16 v35, 0x0

    .line 1810
    .line 1811
    const/16 v37, 0x6

    .line 1812
    .line 1813
    move-object/from16 v36, v2

    .line 1814
    .line 1815
    move-wide/from16 v17, v3

    .line 1816
    .line 1817
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_13

    .line 1821
    :cond_25
    move-object/from16 v36, v2

    .line 1822
    .line 1823
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1824
    .line 1825
    .line 1826
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1827
    .line 1828
    return-object v1

    .line 1829
    :pswitch_12
    move-object/from16 v1, p1

    .line 1830
    .line 1831
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1832
    .line 1833
    move-object/from16 v2, p2

    .line 1834
    .line 1835
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1836
    .line 1837
    move-object/from16 v3, p3

    .line 1838
    .line 1839
    check-cast v3, Ljava/lang/Integer;

    .line 1840
    .line 1841
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1842
    .line 1843
    .line 1844
    move-result v3

    .line 1845
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    and-int/lit8 v1, v3, 0x11

    .line 1849
    .line 1850
    if-eq v1, v12, :cond_26

    .line 1851
    .line 1852
    move v14, v13

    .line 1853
    :cond_26
    and-int/lit8 v1, v3, 0x1

    .line 1854
    .line 1855
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1856
    .line 1857
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v1

    .line 1861
    if-eqz v1, :cond_27

    .line 1862
    .line 1863
    invoke-static {v2, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v15

    .line 1867
    const/16 v38, 0x0

    .line 1868
    .line 1869
    const v39, 0x1fffe

    .line 1870
    .line 1871
    .line 1872
    const/16 v16, 0x0

    .line 1873
    .line 1874
    const-wide/16 v17, 0x0

    .line 1875
    .line 1876
    const-wide/16 v19, 0x0

    .line 1877
    .line 1878
    const/16 v21, 0x0

    .line 1879
    .line 1880
    const/16 v22, 0x0

    .line 1881
    .line 1882
    const/16 v23, 0x0

    .line 1883
    .line 1884
    const-wide/16 v24, 0x0

    .line 1885
    .line 1886
    const/16 v26, 0x0

    .line 1887
    .line 1888
    const/16 v27, 0x0

    .line 1889
    .line 1890
    const-wide/16 v28, 0x0

    .line 1891
    .line 1892
    const/16 v30, 0x0

    .line 1893
    .line 1894
    const/16 v31, 0x0

    .line 1895
    .line 1896
    const/16 v32, 0x0

    .line 1897
    .line 1898
    const/16 v33, 0x0

    .line 1899
    .line 1900
    const/16 v34, 0x0

    .line 1901
    .line 1902
    const/16 v35, 0x0

    .line 1903
    .line 1904
    const/16 v37, 0x0

    .line 1905
    .line 1906
    move-object/from16 v36, v2

    .line 1907
    .line 1908
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_14

    .line 1912
    :cond_27
    move-object/from16 v36, v2

    .line 1913
    .line 1914
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1915
    .line 1916
    .line 1917
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1918
    .line 1919
    return-object v1

    .line 1920
    :pswitch_13
    move-object/from16 v1, p1

    .line 1921
    .line 1922
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1923
    .line 1924
    move-object/from16 v2, p2

    .line 1925
    .line 1926
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1927
    .line 1928
    move-object/from16 v3, p3

    .line 1929
    .line 1930
    check-cast v3, Ljava/lang/Integer;

    .line 1931
    .line 1932
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1933
    .line 1934
    .line 1935
    move-result v3

    .line 1936
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    and-int/lit8 v1, v3, 0x11

    .line 1940
    .line 1941
    if-eq v1, v12, :cond_28

    .line 1942
    .line 1943
    move v14, v13

    .line 1944
    :cond_28
    and-int/lit8 v1, v3, 0x1

    .line 1945
    .line 1946
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1947
    .line 1948
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1949
    .line 1950
    .line 1951
    move-result v1

    .line 1952
    if-eqz v1, :cond_29

    .line 1953
    .line 1954
    const v1, 0x7f1102fe

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v15

    .line 1961
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1962
    .line 1963
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v1

    .line 1967
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1968
    .line 1969
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1970
    .line 1971
    sget-object v22, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1972
    .line 1973
    const/16 v38, 0x0

    .line 1974
    .line 1975
    const v39, 0x1ffda

    .line 1976
    .line 1977
    .line 1978
    const/16 v16, 0x0

    .line 1979
    .line 1980
    const-wide/16 v19, 0x0

    .line 1981
    .line 1982
    const/16 v21, 0x0

    .line 1983
    .line 1984
    const/16 v23, 0x0

    .line 1985
    .line 1986
    const-wide/16 v24, 0x0

    .line 1987
    .line 1988
    const/16 v26, 0x0

    .line 1989
    .line 1990
    const/16 v27, 0x0

    .line 1991
    .line 1992
    const-wide/16 v28, 0x0

    .line 1993
    .line 1994
    const/16 v30, 0x0

    .line 1995
    .line 1996
    const/16 v31, 0x0

    .line 1997
    .line 1998
    const/16 v32, 0x0

    .line 1999
    .line 2000
    const/16 v33, 0x0

    .line 2001
    .line 2002
    const/16 v34, 0x0

    .line 2003
    .line 2004
    const/16 v35, 0x0

    .line 2005
    .line 2006
    const/high16 v37, 0x30000

    .line 2007
    .line 2008
    move-object/from16 v36, v2

    .line 2009
    .line 2010
    move-wide/from16 v17, v3

    .line 2011
    .line 2012
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2013
    .line 2014
    .line 2015
    goto :goto_15

    .line 2016
    :cond_29
    move-object/from16 v36, v2

    .line 2017
    .line 2018
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2019
    .line 2020
    .line 2021
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2022
    .line 2023
    return-object v1

    .line 2024
    :pswitch_14
    move-object/from16 v1, p1

    .line 2025
    .line 2026
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2027
    .line 2028
    move-object/from16 v2, p2

    .line 2029
    .line 2030
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2031
    .line 2032
    move-object/from16 v3, p3

    .line 2033
    .line 2034
    check-cast v3, Ljava/lang/Integer;

    .line 2035
    .line 2036
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2037
    .line 2038
    .line 2039
    move-result v3

    .line 2040
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    and-int/lit8 v1, v3, 0x11

    .line 2044
    .line 2045
    if-eq v1, v12, :cond_2a

    .line 2046
    .line 2047
    move v1, v13

    .line 2048
    goto :goto_16

    .line 2049
    :cond_2a
    move v1, v14

    .line 2050
    :goto_16
    and-int/2addr v3, v13

    .line 2051
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2052
    .line 2053
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v1

    .line 2057
    if-eqz v1, :cond_2b

    .line 2058
    .line 2059
    invoke-static {v2, v14}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->LibraryNothingHere(Landroidx/compose/runtime/Composer;I)V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_17

    .line 2063
    :cond_2b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2064
    .line 2065
    .line 2066
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2067
    .line 2068
    return-object v1

    .line 2069
    :pswitch_15
    move-object/from16 v1, p1

    .line 2070
    .line 2071
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2072
    .line 2073
    move-object/from16 v2, p2

    .line 2074
    .line 2075
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2076
    .line 2077
    move-object/from16 v3, p3

    .line 2078
    .line 2079
    check-cast v3, Ljava/lang/Integer;

    .line 2080
    .line 2081
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2082
    .line 2083
    .line 2084
    move-result v3

    .line 2085
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2086
    .line 2087
    .line 2088
    and-int/lit8 v1, v3, 0x11

    .line 2089
    .line 2090
    if-eq v1, v12, :cond_2c

    .line 2091
    .line 2092
    move v1, v13

    .line 2093
    goto :goto_18

    .line 2094
    :cond_2c
    move v1, v14

    .line 2095
    :goto_18
    and-int/2addr v3, v13

    .line 2096
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2097
    .line 2098
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2099
    .line 2100
    .line 2101
    move-result v1

    .line 2102
    if-eqz v1, :cond_2d

    .line 2103
    .line 2104
    invoke-static {v2, v14}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->LibraryNothingHere(Landroidx/compose/runtime/Composer;I)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_19

    .line 2108
    :cond_2d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2109
    .line 2110
    .line 2111
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2112
    .line 2113
    return-object v1

    .line 2114
    :pswitch_16
    move-object/from16 v1, p1

    .line 2115
    .line 2116
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2117
    .line 2118
    move-object/from16 v2, p2

    .line 2119
    .line 2120
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2121
    .line 2122
    move-object/from16 v3, p3

    .line 2123
    .line 2124
    check-cast v3, Ljava/lang/Integer;

    .line 2125
    .line 2126
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2127
    .line 2128
    .line 2129
    move-result v3

    .line 2130
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2131
    .line 2132
    .line 2133
    and-int/lit8 v1, v3, 0x11

    .line 2134
    .line 2135
    if-eq v1, v12, :cond_2e

    .line 2136
    .line 2137
    move v14, v13

    .line 2138
    :cond_2e
    and-int/lit8 v1, v3, 0x1

    .line 2139
    .line 2140
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2141
    .line 2142
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2143
    .line 2144
    .line 2145
    move-result v1

    .line 2146
    if-eqz v1, :cond_2f

    .line 2147
    .line 2148
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 2149
    .line 2150
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 2151
    .line 2152
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library$delegate:Lkotlin/Lazy;

    .line 2156
    .line 2157
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2162
    .line 2163
    invoke-static {v1, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v15

    .line 2167
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2168
    .line 2169
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v1

    .line 2173
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 2174
    .line 2175
    iget-object v1, v1, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 2176
    .line 2177
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2178
    .line 2179
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v3

    .line 2183
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 2184
    .line 2185
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 2186
    .line 2187
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 2188
    .line 2189
    int-to-float v6, v6

    .line 2190
    invoke-static {v9, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v16

    .line 2194
    const/16 v38, 0x0

    .line 2195
    .line 2196
    const v39, 0xfff8

    .line 2197
    .line 2198
    .line 2199
    const-wide/16 v19, 0x0

    .line 2200
    .line 2201
    const/16 v21, 0x0

    .line 2202
    .line 2203
    const/16 v22, 0x0

    .line 2204
    .line 2205
    const/16 v23, 0x0

    .line 2206
    .line 2207
    const-wide/16 v24, 0x0

    .line 2208
    .line 2209
    const/16 v26, 0x0

    .line 2210
    .line 2211
    const/16 v27, 0x0

    .line 2212
    .line 2213
    const-wide/16 v28, 0x0

    .line 2214
    .line 2215
    const/16 v30, 0x0

    .line 2216
    .line 2217
    const/16 v31, 0x0

    .line 2218
    .line 2219
    const/16 v32, 0x0

    .line 2220
    .line 2221
    const/16 v33, 0x0

    .line 2222
    .line 2223
    const/16 v34, 0x0

    .line 2224
    .line 2225
    const/16 v37, 0x30

    .line 2226
    .line 2227
    move-object/from16 v35, v1

    .line 2228
    .line 2229
    move-object/from16 v36, v2

    .line 2230
    .line 2231
    move-wide/from16 v17, v3

    .line 2232
    .line 2233
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_1a

    .line 2237
    :cond_2f
    move-object/from16 v36, v2

    .line 2238
    .line 2239
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2240
    .line 2241
    .line 2242
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2243
    .line 2244
    return-object v1

    .line 2245
    :pswitch_17
    move-object/from16 v1, p1

    .line 2246
    .line 2247
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2248
    .line 2249
    move-object/from16 v2, p2

    .line 2250
    .line 2251
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2252
    .line 2253
    move-object/from16 v3, p3

    .line 2254
    .line 2255
    check-cast v3, Ljava/lang/Integer;

    .line 2256
    .line 2257
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2258
    .line 2259
    .line 2260
    move-result v3

    .line 2261
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    and-int/lit8 v1, v3, 0x11

    .line 2265
    .line 2266
    if-eq v1, v12, :cond_30

    .line 2267
    .line 2268
    move v14, v13

    .line 2269
    :cond_30
    and-int/lit8 v1, v3, 0x1

    .line 2270
    .line 2271
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2272
    .line 2273
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v1

    .line 2277
    if-eqz v1, :cond_31

    .line 2278
    .line 2279
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->getCancel()Lorg/jetbrains/compose/resources/StringResource;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v1

    .line 2283
    invoke-static {v1, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v15

    .line 2287
    const/16 v38, 0x0

    .line 2288
    .line 2289
    const v39, 0x1fffe

    .line 2290
    .line 2291
    .line 2292
    const/16 v16, 0x0

    .line 2293
    .line 2294
    const-wide/16 v17, 0x0

    .line 2295
    .line 2296
    const-wide/16 v19, 0x0

    .line 2297
    .line 2298
    const/16 v21, 0x0

    .line 2299
    .line 2300
    const/16 v22, 0x0

    .line 2301
    .line 2302
    const/16 v23, 0x0

    .line 2303
    .line 2304
    const-wide/16 v24, 0x0

    .line 2305
    .line 2306
    const/16 v26, 0x0

    .line 2307
    .line 2308
    const/16 v27, 0x0

    .line 2309
    .line 2310
    const-wide/16 v28, 0x0

    .line 2311
    .line 2312
    const/16 v30, 0x0

    .line 2313
    .line 2314
    const/16 v31, 0x0

    .line 2315
    .line 2316
    const/16 v32, 0x0

    .line 2317
    .line 2318
    const/16 v33, 0x0

    .line 2319
    .line 2320
    const/16 v34, 0x0

    .line 2321
    .line 2322
    const/16 v35, 0x0

    .line 2323
    .line 2324
    const/16 v37, 0x0

    .line 2325
    .line 2326
    move-object/from16 v36, v2

    .line 2327
    .line 2328
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2329
    .line 2330
    .line 2331
    goto :goto_1b

    .line 2332
    :cond_31
    move-object/from16 v36, v2

    .line 2333
    .line 2334
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2335
    .line 2336
    .line 2337
    :goto_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2338
    .line 2339
    return-object v1

    .line 2340
    :pswitch_18
    move-object/from16 v1, p1

    .line 2341
    .line 2342
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2343
    .line 2344
    move-object/from16 v4, p2

    .line 2345
    .line 2346
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 2347
    .line 2348
    move-object/from16 v5, p3

    .line 2349
    .line 2350
    check-cast v5, Ljava/lang/Integer;

    .line 2351
    .line 2352
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2353
    .line 2354
    .line 2355
    move-result v5

    .line 2356
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2357
    .line 2358
    .line 2359
    and-int/lit8 v1, v5, 0x11

    .line 2360
    .line 2361
    if-eq v1, v12, :cond_32

    .line 2362
    .line 2363
    move v14, v13

    .line 2364
    :cond_32
    and-int/lit8 v1, v5, 0x1

    .line 2365
    .line 2366
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 2367
    .line 2368
    invoke-virtual {v4, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v1

    .line 2372
    if-eqz v1, :cond_33

    .line 2373
    .line 2374
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->getLibrary_delete()Lorg/jetbrains/compose/resources/StringResource;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    invoke-static {v1, v4}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v15

    .line 2382
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2383
    .line 2384
    .line 2385
    move-result-wide v17

    .line 2386
    const/16 v38, 0x0

    .line 2387
    .line 2388
    const v39, 0x1fffa

    .line 2389
    .line 2390
    .line 2391
    const/16 v16, 0x0

    .line 2392
    .line 2393
    const-wide/16 v19, 0x0

    .line 2394
    .line 2395
    const/16 v21, 0x0

    .line 2396
    .line 2397
    const/16 v22, 0x0

    .line 2398
    .line 2399
    const/16 v23, 0x0

    .line 2400
    .line 2401
    const-wide/16 v24, 0x0

    .line 2402
    .line 2403
    const/16 v26, 0x0

    .line 2404
    .line 2405
    const/16 v27, 0x0

    .line 2406
    .line 2407
    const-wide/16 v28, 0x0

    .line 2408
    .line 2409
    const/16 v30, 0x0

    .line 2410
    .line 2411
    const/16 v31, 0x0

    .line 2412
    .line 2413
    const/16 v32, 0x0

    .line 2414
    .line 2415
    const/16 v33, 0x0

    .line 2416
    .line 2417
    const/16 v34, 0x0

    .line 2418
    .line 2419
    const/16 v35, 0x0

    .line 2420
    .line 2421
    const/16 v37, 0x180

    .line 2422
    .line 2423
    move-object/from16 v36, v4

    .line 2424
    .line 2425
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2426
    .line 2427
    .line 2428
    goto :goto_1c

    .line 2429
    :cond_33
    move-object/from16 v36, v4

    .line 2430
    .line 2431
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2432
    .line 2433
    .line 2434
    :goto_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2435
    .line 2436
    return-object v1

    .line 2437
    :pswitch_19
    move-object/from16 v1, p1

    .line 2438
    .line 2439
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2440
    .line 2441
    move-object/from16 v2, p2

    .line 2442
    .line 2443
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2444
    .line 2445
    move-object/from16 v3, p3

    .line 2446
    .line 2447
    check-cast v3, Ljava/lang/Integer;

    .line 2448
    .line 2449
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2450
    .line 2451
    .line 2452
    move-result v3

    .line 2453
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2454
    .line 2455
    .line 2456
    and-int/lit8 v1, v3, 0x11

    .line 2457
    .line 2458
    if-eq v1, v12, :cond_34

    .line 2459
    .line 2460
    move v14, v13

    .line 2461
    :cond_34
    and-int/lit8 v1, v3, 0x1

    .line 2462
    .line 2463
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2464
    .line 2465
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2466
    .line 2467
    .line 2468
    move-result v1

    .line 2469
    if-eqz v1, :cond_35

    .line 2470
    .line 2471
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->getCancel()Lorg/jetbrains/compose/resources/StringResource;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v1

    .line 2475
    invoke-static {v1, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v15

    .line 2479
    const/16 v38, 0x0

    .line 2480
    .line 2481
    const v39, 0x1fffe

    .line 2482
    .line 2483
    .line 2484
    const/16 v16, 0x0

    .line 2485
    .line 2486
    const-wide/16 v17, 0x0

    .line 2487
    .line 2488
    const-wide/16 v19, 0x0

    .line 2489
    .line 2490
    const/16 v21, 0x0

    .line 2491
    .line 2492
    const/16 v22, 0x0

    .line 2493
    .line 2494
    const/16 v23, 0x0

    .line 2495
    .line 2496
    const-wide/16 v24, 0x0

    .line 2497
    .line 2498
    const/16 v26, 0x0

    .line 2499
    .line 2500
    const/16 v27, 0x0

    .line 2501
    .line 2502
    const-wide/16 v28, 0x0

    .line 2503
    .line 2504
    const/16 v30, 0x0

    .line 2505
    .line 2506
    const/16 v31, 0x0

    .line 2507
    .line 2508
    const/16 v32, 0x0

    .line 2509
    .line 2510
    const/16 v33, 0x0

    .line 2511
    .line 2512
    const/16 v34, 0x0

    .line 2513
    .line 2514
    const/16 v35, 0x0

    .line 2515
    .line 2516
    const/16 v37, 0x0

    .line 2517
    .line 2518
    move-object/from16 v36, v2

    .line 2519
    .line 2520
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2521
    .line 2522
    .line 2523
    goto :goto_1d

    .line 2524
    :cond_35
    move-object/from16 v36, v2

    .line 2525
    .line 2526
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2527
    .line 2528
    .line 2529
    :goto_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2530
    .line 2531
    return-object v1

    .line 2532
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2533
    .line 2534
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2535
    .line 2536
    move-object/from16 v4, p2

    .line 2537
    .line 2538
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 2539
    .line 2540
    move-object/from16 v5, p3

    .line 2541
    .line 2542
    check-cast v5, Ljava/lang/Integer;

    .line 2543
    .line 2544
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2545
    .line 2546
    .line 2547
    move-result v5

    .line 2548
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    and-int/lit8 v1, v5, 0x11

    .line 2552
    .line 2553
    if-eq v1, v12, :cond_36

    .line 2554
    .line 2555
    move v14, v13

    .line 2556
    :cond_36
    and-int/lit8 v1, v5, 0x1

    .line 2557
    .line 2558
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 2559
    .line 2560
    invoke-virtual {v4, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2561
    .line 2562
    .line 2563
    move-result v1

    .line 2564
    if-eqz v1, :cond_37

    .line 2565
    .line 2566
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->getLibrary_delete()Lorg/jetbrains/compose/resources/StringResource;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    invoke-static {v1, v4}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v15

    .line 2574
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 2575
    .line 2576
    .line 2577
    move-result-wide v17

    .line 2578
    const/16 v38, 0x0

    .line 2579
    .line 2580
    const v39, 0x1fffa

    .line 2581
    .line 2582
    .line 2583
    const/16 v16, 0x0

    .line 2584
    .line 2585
    const-wide/16 v19, 0x0

    .line 2586
    .line 2587
    const/16 v21, 0x0

    .line 2588
    .line 2589
    const/16 v22, 0x0

    .line 2590
    .line 2591
    const/16 v23, 0x0

    .line 2592
    .line 2593
    const-wide/16 v24, 0x0

    .line 2594
    .line 2595
    const/16 v26, 0x0

    .line 2596
    .line 2597
    const/16 v27, 0x0

    .line 2598
    .line 2599
    const-wide/16 v28, 0x0

    .line 2600
    .line 2601
    const/16 v30, 0x0

    .line 2602
    .line 2603
    const/16 v31, 0x0

    .line 2604
    .line 2605
    const/16 v32, 0x0

    .line 2606
    .line 2607
    const/16 v33, 0x0

    .line 2608
    .line 2609
    const/16 v34, 0x0

    .line 2610
    .line 2611
    const/16 v35, 0x0

    .line 2612
    .line 2613
    const/16 v37, 0x180

    .line 2614
    .line 2615
    move-object/from16 v36, v4

    .line 2616
    .line 2617
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2618
    .line 2619
    .line 2620
    goto :goto_1e

    .line 2621
    :cond_37
    move-object/from16 v36, v4

    .line 2622
    .line 2623
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2624
    .line 2625
    .line 2626
    :goto_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2627
    .line 2628
    return-object v1

    .line 2629
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2630
    .line 2631
    check-cast v1, Lkotlin/Pair;

    .line 2632
    .line 2633
    move-object/from16 v2, p2

    .line 2634
    .line 2635
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2636
    .line 2637
    move-object/from16 v3, p3

    .line 2638
    .line 2639
    check-cast v3, Ljava/lang/Integer;

    .line 2640
    .line 2641
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2642
    .line 2643
    .line 2644
    move-result v3

    .line 2645
    const-string v4, "$destruct$"

    .line 2646
    .line 2647
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2648
    .line 2649
    .line 2650
    and-int/lit8 v4, v3, 0x6

    .line 2651
    .line 2652
    if-nez v4, :cond_39

    .line 2653
    .line 2654
    move-object v4, v2

    .line 2655
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 2656
    .line 2657
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2658
    .line 2659
    .line 2660
    move-result v4

    .line 2661
    if-eqz v4, :cond_38

    .line 2662
    .line 2663
    const/4 v4, 0x4

    .line 2664
    goto :goto_1f

    .line 2665
    :cond_38
    const/4 v4, 0x2

    .line 2666
    :goto_1f
    or-int/2addr v3, v4

    .line 2667
    :cond_39
    and-int/lit8 v4, v3, 0x13

    .line 2668
    .line 2669
    const/16 v5, 0x12

    .line 2670
    .line 2671
    if-eq v4, v5, :cond_3a

    .line 2672
    .line 2673
    move v4, v13

    .line 2674
    goto :goto_20

    .line 2675
    :cond_3a
    move v4, v14

    .line 2676
    :goto_20
    and-int/2addr v3, v13

    .line 2677
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2678
    .line 2679
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v3

    .line 2683
    if-eqz v3, :cond_3d

    .line 2684
    .line 2685
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v3

    .line 2689
    move-object v15, v3

    .line 2690
    check-cast v15, Ljava/lang/String;

    .line 2691
    .line 2692
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v1

    .line 2696
    check-cast v1, Ljava/lang/Boolean;

    .line 2697
    .line 2698
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2699
    .line 2700
    .line 2701
    move-result v1

    .line 2702
    if-eqz v15, :cond_3c

    .line 2703
    .line 2704
    const v3, -0x647a7288

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2708
    .line 2709
    .line 2710
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2711
    .line 2712
    if-eqz v1, :cond_3b

    .line 2713
    .line 2714
    const v1, -0x647a1f95

    .line 2715
    .line 2716
    .line 2717
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2718
    .line 2719
    .line 2720
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v1

    .line 2724
    const/16 v3, 0x30

    .line 2725
    .line 2726
    invoke-static {v15, v1, v2, v3}, Lcom/openmusic/app/ui/screens/KilexHomeMoodsKt;->SoftArtwork(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2730
    .line 2731
    .line 2732
    goto :goto_21

    .line 2733
    :cond_3b
    const v1, -0x647868dc

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2737
    .line 2738
    .line 2739
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v17

    .line 2743
    const v23, 0x1801b0

    .line 2744
    .line 2745
    .line 2746
    const/16 v24, 0x7b8

    .line 2747
    .line 2748
    const/16 v16, 0x0

    .line 2749
    .line 2750
    const/16 v18, 0x0

    .line 2751
    .line 2752
    const/16 v19, 0x0

    .line 2753
    .line 2754
    sget-object v20, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 2755
    .line 2756
    const/16 v21, 0x0

    .line 2757
    .line 2758
    move-object/from16 v22, v2

    .line 2759
    .line 2760
    invoke-static/range {v15 .. v24}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2764
    .line 2765
    .line 2766
    :goto_21
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2767
    .line 2768
    .line 2769
    goto :goto_22

    .line 2770
    :cond_3c
    const v1, -0x64761f21

    .line 2771
    .line 2772
    .line 2773
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2777
    .line 2778
    .line 2779
    goto :goto_22

    .line 2780
    :cond_3d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2781
    .line 2782
    .line 2783
    :goto_22
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2784
    .line 2785
    return-object v1

    .line 2786
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2787
    .line 2788
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2789
    .line 2790
    move-object/from16 v2, p2

    .line 2791
    .line 2792
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2793
    .line 2794
    move-object/from16 v3, p3

    .line 2795
    .line 2796
    check-cast v3, Ljava/lang/Integer;

    .line 2797
    .line 2798
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2799
    .line 2800
    .line 2801
    move-result v3

    .line 2802
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2803
    .line 2804
    .line 2805
    and-int/lit8 v1, v3, 0x11

    .line 2806
    .line 2807
    if-eq v1, v12, :cond_3e

    .line 2808
    .line 2809
    move v14, v13

    .line 2810
    :cond_3e
    and-int/lit8 v1, v3, 0x1

    .line 2811
    .line 2812
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2813
    .line 2814
    invoke-virtual {v2, v1, v14}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2815
    .line 2816
    .line 2817
    move-result v1

    .line 2818
    if-eqz v1, :cond_3f

    .line 2819
    .line 2820
    invoke-static {v2, v8}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v15

    .line 2824
    const/16 v38, 0x0

    .line 2825
    .line 2826
    const v39, 0x1fffe

    .line 2827
    .line 2828
    .line 2829
    const/16 v16, 0x0

    .line 2830
    .line 2831
    const-wide/16 v17, 0x0

    .line 2832
    .line 2833
    const-wide/16 v19, 0x0

    .line 2834
    .line 2835
    const/16 v21, 0x0

    .line 2836
    .line 2837
    const/16 v22, 0x0

    .line 2838
    .line 2839
    const/16 v23, 0x0

    .line 2840
    .line 2841
    const-wide/16 v24, 0x0

    .line 2842
    .line 2843
    const/16 v26, 0x0

    .line 2844
    .line 2845
    const/16 v27, 0x0

    .line 2846
    .line 2847
    const-wide/16 v28, 0x0

    .line 2848
    .line 2849
    const/16 v30, 0x0

    .line 2850
    .line 2851
    const/16 v31, 0x0

    .line 2852
    .line 2853
    const/16 v32, 0x0

    .line 2854
    .line 2855
    const/16 v33, 0x0

    .line 2856
    .line 2857
    const/16 v34, 0x0

    .line 2858
    .line 2859
    const/16 v35, 0x0

    .line 2860
    .line 2861
    const/16 v37, 0x0

    .line 2862
    .line 2863
    move-object/from16 v36, v2

    .line 2864
    .line 2865
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2866
    .line 2867
    .line 2868
    goto :goto_23

    .line 2869
    :cond_3f
    move-object/from16 v36, v2

    .line 2870
    .line 2871
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2872
    .line 2873
    .line 2874
    :goto_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2875
    .line 2876
    return-object v1

    .line 2877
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
