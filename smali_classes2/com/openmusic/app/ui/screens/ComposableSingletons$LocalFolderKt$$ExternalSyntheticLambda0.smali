.class public final synthetic Lcom/openmusic/app/ui/screens/ComposableSingletons$LocalFolderKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/ComposableSingletons$LocalFolderKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "$this$Button"

    .line 6
    .line 7
    const-string v3, "$this$OutlinedButton"

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const-string v6, "<this>"

    .line 13
    .line 14
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 15
    .line 16
    const-string v8, "$this$item"

    .line 17
    .line 18
    const v9, 0x7f1100be

    .line 19
    .line 20
    .line 21
    const-string v10, "$this$TextButton"

    .line 22
    .line 23
    const/16 v11, 0x10

    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    const/4 v13, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v3, p3

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v3, 0x11

    .line 50
    .line 51
    if-eq v1, v11, :cond_0

    .line 52
    .line 53
    move v13, v12

    .line 54
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 55
    .line 56
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 57
    .line 58
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-static {v2, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    const/16 v37, 0x0

    .line 69
    .line 70
    const v38, 0x1fffe

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const-wide/16 v16, 0x0

    .line 75
    .line 76
    const-wide/16 v18, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const-wide/16 v23, 0x0

    .line 85
    .line 86
    const/16 v25, 0x0

    .line 87
    .line 88
    const/16 v26, 0x0

    .line 89
    .line 90
    const-wide/16 v27, 0x0

    .line 91
    .line 92
    const/16 v29, 0x0

    .line 93
    .line 94
    const/16 v30, 0x0

    .line 95
    .line 96
    const/16 v31, 0x0

    .line 97
    .line 98
    const/16 v32, 0x0

    .line 99
    .line 100
    const/16 v33, 0x0

    .line 101
    .line 102
    const/16 v34, 0x0

    .line 103
    .line 104
    const/16 v36, 0x0

    .line 105
    .line 106
    move-object/from16 v35, v2

    .line 107
    .line 108
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move-object/from16 v35, v2

    .line 113
    .line 114
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_0
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 123
    .line 124
    move-object/from16 v2, p2

    .line 125
    .line 126
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 127
    .line 128
    move-object/from16 v3, p3

    .line 129
    .line 130
    check-cast v3, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v1, v3, 0x11

    .line 140
    .line 141
    if-eq v1, v11, :cond_2

    .line 142
    .line 143
    move v13, v12

    .line 144
    :cond_2
    and-int/lit8 v1, v3, 0x1

    .line 145
    .line 146
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 147
    .line 148
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    const v1, 0x7f1100ff

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    const/16 v37, 0x0

    .line 162
    .line 163
    const v38, 0x1fffe

    .line 164
    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    const-wide/16 v16, 0x0

    .line 168
    .line 169
    const-wide/16 v18, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const-wide/16 v23, 0x0

    .line 178
    .line 179
    const/16 v25, 0x0

    .line 180
    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    const-wide/16 v27, 0x0

    .line 184
    .line 185
    const/16 v29, 0x0

    .line 186
    .line 187
    const/16 v30, 0x0

    .line 188
    .line 189
    const/16 v31, 0x0

    .line 190
    .line 191
    const/16 v32, 0x0

    .line 192
    .line 193
    const/16 v33, 0x0

    .line 194
    .line 195
    const/16 v34, 0x0

    .line 196
    .line 197
    const/16 v36, 0x0

    .line 198
    .line 199
    move-object/from16 v35, v2

    .line 200
    .line 201
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    move-object/from16 v35, v2

    .line 206
    .line 207
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 208
    .line 209
    .line 210
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_1
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 216
    .line 217
    move-object/from16 v2, p2

    .line 218
    .line 219
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 220
    .line 221
    move-object/from16 v3, p3

    .line 222
    .line 223
    check-cast v3, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    and-int/lit8 v1, v3, 0x11

    .line 233
    .line 234
    if-eq v1, v11, :cond_4

    .line 235
    .line 236
    move v13, v12

    .line 237
    :cond_4
    and-int/lit8 v1, v3, 0x1

    .line 238
    .line 239
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 240
    .line 241
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    invoke-static {v2, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v14

    .line 251
    const/16 v37, 0x0

    .line 252
    .line 253
    const v38, 0x1fffe

    .line 254
    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const-wide/16 v16, 0x0

    .line 258
    .line 259
    const-wide/16 v18, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const-wide/16 v23, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const-wide/16 v27, 0x0

    .line 274
    .line 275
    const/16 v29, 0x0

    .line 276
    .line 277
    const/16 v30, 0x0

    .line 278
    .line 279
    const/16 v31, 0x0

    .line 280
    .line 281
    const/16 v32, 0x0

    .line 282
    .line 283
    const/16 v33, 0x0

    .line 284
    .line 285
    const/16 v34, 0x0

    .line 286
    .line 287
    const/16 v36, 0x0

    .line 288
    .line 289
    move-object/from16 v35, v2

    .line 290
    .line 291
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_5
    move-object/from16 v35, v2

    .line 296
    .line 297
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 298
    .line 299
    .line 300
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1

    .line 303
    :pswitch_2
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 306
    .line 307
    move-object/from16 v2, p2

    .line 308
    .line 309
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 310
    .line 311
    move-object/from16 v3, p3

    .line 312
    .line 313
    check-cast v3, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    and-int/lit8 v1, v3, 0x11

    .line 323
    .line 324
    if-eq v1, v11, :cond_6

    .line 325
    .line 326
    move v13, v12

    .line 327
    :cond_6
    and-int/lit8 v1, v3, 0x1

    .line 328
    .line 329
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 330
    .line 331
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_7

    .line 336
    .line 337
    const v1, 0x7f110101

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    const/16 v37, 0x0

    .line 345
    .line 346
    const v38, 0x1fffe

    .line 347
    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    const-wide/16 v16, 0x0

    .line 351
    .line 352
    const-wide/16 v18, 0x0

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const-wide/16 v23, 0x0

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    const/16 v26, 0x0

    .line 365
    .line 366
    const-wide/16 v27, 0x0

    .line 367
    .line 368
    const/16 v29, 0x0

    .line 369
    .line 370
    const/16 v30, 0x0

    .line 371
    .line 372
    const/16 v31, 0x0

    .line 373
    .line 374
    const/16 v32, 0x0

    .line 375
    .line 376
    const/16 v33, 0x0

    .line 377
    .line 378
    const/16 v34, 0x0

    .line 379
    .line 380
    const/16 v36, 0x0

    .line 381
    .line 382
    move-object/from16 v35, v2

    .line 383
    .line 384
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_7
    move-object/from16 v35, v2

    .line 389
    .line 390
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 391
    .line 392
    .line 393
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v1

    .line 396
    :pswitch_3
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 399
    .line 400
    move-object/from16 v2, p2

    .line 401
    .line 402
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 403
    .line 404
    move-object/from16 v3, p3

    .line 405
    .line 406
    check-cast v3, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    and-int/lit8 v1, v3, 0x11

    .line 416
    .line 417
    if-eq v1, v11, :cond_8

    .line 418
    .line 419
    move v13, v12

    .line 420
    :cond_8
    and-int/lit8 v1, v3, 0x1

    .line 421
    .line 422
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 423
    .line 424
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_9

    .line 429
    .line 430
    invoke-static {v2, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    const/16 v37, 0x0

    .line 435
    .line 436
    const v38, 0x1fffe

    .line 437
    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    const-wide/16 v16, 0x0

    .line 441
    .line 442
    const-wide/16 v18, 0x0

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const/16 v21, 0x0

    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    const-wide/16 v23, 0x0

    .line 451
    .line 452
    const/16 v25, 0x0

    .line 453
    .line 454
    const/16 v26, 0x0

    .line 455
    .line 456
    const-wide/16 v27, 0x0

    .line 457
    .line 458
    const/16 v29, 0x0

    .line 459
    .line 460
    const/16 v30, 0x0

    .line 461
    .line 462
    const/16 v31, 0x0

    .line 463
    .line 464
    const/16 v32, 0x0

    .line 465
    .line 466
    const/16 v33, 0x0

    .line 467
    .line 468
    const/16 v34, 0x0

    .line 469
    .line 470
    const/16 v36, 0x0

    .line 471
    .line 472
    move-object/from16 v35, v2

    .line 473
    .line 474
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_9
    move-object/from16 v35, v2

    .line 479
    .line 480
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v1

    .line 486
    :pswitch_4
    move-object/from16 v1, p1

    .line 487
    .line 488
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 489
    .line 490
    move-object/from16 v2, p2

    .line 491
    .line 492
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 493
    .line 494
    move-object/from16 v3, p3

    .line 495
    .line 496
    check-cast v3, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    and-int/lit8 v1, v3, 0x11

    .line 506
    .line 507
    if-eq v1, v11, :cond_a

    .line 508
    .line 509
    move v13, v12

    .line 510
    :cond_a
    and-int/lit8 v1, v3, 0x1

    .line 511
    .line 512
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 513
    .line 514
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_b

    .line 519
    .line 520
    invoke-static {v2, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v14

    .line 524
    const/16 v37, 0x0

    .line 525
    .line 526
    const v38, 0x1fffe

    .line 527
    .line 528
    .line 529
    const/4 v15, 0x0

    .line 530
    const-wide/16 v16, 0x0

    .line 531
    .line 532
    const-wide/16 v18, 0x0

    .line 533
    .line 534
    const/16 v20, 0x0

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
    const-wide/16 v27, 0x0

    .line 547
    .line 548
    const/16 v29, 0x0

    .line 549
    .line 550
    const/16 v30, 0x0

    .line 551
    .line 552
    const/16 v31, 0x0

    .line 553
    .line 554
    const/16 v32, 0x0

    .line 555
    .line 556
    const/16 v33, 0x0

    .line 557
    .line 558
    const/16 v34, 0x0

    .line 559
    .line 560
    const/16 v36, 0x0

    .line 561
    .line 562
    move-object/from16 v35, v2

    .line 563
    .line 564
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 565
    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_b
    move-object/from16 v35, v2

    .line 569
    .line 570
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 571
    .line 572
    .line 573
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 574
    .line 575
    return-object v1

    .line 576
    :pswitch_5
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 579
    .line 580
    move-object/from16 v2, p2

    .line 581
    .line 582
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 583
    .line 584
    move-object/from16 v3, p3

    .line 585
    .line 586
    check-cast v3, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    and-int/lit8 v1, v3, 0x11

    .line 596
    .line 597
    if-eq v1, v11, :cond_c

    .line 598
    .line 599
    move v13, v12

    .line 600
    :cond_c
    and-int/lit8 v1, v3, 0x1

    .line 601
    .line 602
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 603
    .line 604
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_d

    .line 609
    .line 610
    const v1, 0x7f110140

    .line 611
    .line 612
    .line 613
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 618
    .line 619
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 624
    .line 625
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->error:J

    .line 626
    .line 627
    const/16 v37, 0x0

    .line 628
    .line 629
    const v38, 0x1fffa

    .line 630
    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    const-wide/16 v18, 0x0

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    const/16 v22, 0x0

    .line 640
    .line 641
    const-wide/16 v23, 0x0

    .line 642
    .line 643
    const/16 v25, 0x0

    .line 644
    .line 645
    const/16 v26, 0x0

    .line 646
    .line 647
    const-wide/16 v27, 0x0

    .line 648
    .line 649
    const/16 v29, 0x0

    .line 650
    .line 651
    const/16 v30, 0x0

    .line 652
    .line 653
    const/16 v31, 0x0

    .line 654
    .line 655
    const/16 v32, 0x0

    .line 656
    .line 657
    const/16 v33, 0x0

    .line 658
    .line 659
    const/16 v34, 0x0

    .line 660
    .line 661
    const/16 v36, 0x0

    .line 662
    .line 663
    move-object/from16 v35, v2

    .line 664
    .line 665
    move-wide/from16 v16, v3

    .line 666
    .line 667
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 668
    .line 669
    .line 670
    goto :goto_6

    .line 671
    :cond_d
    move-object/from16 v35, v2

    .line 672
    .line 673
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 674
    .line 675
    .line 676
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 677
    .line 678
    return-object v1

    .line 679
    :pswitch_6
    move-object/from16 v1, p1

    .line 680
    .line 681
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 682
    .line 683
    move-object/from16 v2, p2

    .line 684
    .line 685
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 686
    .line 687
    move-object/from16 v3, p3

    .line 688
    .line 689
    check-cast v3, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    and-int/lit8 v1, v3, 0x11

    .line 699
    .line 700
    if-eq v1, v11, :cond_e

    .line 701
    .line 702
    move v13, v12

    .line 703
    :cond_e
    and-int/lit8 v1, v3, 0x1

    .line 704
    .line 705
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 706
    .line 707
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_f

    .line 712
    .line 713
    invoke-static {v2, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    const/16 v37, 0x0

    .line 718
    .line 719
    const v38, 0x1fffe

    .line 720
    .line 721
    .line 722
    const/4 v15, 0x0

    .line 723
    const-wide/16 v16, 0x0

    .line 724
    .line 725
    const-wide/16 v18, 0x0

    .line 726
    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    const/16 v21, 0x0

    .line 730
    .line 731
    const/16 v22, 0x0

    .line 732
    .line 733
    const-wide/16 v23, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const/16 v26, 0x0

    .line 738
    .line 739
    const-wide/16 v27, 0x0

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    const/16 v30, 0x0

    .line 744
    .line 745
    const/16 v31, 0x0

    .line 746
    .line 747
    const/16 v32, 0x0

    .line 748
    .line 749
    const/16 v33, 0x0

    .line 750
    .line 751
    const/16 v34, 0x0

    .line 752
    .line 753
    const/16 v36, 0x0

    .line 754
    .line 755
    move-object/from16 v35, v2

    .line 756
    .line 757
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 758
    .line 759
    .line 760
    goto :goto_7

    .line 761
    :cond_f
    move-object/from16 v35, v2

    .line 762
    .line 763
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 764
    .line 765
    .line 766
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 767
    .line 768
    return-object v1

    .line 769
    :pswitch_7
    move-object/from16 v1, p1

    .line 770
    .line 771
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 772
    .line 773
    move-object/from16 v2, p2

    .line 774
    .line 775
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 776
    .line 777
    move-object/from16 v3, p3

    .line 778
    .line 779
    check-cast v3, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    and-int/lit8 v1, v3, 0x11

    .line 789
    .line 790
    if-eq v1, v11, :cond_10

    .line 791
    .line 792
    move v13, v12

    .line 793
    :cond_10
    and-int/lit8 v1, v3, 0x1

    .line 794
    .line 795
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 796
    .line 797
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_11

    .line 802
    .line 803
    const v1, 0x7f1105fc

    .line 804
    .line 805
    .line 806
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v14

    .line 810
    const/16 v37, 0x0

    .line 811
    .line 812
    const v38, 0x1fffe

    .line 813
    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    const-wide/16 v16, 0x0

    .line 817
    .line 818
    const-wide/16 v18, 0x0

    .line 819
    .line 820
    const/16 v20, 0x0

    .line 821
    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    const/16 v22, 0x0

    .line 825
    .line 826
    const-wide/16 v23, 0x0

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    const/16 v26, 0x0

    .line 831
    .line 832
    const-wide/16 v27, 0x0

    .line 833
    .line 834
    const/16 v29, 0x0

    .line 835
    .line 836
    const/16 v30, 0x0

    .line 837
    .line 838
    const/16 v31, 0x0

    .line 839
    .line 840
    const/16 v32, 0x0

    .line 841
    .line 842
    const/16 v33, 0x0

    .line 843
    .line 844
    const/16 v34, 0x0

    .line 845
    .line 846
    const/16 v36, 0x0

    .line 847
    .line 848
    move-object/from16 v35, v2

    .line 849
    .line 850
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 851
    .line 852
    .line 853
    goto :goto_8

    .line 854
    :cond_11
    move-object/from16 v35, v2

    .line 855
    .line 856
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 857
    .line 858
    .line 859
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 860
    .line 861
    return-object v1

    .line 862
    :pswitch_8
    move-object/from16 v1, p1

    .line 863
    .line 864
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 865
    .line 866
    move-object/from16 v2, p2

    .line 867
    .line 868
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 869
    .line 870
    move-object/from16 v3, p3

    .line 871
    .line 872
    check-cast v3, Ljava/lang/Integer;

    .line 873
    .line 874
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    and-int/lit8 v1, v3, 0x11

    .line 882
    .line 883
    if-eq v1, v11, :cond_12

    .line 884
    .line 885
    move v13, v12

    .line 886
    :cond_12
    and-int/lit8 v1, v3, 0x1

    .line 887
    .line 888
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 889
    .line 890
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    if-eqz v1, :cond_13

    .line 895
    .line 896
    const v1, 0x7f110512

    .line 897
    .line 898
    .line 899
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v14

    .line 903
    const/16 v37, 0x0

    .line 904
    .line 905
    const v38, 0x1fffe

    .line 906
    .line 907
    .line 908
    const/4 v15, 0x0

    .line 909
    const-wide/16 v16, 0x0

    .line 910
    .line 911
    const-wide/16 v18, 0x0

    .line 912
    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    const/16 v21, 0x0

    .line 916
    .line 917
    const/16 v22, 0x0

    .line 918
    .line 919
    const-wide/16 v23, 0x0

    .line 920
    .line 921
    const/16 v25, 0x0

    .line 922
    .line 923
    const/16 v26, 0x0

    .line 924
    .line 925
    const-wide/16 v27, 0x0

    .line 926
    .line 927
    const/16 v29, 0x0

    .line 928
    .line 929
    const/16 v30, 0x0

    .line 930
    .line 931
    const/16 v31, 0x0

    .line 932
    .line 933
    const/16 v32, 0x0

    .line 934
    .line 935
    const/16 v33, 0x0

    .line 936
    .line 937
    const/16 v34, 0x0

    .line 938
    .line 939
    const/16 v36, 0x0

    .line 940
    .line 941
    move-object/from16 v35, v2

    .line 942
    .line 943
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 944
    .line 945
    .line 946
    goto :goto_9

    .line 947
    :cond_13
    move-object/from16 v35, v2

    .line 948
    .line 949
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 950
    .line 951
    .line 952
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 953
    .line 954
    return-object v1

    .line 955
    :pswitch_9
    move-object/from16 v1, p1

    .line 956
    .line 957
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 958
    .line 959
    move-object/from16 v2, p2

    .line 960
    .line 961
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 962
    .line 963
    move-object/from16 v3, p3

    .line 964
    .line 965
    check-cast v3, Ljava/lang/Integer;

    .line 966
    .line 967
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    and-int/lit8 v1, v3, 0x11

    .line 975
    .line 976
    if-eq v1, v11, :cond_14

    .line 977
    .line 978
    move v13, v12

    .line 979
    :cond_14
    and-int/lit8 v1, v3, 0x1

    .line 980
    .line 981
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 982
    .line 983
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    if-eqz v1, :cond_15

    .line 988
    .line 989
    const v1, 0x7f1101bb

    .line 990
    .line 991
    .line 992
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v14

    .line 996
    const/16 v37, 0x0

    .line 997
    .line 998
    const v38, 0x1fffe

    .line 999
    .line 1000
    .line 1001
    const/4 v15, 0x0

    .line 1002
    const-wide/16 v16, 0x0

    .line 1003
    .line 1004
    const-wide/16 v18, 0x0

    .line 1005
    .line 1006
    const/16 v20, 0x0

    .line 1007
    .line 1008
    const/16 v21, 0x0

    .line 1009
    .line 1010
    const/16 v22, 0x0

    .line 1011
    .line 1012
    const-wide/16 v23, 0x0

    .line 1013
    .line 1014
    const/16 v25, 0x0

    .line 1015
    .line 1016
    const/16 v26, 0x0

    .line 1017
    .line 1018
    const-wide/16 v27, 0x0

    .line 1019
    .line 1020
    const/16 v29, 0x0

    .line 1021
    .line 1022
    const/16 v30, 0x0

    .line 1023
    .line 1024
    const/16 v31, 0x0

    .line 1025
    .line 1026
    const/16 v32, 0x0

    .line 1027
    .line 1028
    const/16 v33, 0x0

    .line 1029
    .line 1030
    const/16 v34, 0x0

    .line 1031
    .line 1032
    const/16 v36, 0x0

    .line 1033
    .line 1034
    move-object/from16 v35, v2

    .line 1035
    .line 1036
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_a

    .line 1040
    :cond_15
    move-object/from16 v35, v2

    .line 1041
    .line 1042
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1043
    .line 1044
    .line 1045
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1046
    .line 1047
    return-object v1

    .line 1048
    :pswitch_a
    move-object/from16 v1, p1

    .line 1049
    .line 1050
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1051
    .line 1052
    move-object/from16 v2, p2

    .line 1053
    .line 1054
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1055
    .line 1056
    move-object/from16 v3, p3

    .line 1057
    .line 1058
    check-cast v3, Ljava/lang/Integer;

    .line 1059
    .line 1060
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    and-int/lit8 v1, v3, 0x11

    .line 1068
    .line 1069
    if-eq v1, v11, :cond_16

    .line 1070
    .line 1071
    move v13, v12

    .line 1072
    :cond_16
    and-int/lit8 v1, v3, 0x1

    .line 1073
    .line 1074
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1075
    .line 1076
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    if-eqz v1, :cond_17

    .line 1081
    .line 1082
    invoke-static {v2, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v14

    .line 1086
    const/16 v37, 0x0

    .line 1087
    .line 1088
    const v38, 0x1fffe

    .line 1089
    .line 1090
    .line 1091
    const/4 v15, 0x0

    .line 1092
    const-wide/16 v16, 0x0

    .line 1093
    .line 1094
    const-wide/16 v18, 0x0

    .line 1095
    .line 1096
    const/16 v20, 0x0

    .line 1097
    .line 1098
    const/16 v21, 0x0

    .line 1099
    .line 1100
    const/16 v22, 0x0

    .line 1101
    .line 1102
    const-wide/16 v23, 0x0

    .line 1103
    .line 1104
    const/16 v25, 0x0

    .line 1105
    .line 1106
    const/16 v26, 0x0

    .line 1107
    .line 1108
    const-wide/16 v27, 0x0

    .line 1109
    .line 1110
    const/16 v29, 0x0

    .line 1111
    .line 1112
    const/16 v30, 0x0

    .line 1113
    .line 1114
    const/16 v31, 0x0

    .line 1115
    .line 1116
    const/16 v32, 0x0

    .line 1117
    .line 1118
    const/16 v33, 0x0

    .line 1119
    .line 1120
    const/16 v34, 0x0

    .line 1121
    .line 1122
    const/16 v36, 0x0

    .line 1123
    .line 1124
    move-object/from16 v35, v2

    .line 1125
    .line 1126
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_b

    .line 1130
    :cond_17
    move-object/from16 v35, v2

    .line 1131
    .line 1132
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1133
    .line 1134
    .line 1135
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1136
    .line 1137
    return-object v1

    .line 1138
    :pswitch_b
    move-object/from16 v1, p1

    .line 1139
    .line 1140
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1141
    .line 1142
    move-object/from16 v2, p2

    .line 1143
    .line 1144
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1145
    .line 1146
    move-object/from16 v3, p3

    .line 1147
    .line 1148
    check-cast v3, Ljava/lang/Integer;

    .line 1149
    .line 1150
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    and-int/lit8 v1, v3, 0x11

    .line 1158
    .line 1159
    if-eq v1, v11, :cond_18

    .line 1160
    .line 1161
    move v13, v12

    .line 1162
    :cond_18
    and-int/lit8 v1, v3, 0x1

    .line 1163
    .line 1164
    move-object v7, v2

    .line 1165
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 1166
    .line 1167
    invoke-virtual {v7, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-eqz v1, :cond_19

    .line 1172
    .line 1173
    sget v9, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 1174
    .line 1175
    const/4 v12, 0x0

    .line 1176
    const/16 v13, 0xa

    .line 1177
    .line 1178
    sget-object v8, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1179
    .line 1180
    const/4 v10, 0x0

    .line 1181
    move v11, v9

    .line 1182
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 1187
    .line 1188
    double-to-float v4, v1

    .line 1189
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1190
    .line 1191
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1196
    .line 1197
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 1198
    .line 1199
    const v5, 0x3ecccccd    # 0.4f

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v5, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v5

    .line 1206
    const/16 v8, 0x36

    .line 1207
    .line 1208
    const/4 v9, 0x0

    .line 1209
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/ButtonKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_c

    .line 1213
    :cond_19
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1214
    .line 1215
    .line 1216
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1217
    .line 1218
    return-object v1

    .line 1219
    :pswitch_c
    move-object/from16 v1, p1

    .line 1220
    .line 1221
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1222
    .line 1223
    move-object/from16 v2, p2

    .line 1224
    .line 1225
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1226
    .line 1227
    move-object/from16 v3, p3

    .line 1228
    .line 1229
    check-cast v3, Ljava/lang/Integer;

    .line 1230
    .line 1231
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    and-int/lit8 v1, v3, 0x11

    .line 1239
    .line 1240
    if-eq v1, v11, :cond_1a

    .line 1241
    .line 1242
    move v13, v12

    .line 1243
    :cond_1a
    and-int/lit8 v1, v3, 0x1

    .line 1244
    .line 1245
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1246
    .line 1247
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-eqz v1, :cond_1b

    .line 1252
    .line 1253
    int-to-float v1, v5

    .line 1254
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1259
    .line 1260
    .line 1261
    goto :goto_d

    .line 1262
    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1263
    .line 1264
    .line 1265
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1266
    .line 1267
    return-object v1

    .line 1268
    :pswitch_d
    move-object/from16 v1, p1

    .line 1269
    .line 1270
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1271
    .line 1272
    move-object/from16 v2, p2

    .line 1273
    .line 1274
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1275
    .line 1276
    move-object/from16 v5, p3

    .line 1277
    .line 1278
    check-cast v5, Ljava/lang/Integer;

    .line 1279
    .line 1280
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    and-int/lit8 v1, v5, 0x11

    .line 1288
    .line 1289
    if-eq v1, v11, :cond_1c

    .line 1290
    .line 1291
    move v13, v12

    .line 1292
    :cond_1c
    and-int/lit8 v1, v5, 0x1

    .line 1293
    .line 1294
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1295
    .line 1296
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    if-eqz v1, :cond_1d

    .line 1301
    .line 1302
    invoke-static {}, Landroidx/work/OperationKt;->getPlaylistAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v14

    .line 1306
    const/16 v20, 0x30

    .line 1307
    .line 1308
    const/16 v21, 0xc

    .line 1309
    .line 1310
    const/4 v15, 0x0

    .line 1311
    const/16 v16, 0x0

    .line 1312
    .line 1313
    const-wide/16 v17, 0x0

    .line 1314
    .line 1315
    move-object/from16 v19, v2

    .line 1316
    .line 1317
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1318
    .line 1319
    .line 1320
    int-to-float v1, v4

    .line 1321
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1326
    .line 1327
    .line 1328
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1329
    .line 1330
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1331
    .line 1332
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->playlist_action$delegate:Lkotlin/Lazy;

    .line 1336
    .line 1337
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1342
    .line 1343
    invoke-static {v1, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v14

    .line 1347
    const/16 v37, 0x0

    .line 1348
    .line 1349
    const v38, 0x1fffe

    .line 1350
    .line 1351
    .line 1352
    const-wide/16 v16, 0x0

    .line 1353
    .line 1354
    const-wide/16 v18, 0x0

    .line 1355
    .line 1356
    const/16 v20, 0x0

    .line 1357
    .line 1358
    const/16 v21, 0x0

    .line 1359
    .line 1360
    const/16 v22, 0x0

    .line 1361
    .line 1362
    const-wide/16 v23, 0x0

    .line 1363
    .line 1364
    const/16 v25, 0x0

    .line 1365
    .line 1366
    const/16 v26, 0x0

    .line 1367
    .line 1368
    const-wide/16 v27, 0x0

    .line 1369
    .line 1370
    const/16 v29, 0x0

    .line 1371
    .line 1372
    const/16 v30, 0x0

    .line 1373
    .line 1374
    const/16 v31, 0x0

    .line 1375
    .line 1376
    const/16 v32, 0x0

    .line 1377
    .line 1378
    const/16 v33, 0x0

    .line 1379
    .line 1380
    const/16 v34, 0x0

    .line 1381
    .line 1382
    const/16 v36, 0x0

    .line 1383
    .line 1384
    move-object/from16 v35, v2

    .line 1385
    .line 1386
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_e

    .line 1390
    :cond_1d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1391
    .line 1392
    .line 1393
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1394
    .line 1395
    return-object v1

    .line 1396
    :pswitch_e
    move-object/from16 v1, p1

    .line 1397
    .line 1398
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1399
    .line 1400
    move-object/from16 v2, p2

    .line 1401
    .line 1402
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1403
    .line 1404
    move-object/from16 v5, p3

    .line 1405
    .line 1406
    check-cast v5, Ljava/lang/Integer;

    .line 1407
    .line 1408
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    and-int/lit8 v1, v5, 0x11

    .line 1416
    .line 1417
    if-eq v1, v11, :cond_1e

    .line 1418
    .line 1419
    move v13, v12

    .line 1420
    :cond_1e
    and-int/lit8 v1, v5, 0x1

    .line 1421
    .line 1422
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1423
    .line 1424
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    if-eqz v1, :cond_1f

    .line 1429
    .line 1430
    invoke-static {}, Landroidx/work/OperationKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v14

    .line 1434
    const/16 v20, 0x30

    .line 1435
    .line 1436
    const/16 v21, 0xc

    .line 1437
    .line 1438
    const/4 v15, 0x0

    .line 1439
    const/16 v16, 0x0

    .line 1440
    .line 1441
    const-wide/16 v17, 0x0

    .line 1442
    .line 1443
    move-object/from16 v19, v2

    .line 1444
    .line 1445
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1446
    .line 1447
    .line 1448
    int-to-float v1, v4

    .line 1449
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1454
    .line 1455
    .line 1456
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 1457
    .line 1458
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1459
    .line 1460
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->play$delegate:Lkotlin/Lazy;

    .line 1464
    .line 1465
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1470
    .line 1471
    invoke-static {v1, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v14

    .line 1475
    const/16 v37, 0x0

    .line 1476
    .line 1477
    const v38, 0x1fffe

    .line 1478
    .line 1479
    .line 1480
    const-wide/16 v16, 0x0

    .line 1481
    .line 1482
    const-wide/16 v18, 0x0

    .line 1483
    .line 1484
    const/16 v20, 0x0

    .line 1485
    .line 1486
    const/16 v21, 0x0

    .line 1487
    .line 1488
    const/16 v22, 0x0

    .line 1489
    .line 1490
    const-wide/16 v23, 0x0

    .line 1491
    .line 1492
    const/16 v25, 0x0

    .line 1493
    .line 1494
    const/16 v26, 0x0

    .line 1495
    .line 1496
    const-wide/16 v27, 0x0

    .line 1497
    .line 1498
    const/16 v29, 0x0

    .line 1499
    .line 1500
    const/16 v30, 0x0

    .line 1501
    .line 1502
    const/16 v31, 0x0

    .line 1503
    .line 1504
    const/16 v32, 0x0

    .line 1505
    .line 1506
    const/16 v33, 0x0

    .line 1507
    .line 1508
    const/16 v34, 0x0

    .line 1509
    .line 1510
    const/16 v36, 0x0

    .line 1511
    .line 1512
    move-object/from16 v35, v2

    .line 1513
    .line 1514
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1515
    .line 1516
    .line 1517
    goto :goto_f

    .line 1518
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1519
    .line 1520
    .line 1521
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1522
    .line 1523
    return-object v1

    .line 1524
    :pswitch_f
    move-object/from16 v1, p1

    .line 1525
    .line 1526
    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 1527
    .line 1528
    move-object/from16 v2, p2

    .line 1529
    .line 1530
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1531
    .line 1532
    move-object/from16 v3, p3

    .line 1533
    .line 1534
    check-cast v3, Ljava/lang/Integer;

    .line 1535
    .line 1536
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1537
    .line 1538
    .line 1539
    move-result v3

    .line 1540
    const-string v4, "$this$ModalBottomSheet"

    .line 1541
    .line 1542
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    and-int/lit8 v1, v3, 0x11

    .line 1546
    .line 1547
    if-eq v1, v11, :cond_20

    .line 1548
    .line 1549
    move v1, v12

    .line 1550
    goto :goto_10

    .line 1551
    :cond_20
    move v1, v13

    .line 1552
    :goto_10
    and-int/2addr v3, v12

    .line 1553
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1554
    .line 1555
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    if-eqz v1, :cond_21

    .line 1560
    .line 1561
    invoke-static {v2, v13}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->MonochromeContent(Landroidx/compose/runtime/Composer;I)V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_11

    .line 1565
    :cond_21
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1566
    .line 1567
    .line 1568
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1569
    .line 1570
    return-object v1

    .line 1571
    :pswitch_10
    move-object/from16 v1, p1

    .line 1572
    .line 1573
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1574
    .line 1575
    move-object/from16 v2, p2

    .line 1576
    .line 1577
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1578
    .line 1579
    move-object/from16 v3, p3

    .line 1580
    .line 1581
    check-cast v3, Ljava/lang/Integer;

    .line 1582
    .line 1583
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1584
    .line 1585
    .line 1586
    move-result v3

    .line 1587
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    and-int/lit8 v1, v3, 0x11

    .line 1591
    .line 1592
    if-eq v1, v11, :cond_22

    .line 1593
    .line 1594
    move v13, v12

    .line 1595
    :cond_22
    and-int/lit8 v1, v3, 0x1

    .line 1596
    .line 1597
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1598
    .line 1599
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v1

    .line 1603
    if-eqz v1, :cond_23

    .line 1604
    .line 1605
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1606
    .line 1607
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->listen_together_manage$delegate:Lkotlin/Lazy;

    .line 1608
    .line 1609
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String1_commonMainKt;->mixes_none$delegate:Lkotlin/Lazy;

    .line 1613
    .line 1614
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 1619
    .line 1620
    invoke-static {v1, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v14

    .line 1624
    const/16 v19, 0x0

    .line 1625
    .line 1626
    const/16 v20, 0xe

    .line 1627
    .line 1628
    const/4 v15, 0x0

    .line 1629
    const/16 v16, 0x0

    .line 1630
    .line 1631
    const/16 v17, 0x0

    .line 1632
    .line 1633
    move-object/from16 v18, v2

    .line 1634
    .line 1635
    invoke-static/range {v14 .. v20}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_12

    .line 1639
    :cond_23
    move-object/from16 v18, v2

    .line 1640
    .line 1641
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1642
    .line 1643
    .line 1644
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1645
    .line 1646
    return-object v1

    .line 1647
    :pswitch_11
    move-object/from16 v1, p1

    .line 1648
    .line 1649
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1650
    .line 1651
    move-object/from16 v3, p2

    .line 1652
    .line 1653
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1654
    .line 1655
    move-object/from16 v4, p3

    .line 1656
    .line 1657
    check-cast v4, Ljava/lang/Integer;

    .line 1658
    .line 1659
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    and-int/lit8 v1, v4, 0x11

    .line 1667
    .line 1668
    if-eq v1, v11, :cond_24

    .line 1669
    .line 1670
    move v13, v12

    .line 1671
    :cond_24
    and-int/lit8 v1, v4, 0x1

    .line 1672
    .line 1673
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 1674
    .line 1675
    invoke-virtual {v3, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    if-eqz v1, :cond_25

    .line 1680
    .line 1681
    invoke-static {}, Lcoil3/size/DimensionKt;->getLink()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v14

    .line 1685
    const/16 v1, 0x14

    .line 1686
    .line 1687
    int-to-float v1, v1

    .line 1688
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v16

    .line 1692
    const/16 v20, 0x1b0

    .line 1693
    .line 1694
    const/16 v21, 0x8

    .line 1695
    .line 1696
    const/4 v15, 0x0

    .line 1697
    const-wide/16 v17, 0x0

    .line 1698
    .line 1699
    move-object/from16 v19, v3

    .line 1700
    .line 1701
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1702
    .line 1703
    .line 1704
    int-to-float v1, v5

    .line 1705
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1710
    .line 1711
    .line 1712
    const v1, 0x7f110334

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v3, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v14

    .line 1719
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1720
    .line 1721
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1726
    .line 1727
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1728
    .line 1729
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 1730
    .line 1731
    const/16 v37, 0x0

    .line 1732
    .line 1733
    const v38, 0xffde

    .line 1734
    .line 1735
    .line 1736
    const-wide/16 v16, 0x0

    .line 1737
    .line 1738
    const-wide/16 v18, 0x0

    .line 1739
    .line 1740
    const/16 v20, 0x0

    .line 1741
    .line 1742
    const/16 v22, 0x0

    .line 1743
    .line 1744
    const-wide/16 v23, 0x0

    .line 1745
    .line 1746
    const/16 v25, 0x0

    .line 1747
    .line 1748
    const/16 v26, 0x0

    .line 1749
    .line 1750
    const-wide/16 v27, 0x0

    .line 1751
    .line 1752
    const/16 v29, 0x0

    .line 1753
    .line 1754
    const/16 v30, 0x0

    .line 1755
    .line 1756
    const/16 v31, 0x0

    .line 1757
    .line 1758
    const/16 v32, 0x0

    .line 1759
    .line 1760
    const/16 v33, 0x0

    .line 1761
    .line 1762
    const/high16 v36, 0x30000

    .line 1763
    .line 1764
    move-object/from16 v34, v1

    .line 1765
    .line 1766
    move-object/from16 v35, v3

    .line 1767
    .line 1768
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1769
    .line 1770
    .line 1771
    goto :goto_13

    .line 1772
    :cond_25
    move-object/from16 v19, v3

    .line 1773
    .line 1774
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1775
    .line 1776
    .line 1777
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1778
    .line 1779
    return-object v1

    .line 1780
    :pswitch_12
    move-object/from16 v1, p1

    .line 1781
    .line 1782
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1783
    .line 1784
    move-object/from16 v2, p2

    .line 1785
    .line 1786
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1787
    .line 1788
    move-object/from16 v3, p3

    .line 1789
    .line 1790
    check-cast v3, Ljava/lang/Integer;

    .line 1791
    .line 1792
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1793
    .line 1794
    .line 1795
    move-result v3

    .line 1796
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    and-int/lit8 v1, v3, 0x11

    .line 1800
    .line 1801
    if-eq v1, v11, :cond_26

    .line 1802
    .line 1803
    move v13, v12

    .line 1804
    :cond_26
    and-int/lit8 v1, v3, 0x1

    .line 1805
    .line 1806
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1807
    .line 1808
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v1

    .line 1812
    if-eqz v1, :cond_27

    .line 1813
    .line 1814
    const v1, 0x7f11031e

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v14

    .line 1821
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1822
    .line 1823
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v1

    .line 1827
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1828
    .line 1829
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1830
    .line 1831
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1832
    .line 1833
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v3

    .line 1837
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 1838
    .line 1839
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1840
    .line 1841
    const/16 v37, 0x0

    .line 1842
    .line 1843
    const v38, 0xfffa

    .line 1844
    .line 1845
    .line 1846
    const/4 v15, 0x0

    .line 1847
    const-wide/16 v18, 0x0

    .line 1848
    .line 1849
    const/16 v20, 0x0

    .line 1850
    .line 1851
    const/16 v21, 0x0

    .line 1852
    .line 1853
    const/16 v22, 0x0

    .line 1854
    .line 1855
    const-wide/16 v23, 0x0

    .line 1856
    .line 1857
    const/16 v25, 0x0

    .line 1858
    .line 1859
    const/16 v26, 0x0

    .line 1860
    .line 1861
    const-wide/16 v27, 0x0

    .line 1862
    .line 1863
    const/16 v29, 0x0

    .line 1864
    .line 1865
    const/16 v30, 0x0

    .line 1866
    .line 1867
    const/16 v31, 0x0

    .line 1868
    .line 1869
    const/16 v32, 0x0

    .line 1870
    .line 1871
    const/16 v33, 0x0

    .line 1872
    .line 1873
    const/16 v36, 0x0

    .line 1874
    .line 1875
    move-object/from16 v34, v1

    .line 1876
    .line 1877
    move-object/from16 v35, v2

    .line 1878
    .line 1879
    move-wide/from16 v16, v3

    .line 1880
    .line 1881
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1882
    .line 1883
    .line 1884
    goto :goto_14

    .line 1885
    :cond_27
    move-object/from16 v35, v2

    .line 1886
    .line 1887
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1888
    .line 1889
    .line 1890
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1891
    .line 1892
    return-object v1

    .line 1893
    :pswitch_13
    move-object/from16 v1, p1

    .line 1894
    .line 1895
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1896
    .line 1897
    move-object/from16 v2, p2

    .line 1898
    .line 1899
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1900
    .line 1901
    move-object/from16 v3, p3

    .line 1902
    .line 1903
    check-cast v3, Ljava/lang/Integer;

    .line 1904
    .line 1905
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1906
    .line 1907
    .line 1908
    move-result v3

    .line 1909
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    and-int/lit8 v1, v3, 0x11

    .line 1913
    .line 1914
    if-eq v1, v11, :cond_28

    .line 1915
    .line 1916
    move v13, v12

    .line 1917
    :cond_28
    and-int/lit8 v1, v3, 0x1

    .line 1918
    .line 1919
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1920
    .line 1921
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v1

    .line 1925
    if-eqz v1, :cond_29

    .line 1926
    .line 1927
    const v1, 0x7f110313

    .line 1928
    .line 1929
    .line 1930
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v14

    .line 1934
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1935
    .line 1936
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v1

    .line 1940
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 1941
    .line 1942
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1943
    .line 1944
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1945
    .line 1946
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v3

    .line 1950
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 1951
    .line 1952
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1953
    .line 1954
    const/16 v37, 0x0

    .line 1955
    .line 1956
    const v38, 0xfffa

    .line 1957
    .line 1958
    .line 1959
    const/4 v15, 0x0

    .line 1960
    const-wide/16 v18, 0x0

    .line 1961
    .line 1962
    const/16 v20, 0x0

    .line 1963
    .line 1964
    const/16 v21, 0x0

    .line 1965
    .line 1966
    const/16 v22, 0x0

    .line 1967
    .line 1968
    const-wide/16 v23, 0x0

    .line 1969
    .line 1970
    const/16 v25, 0x0

    .line 1971
    .line 1972
    const/16 v26, 0x0

    .line 1973
    .line 1974
    const-wide/16 v27, 0x0

    .line 1975
    .line 1976
    const/16 v29, 0x0

    .line 1977
    .line 1978
    const/16 v30, 0x0

    .line 1979
    .line 1980
    const/16 v31, 0x0

    .line 1981
    .line 1982
    const/16 v32, 0x0

    .line 1983
    .line 1984
    const/16 v33, 0x0

    .line 1985
    .line 1986
    const/16 v36, 0x0

    .line 1987
    .line 1988
    move-object/from16 v34, v1

    .line 1989
    .line 1990
    move-object/from16 v35, v2

    .line 1991
    .line 1992
    move-wide/from16 v16, v3

    .line 1993
    .line 1994
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_15

    .line 1998
    :cond_29
    move-object/from16 v35, v2

    .line 1999
    .line 2000
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2001
    .line 2002
    .line 2003
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2004
    .line 2005
    return-object v1

    .line 2006
    :pswitch_14
    move-object/from16 v1, p1

    .line 2007
    .line 2008
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2009
    .line 2010
    move-object/from16 v3, p2

    .line 2011
    .line 2012
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 2013
    .line 2014
    move-object/from16 v4, p3

    .line 2015
    .line 2016
    check-cast v4, Ljava/lang/Integer;

    .line 2017
    .line 2018
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2019
    .line 2020
    .line 2021
    move-result v4

    .line 2022
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2023
    .line 2024
    .line 2025
    and-int/lit8 v1, v4, 0x11

    .line 2026
    .line 2027
    if-eq v1, v11, :cond_2a

    .line 2028
    .line 2029
    move v13, v12

    .line 2030
    :cond_2a
    and-int/lit8 v1, v4, 0x1

    .line 2031
    .line 2032
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 2033
    .line 2034
    invoke-virtual {v3, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v1

    .line 2038
    if-eqz v1, :cond_2b

    .line 2039
    .line 2040
    const v1, 0x7f1102f3

    .line 2041
    .line 2042
    .line 2043
    invoke-static {v3, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v14

    .line 2047
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2048
    .line 2049
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v1

    .line 2053
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 2054
    .line 2055
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 2056
    .line 2057
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 2058
    .line 2059
    const/16 v37, 0x0

    .line 2060
    .line 2061
    const v38, 0xffde

    .line 2062
    .line 2063
    .line 2064
    const/4 v15, 0x0

    .line 2065
    const-wide/16 v16, 0x0

    .line 2066
    .line 2067
    const-wide/16 v18, 0x0

    .line 2068
    .line 2069
    const/16 v20, 0x0

    .line 2070
    .line 2071
    const/16 v22, 0x0

    .line 2072
    .line 2073
    const-wide/16 v23, 0x0

    .line 2074
    .line 2075
    const/16 v25, 0x0

    .line 2076
    .line 2077
    const/16 v26, 0x0

    .line 2078
    .line 2079
    const-wide/16 v27, 0x0

    .line 2080
    .line 2081
    const/16 v29, 0x0

    .line 2082
    .line 2083
    const/16 v30, 0x0

    .line 2084
    .line 2085
    const/16 v31, 0x0

    .line 2086
    .line 2087
    const/16 v32, 0x0

    .line 2088
    .line 2089
    const/16 v33, 0x0

    .line 2090
    .line 2091
    const/high16 v36, 0x30000

    .line 2092
    .line 2093
    move-object/from16 v34, v1

    .line 2094
    .line 2095
    move-object/from16 v35, v3

    .line 2096
    .line 2097
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2098
    .line 2099
    .line 2100
    goto :goto_16

    .line 2101
    :cond_2b
    move-object/from16 v35, v3

    .line 2102
    .line 2103
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2104
    .line 2105
    .line 2106
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2107
    .line 2108
    return-object v1

    .line 2109
    :pswitch_15
    move-object/from16 v1, p1

    .line 2110
    .line 2111
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2112
    .line 2113
    move-object/from16 v2, p2

    .line 2114
    .line 2115
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2116
    .line 2117
    move-object/from16 v3, p3

    .line 2118
    .line 2119
    check-cast v3, Ljava/lang/Integer;

    .line 2120
    .line 2121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2122
    .line 2123
    .line 2124
    move-result v3

    .line 2125
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    and-int/lit8 v1, v3, 0x11

    .line 2129
    .line 2130
    if-eq v1, v11, :cond_2c

    .line 2131
    .line 2132
    move v13, v12

    .line 2133
    :cond_2c
    and-int/lit8 v1, v3, 0x1

    .line 2134
    .line 2135
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2136
    .line 2137
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2138
    .line 2139
    .line 2140
    move-result v1

    .line 2141
    if-eqz v1, :cond_2d

    .line 2142
    .line 2143
    const v1, 0x7f110329

    .line 2144
    .line 2145
    .line 2146
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v14

    .line 2150
    const/16 v37, 0x0

    .line 2151
    .line 2152
    const v38, 0x1fffe

    .line 2153
    .line 2154
    .line 2155
    const/4 v15, 0x0

    .line 2156
    const-wide/16 v16, 0x0

    .line 2157
    .line 2158
    const-wide/16 v18, 0x0

    .line 2159
    .line 2160
    const/16 v20, 0x0

    .line 2161
    .line 2162
    const/16 v21, 0x0

    .line 2163
    .line 2164
    const/16 v22, 0x0

    .line 2165
    .line 2166
    const-wide/16 v23, 0x0

    .line 2167
    .line 2168
    const/16 v25, 0x0

    .line 2169
    .line 2170
    const/16 v26, 0x0

    .line 2171
    .line 2172
    const-wide/16 v27, 0x0

    .line 2173
    .line 2174
    const/16 v29, 0x0

    .line 2175
    .line 2176
    const/16 v30, 0x0

    .line 2177
    .line 2178
    const/16 v31, 0x0

    .line 2179
    .line 2180
    const/16 v32, 0x0

    .line 2181
    .line 2182
    const/16 v33, 0x0

    .line 2183
    .line 2184
    const/16 v34, 0x0

    .line 2185
    .line 2186
    const/16 v36, 0x0

    .line 2187
    .line 2188
    move-object/from16 v35, v2

    .line 2189
    .line 2190
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_17

    .line 2194
    :cond_2d
    move-object/from16 v35, v2

    .line 2195
    .line 2196
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2197
    .line 2198
    .line 2199
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2200
    .line 2201
    return-object v1

    .line 2202
    :pswitch_16
    move-object/from16 v1, p1

    .line 2203
    .line 2204
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2205
    .line 2206
    move-object/from16 v2, p2

    .line 2207
    .line 2208
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2209
    .line 2210
    move-object/from16 v3, p3

    .line 2211
    .line 2212
    check-cast v3, Ljava/lang/Integer;

    .line 2213
    .line 2214
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2215
    .line 2216
    .line 2217
    move-result v3

    .line 2218
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2219
    .line 2220
    .line 2221
    and-int/lit8 v1, v3, 0x11

    .line 2222
    .line 2223
    if-eq v1, v11, :cond_2e

    .line 2224
    .line 2225
    move v13, v12

    .line 2226
    :cond_2e
    and-int/lit8 v1, v3, 0x1

    .line 2227
    .line 2228
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2229
    .line 2230
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v1

    .line 2234
    if-eqz v1, :cond_2f

    .line 2235
    .line 2236
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2237
    .line 2238
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v1

    .line 2242
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 2243
    .line 2244
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 2245
    .line 2246
    const/16 v37, 0x0

    .line 2247
    .line 2248
    const v38, 0x1fffa

    .line 2249
    .line 2250
    .line 2251
    const-string v14, "+"

    .line 2252
    .line 2253
    const/4 v15, 0x0

    .line 2254
    const-wide/16 v18, 0x0

    .line 2255
    .line 2256
    const/16 v20, 0x0

    .line 2257
    .line 2258
    const/16 v21, 0x0

    .line 2259
    .line 2260
    const/16 v22, 0x0

    .line 2261
    .line 2262
    const-wide/16 v23, 0x0

    .line 2263
    .line 2264
    const/16 v25, 0x0

    .line 2265
    .line 2266
    const/16 v26, 0x0

    .line 2267
    .line 2268
    const-wide/16 v27, 0x0

    .line 2269
    .line 2270
    const/16 v29, 0x0

    .line 2271
    .line 2272
    const/16 v30, 0x0

    .line 2273
    .line 2274
    const/16 v31, 0x0

    .line 2275
    .line 2276
    const/16 v32, 0x0

    .line 2277
    .line 2278
    const/16 v33, 0x0

    .line 2279
    .line 2280
    const/16 v34, 0x0

    .line 2281
    .line 2282
    const/16 v36, 0x6

    .line 2283
    .line 2284
    move-object/from16 v35, v2

    .line 2285
    .line 2286
    move-wide/from16 v16, v3

    .line 2287
    .line 2288
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2289
    .line 2290
    .line 2291
    goto :goto_18

    .line 2292
    :cond_2f
    move-object/from16 v35, v2

    .line 2293
    .line 2294
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2295
    .line 2296
    .line 2297
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2298
    .line 2299
    return-object v1

    .line 2300
    :pswitch_17
    move-object/from16 v1, p1

    .line 2301
    .line 2302
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2303
    .line 2304
    move-object/from16 v2, p2

    .line 2305
    .line 2306
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2307
    .line 2308
    move-object/from16 v3, p3

    .line 2309
    .line 2310
    check-cast v3, Ljava/lang/Integer;

    .line 2311
    .line 2312
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2313
    .line 2314
    .line 2315
    move-result v3

    .line 2316
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2317
    .line 2318
    .line 2319
    and-int/lit8 v1, v3, 0x11

    .line 2320
    .line 2321
    if-eq v1, v11, :cond_30

    .line 2322
    .line 2323
    move v13, v12

    .line 2324
    :cond_30
    and-int/lit8 v1, v3, 0x1

    .line 2325
    .line 2326
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2327
    .line 2328
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2329
    .line 2330
    .line 2331
    move-result v1

    .line 2332
    if-eqz v1, :cond_31

    .line 2333
    .line 2334
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2335
    .line 2336
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v1

    .line 2340
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 2341
    .line 2342
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 2343
    .line 2344
    const/16 v37, 0x0

    .line 2345
    .line 2346
    const v38, 0x1fffa

    .line 2347
    .line 2348
    .line 2349
    const-string/jumbo v14, "\u2212"

    .line 2350
    .line 2351
    .line 2352
    const/4 v15, 0x0

    .line 2353
    const-wide/16 v18, 0x0

    .line 2354
    .line 2355
    const/16 v20, 0x0

    .line 2356
    .line 2357
    const/16 v21, 0x0

    .line 2358
    .line 2359
    const/16 v22, 0x0

    .line 2360
    .line 2361
    const-wide/16 v23, 0x0

    .line 2362
    .line 2363
    const/16 v25, 0x0

    .line 2364
    .line 2365
    const/16 v26, 0x0

    .line 2366
    .line 2367
    const-wide/16 v27, 0x0

    .line 2368
    .line 2369
    const/16 v29, 0x0

    .line 2370
    .line 2371
    const/16 v30, 0x0

    .line 2372
    .line 2373
    const/16 v31, 0x0

    .line 2374
    .line 2375
    const/16 v32, 0x0

    .line 2376
    .line 2377
    const/16 v33, 0x0

    .line 2378
    .line 2379
    const/16 v34, 0x0

    .line 2380
    .line 2381
    const/16 v36, 0x6

    .line 2382
    .line 2383
    move-object/from16 v35, v2

    .line 2384
    .line 2385
    move-wide/from16 v16, v3

    .line 2386
    .line 2387
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2388
    .line 2389
    .line 2390
    goto :goto_19

    .line 2391
    :cond_31
    move-object/from16 v35, v2

    .line 2392
    .line 2393
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2394
    .line 2395
    .line 2396
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2397
    .line 2398
    return-object v1

    .line 2399
    :pswitch_18
    move-object/from16 v1, p1

    .line 2400
    .line 2401
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2402
    .line 2403
    move-object/from16 v2, p2

    .line 2404
    .line 2405
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2406
    .line 2407
    move-object/from16 v3, p3

    .line 2408
    .line 2409
    check-cast v3, Ljava/lang/Integer;

    .line 2410
    .line 2411
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2412
    .line 2413
    .line 2414
    move-result v3

    .line 2415
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    and-int/lit8 v1, v3, 0x11

    .line 2419
    .line 2420
    if-eq v1, v11, :cond_32

    .line 2421
    .line 2422
    move v13, v12

    .line 2423
    :cond_32
    and-int/lit8 v1, v3, 0x1

    .line 2424
    .line 2425
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2426
    .line 2427
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2428
    .line 2429
    .line 2430
    move-result v1

    .line 2431
    if-eqz v1, :cond_33

    .line 2432
    .line 2433
    invoke-static {v2, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v14

    .line 2437
    const/16 v37, 0x0

    .line 2438
    .line 2439
    const v38, 0x1fffe

    .line 2440
    .line 2441
    .line 2442
    const/4 v15, 0x0

    .line 2443
    const-wide/16 v16, 0x0

    .line 2444
    .line 2445
    const-wide/16 v18, 0x0

    .line 2446
    .line 2447
    const/16 v20, 0x0

    .line 2448
    .line 2449
    const/16 v21, 0x0

    .line 2450
    .line 2451
    const/16 v22, 0x0

    .line 2452
    .line 2453
    const-wide/16 v23, 0x0

    .line 2454
    .line 2455
    const/16 v25, 0x0

    .line 2456
    .line 2457
    const/16 v26, 0x0

    .line 2458
    .line 2459
    const-wide/16 v27, 0x0

    .line 2460
    .line 2461
    const/16 v29, 0x0

    .line 2462
    .line 2463
    const/16 v30, 0x0

    .line 2464
    .line 2465
    const/16 v31, 0x0

    .line 2466
    .line 2467
    const/16 v32, 0x0

    .line 2468
    .line 2469
    const/16 v33, 0x0

    .line 2470
    .line 2471
    const/16 v34, 0x0

    .line 2472
    .line 2473
    const/16 v36, 0x0

    .line 2474
    .line 2475
    move-object/from16 v35, v2

    .line 2476
    .line 2477
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2478
    .line 2479
    .line 2480
    goto :goto_1a

    .line 2481
    :cond_33
    move-object/from16 v35, v2

    .line 2482
    .line 2483
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2484
    .line 2485
    .line 2486
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2487
    .line 2488
    return-object v1

    .line 2489
    :pswitch_19
    move-object/from16 v1, p1

    .line 2490
    .line 2491
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2492
    .line 2493
    move-object/from16 v2, p2

    .line 2494
    .line 2495
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2496
    .line 2497
    move-object/from16 v3, p3

    .line 2498
    .line 2499
    check-cast v3, Ljava/lang/Integer;

    .line 2500
    .line 2501
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2502
    .line 2503
    .line 2504
    move-result v3

    .line 2505
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2506
    .line 2507
    .line 2508
    and-int/lit8 v1, v3, 0x11

    .line 2509
    .line 2510
    if-eq v1, v11, :cond_34

    .line 2511
    .line 2512
    move v13, v12

    .line 2513
    :cond_34
    and-int/lit8 v1, v3, 0x1

    .line 2514
    .line 2515
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2516
    .line 2517
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v1

    .line 2521
    if-eqz v1, :cond_35

    .line 2522
    .line 2523
    const v1, 0x7f1102fe

    .line 2524
    .line 2525
    .line 2526
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v14

    .line 2530
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2531
    .line 2532
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v1

    .line 2536
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 2537
    .line 2538
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 2539
    .line 2540
    sget-object v21, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 2541
    .line 2542
    const/16 v37, 0x0

    .line 2543
    .line 2544
    const v38, 0x1ffda

    .line 2545
    .line 2546
    .line 2547
    const/4 v15, 0x0

    .line 2548
    const-wide/16 v18, 0x0

    .line 2549
    .line 2550
    const/16 v20, 0x0

    .line 2551
    .line 2552
    const/16 v22, 0x0

    .line 2553
    .line 2554
    const-wide/16 v23, 0x0

    .line 2555
    .line 2556
    const/16 v25, 0x0

    .line 2557
    .line 2558
    const/16 v26, 0x0

    .line 2559
    .line 2560
    const-wide/16 v27, 0x0

    .line 2561
    .line 2562
    const/16 v29, 0x0

    .line 2563
    .line 2564
    const/16 v30, 0x0

    .line 2565
    .line 2566
    const/16 v31, 0x0

    .line 2567
    .line 2568
    const/16 v32, 0x0

    .line 2569
    .line 2570
    const/16 v33, 0x0

    .line 2571
    .line 2572
    const/16 v34, 0x0

    .line 2573
    .line 2574
    const/high16 v36, 0x30000

    .line 2575
    .line 2576
    move-object/from16 v35, v2

    .line 2577
    .line 2578
    move-wide/from16 v16, v3

    .line 2579
    .line 2580
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2581
    .line 2582
    .line 2583
    goto :goto_1b

    .line 2584
    :cond_35
    move-object/from16 v35, v2

    .line 2585
    .line 2586
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2587
    .line 2588
    .line 2589
    :goto_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2590
    .line 2591
    return-object v1

    .line 2592
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2593
    .line 2594
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2595
    .line 2596
    move-object/from16 v2, p2

    .line 2597
    .line 2598
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2599
    .line 2600
    move-object/from16 v3, p3

    .line 2601
    .line 2602
    check-cast v3, Ljava/lang/Integer;

    .line 2603
    .line 2604
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2605
    .line 2606
    .line 2607
    move-result v3

    .line 2608
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2609
    .line 2610
    .line 2611
    and-int/lit8 v1, v3, 0x11

    .line 2612
    .line 2613
    if-eq v1, v11, :cond_36

    .line 2614
    .line 2615
    move v1, v12

    .line 2616
    goto :goto_1c

    .line 2617
    :cond_36
    move v1, v13

    .line 2618
    :goto_1c
    and-int/2addr v3, v12

    .line 2619
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2620
    .line 2621
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v1

    .line 2625
    if-eqz v1, :cond_37

    .line 2626
    .line 2627
    invoke-static {v2, v13}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->LibraryNothingHere(Landroidx/compose/runtime/Composer;I)V

    .line 2628
    .line 2629
    .line 2630
    goto :goto_1d

    .line 2631
    :cond_37
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2632
    .line 2633
    .line 2634
    :goto_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2635
    .line 2636
    return-object v1

    .line 2637
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2638
    .line 2639
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2640
    .line 2641
    move-object/from16 v2, p2

    .line 2642
    .line 2643
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2644
    .line 2645
    move-object/from16 v3, p3

    .line 2646
    .line 2647
    check-cast v3, Ljava/lang/Integer;

    .line 2648
    .line 2649
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2650
    .line 2651
    .line 2652
    move-result v3

    .line 2653
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2654
    .line 2655
    .line 2656
    and-int/lit8 v1, v3, 0x11

    .line 2657
    .line 2658
    if-eq v1, v11, :cond_38

    .line 2659
    .line 2660
    move v13, v12

    .line 2661
    :cond_38
    and-int/lit8 v1, v3, 0x1

    .line 2662
    .line 2663
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2664
    .line 2665
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v1

    .line 2669
    if-eqz v1, :cond_39

    .line 2670
    .line 2671
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 2672
    .line 2673
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 2674
    .line 2675
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2676
    .line 2677
    .line 2678
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library$delegate:Lkotlin/Lazy;

    .line 2679
    .line 2680
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v1

    .line 2684
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2685
    .line 2686
    invoke-static {v1, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v14

    .line 2690
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2691
    .line 2692
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v1

    .line 2696
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 2697
    .line 2698
    iget-object v1, v1, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 2699
    .line 2700
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2701
    .line 2702
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v3

    .line 2706
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 2707
    .line 2708
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 2709
    .line 2710
    sget v6, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 2711
    .line 2712
    int-to-float v5, v5

    .line 2713
    invoke-static {v7, v6, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v15

    .line 2717
    const/16 v37, 0x0

    .line 2718
    .line 2719
    const v38, 0xfff8

    .line 2720
    .line 2721
    .line 2722
    const-wide/16 v18, 0x0

    .line 2723
    .line 2724
    const/16 v20, 0x0

    .line 2725
    .line 2726
    const/16 v21, 0x0

    .line 2727
    .line 2728
    const/16 v22, 0x0

    .line 2729
    .line 2730
    const-wide/16 v23, 0x0

    .line 2731
    .line 2732
    const/16 v25, 0x0

    .line 2733
    .line 2734
    const/16 v26, 0x0

    .line 2735
    .line 2736
    const-wide/16 v27, 0x0

    .line 2737
    .line 2738
    const/16 v29, 0x0

    .line 2739
    .line 2740
    const/16 v30, 0x0

    .line 2741
    .line 2742
    const/16 v31, 0x0

    .line 2743
    .line 2744
    const/16 v32, 0x0

    .line 2745
    .line 2746
    const/16 v33, 0x0

    .line 2747
    .line 2748
    const/16 v36, 0x30

    .line 2749
    .line 2750
    move-object/from16 v34, v1

    .line 2751
    .line 2752
    move-object/from16 v35, v2

    .line 2753
    .line 2754
    move-wide/from16 v16, v3

    .line 2755
    .line 2756
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2757
    .line 2758
    .line 2759
    goto :goto_1e

    .line 2760
    :cond_39
    move-object/from16 v35, v2

    .line 2761
    .line 2762
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2763
    .line 2764
    .line 2765
    :goto_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2766
    .line 2767
    return-object v1

    .line 2768
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2769
    .line 2770
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2771
    .line 2772
    move-object/from16 v2, p2

    .line 2773
    .line 2774
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2775
    .line 2776
    move-object/from16 v3, p3

    .line 2777
    .line 2778
    check-cast v3, Ljava/lang/Integer;

    .line 2779
    .line 2780
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2781
    .line 2782
    .line 2783
    move-result v3

    .line 2784
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2785
    .line 2786
    .line 2787
    and-int/lit8 v1, v3, 0x11

    .line 2788
    .line 2789
    if-eq v1, v11, :cond_3a

    .line 2790
    .line 2791
    move v13, v12

    .line 2792
    :cond_3a
    and-int/lit8 v1, v3, 0x1

    .line 2793
    .line 2794
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2795
    .line 2796
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2797
    .line 2798
    .line 2799
    move-result v1

    .line 2800
    if-eqz v1, :cond_3b

    .line 2801
    .line 2802
    invoke-static {v2, v9}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v14

    .line 2806
    const/16 v37, 0x0

    .line 2807
    .line 2808
    const v38, 0x1fffe

    .line 2809
    .line 2810
    .line 2811
    const/4 v15, 0x0

    .line 2812
    const-wide/16 v16, 0x0

    .line 2813
    .line 2814
    const-wide/16 v18, 0x0

    .line 2815
    .line 2816
    const/16 v20, 0x0

    .line 2817
    .line 2818
    const/16 v21, 0x0

    .line 2819
    .line 2820
    const/16 v22, 0x0

    .line 2821
    .line 2822
    const-wide/16 v23, 0x0

    .line 2823
    .line 2824
    const/16 v25, 0x0

    .line 2825
    .line 2826
    const/16 v26, 0x0

    .line 2827
    .line 2828
    const-wide/16 v27, 0x0

    .line 2829
    .line 2830
    const/16 v29, 0x0

    .line 2831
    .line 2832
    const/16 v30, 0x0

    .line 2833
    .line 2834
    const/16 v31, 0x0

    .line 2835
    .line 2836
    const/16 v32, 0x0

    .line 2837
    .line 2838
    const/16 v33, 0x0

    .line 2839
    .line 2840
    const/16 v34, 0x0

    .line 2841
    .line 2842
    const/16 v36, 0x0

    .line 2843
    .line 2844
    move-object/from16 v35, v2

    .line 2845
    .line 2846
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2847
    .line 2848
    .line 2849
    goto :goto_1f

    .line 2850
    :cond_3b
    move-object/from16 v35, v2

    .line 2851
    .line 2852
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2853
    .line 2854
    .line 2855
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2856
    .line 2857
    return-object v1

    .line 2858
    nop

    .line 2859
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
