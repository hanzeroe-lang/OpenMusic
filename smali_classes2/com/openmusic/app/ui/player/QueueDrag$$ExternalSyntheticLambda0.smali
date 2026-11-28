.class public final synthetic Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;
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
    iput p1, p0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 10
    .line 11
    const v5, 0x7f1103b6

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    and-int/lit8 v5, v2, 0x3

    .line 33
    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    move v7, v8

    .line 37
    :cond_0
    and-int/2addr v2, v8

    .line 38
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    int-to-float v2, v3

    .line 47
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v17

    .line 51
    int-to-float v8, v6

    .line 52
    const/16 v10, 0x186

    .line 53
    .line 54
    const/16 v11, 0x1a

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    const-wide/16 v14, 0x0

    .line 60
    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object/from16 v16, v1

    .line 68
    .line 69
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    move-object/from16 v2, p2

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    and-int/lit8 v3, v2, 0x3

    .line 88
    .line 89
    if-eq v3, v6, :cond_2

    .line 90
    .line 91
    move v7, v8

    .line 92
    :cond_2
    and-int/2addr v2, v8

    .line 93
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 94
    .line 95
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->CloudOff$delegate:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v8, v2

    .line 108
    check-cast v8, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 109
    .line 110
    const v2, 0x7f110184

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const/16 v22, 0x7fc

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    move-object/from16 v19, v1

    .line 136
    .line 137
    invoke-static/range {v8 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    move-object/from16 v19, v1

    .line 142
    .line 143
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_1
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 152
    .line 153
    move-object/from16 v2, p2

    .line 154
    .line 155
    check-cast v2, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    and-int/lit8 v3, v2, 0x3

    .line 162
    .line 163
    if-eq v3, v6, :cond_4

    .line 164
    .line 165
    move v7, v8

    .line 166
    :cond_4
    and-int/2addr v2, v8

    .line 167
    move-object v11, v1

    .line 168
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 169
    .line 170
    invoke-virtual {v11, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    const v1, 0x7f11014c

    .line 177
    .line 178
    .line 179
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 188
    .line 189
    if-ne v1, v2, :cond_5

    .line 190
    .line 191
    new-instance v1, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;

    .line 192
    .line 193
    const/4 v2, 0x3

    .line 194
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/replay/ReplayScreenKt$$ExternalSyntheticLambda16;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    move-object v10, v1

    .line 201
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    const/16 v12, 0x180

    .line 204
    .line 205
    const/4 v13, 0x2

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-static/range {v8 .. v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->DestructiveRow(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 212
    .line 213
    .line 214
    :goto_2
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
    if-eq v3, v6, :cond_7

    .line 232
    .line 233
    move v3, v8

    .line 234
    goto :goto_3

    .line 235
    :cond_7
    move v3, v7

    .line 236
    :goto_3
    and-int/2addr v2, v8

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
    if-eqz v2, :cond_8

    .line 244
    .line 245
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getCloud()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    const v2, 0x7f110097

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x7b8

    .line 259
    .line 260
    const-string v9, "ListenBrainz"

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    const/4 v13, 0x0

    .line 265
    const/4 v14, 0x0

    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const v20, 0x180030

    .line 274
    .line 275
    .line 276
    move-object/from16 v19, v1

    .line 277
    .line 278
    invoke-static/range {v8 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->History$delegate:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object v8, v3

    .line 291
    check-cast v8, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 292
    .line 293
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    const-string v9, "Last.fm"

    .line 298
    .line 299
    invoke-static/range {v8 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    move-object/from16 v19, v1

    .line 304
    .line 305
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 306
    .line 307
    .line 308
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1

    .line 311
    :pswitch_3
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 314
    .line 315
    move-object/from16 v2, p2

    .line 316
    .line 317
    check-cast v2, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->FullWidthDivider(Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_4
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 335
    .line 336
    move-object/from16 v1, p2

    .line 337
    .line 338
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 339
    .line 340
    invoke-static {}, Landroidx/compose/animation/core/ArcSplineKt;->snap$default()Landroidx/compose/animation/core/SnapSpec;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    return-object v1

    .line 345
    :pswitch_5
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 348
    .line 349
    move-object/from16 v1, p2

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Long;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_6
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 362
    .line 363
    move-object/from16 v1, p2

    .line 364
    .line 365
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 366
    .line 367
    const/4 v1, 0x0

    .line 368
    const/4 v2, 0x6

    .line 369
    const/16 v3, 0xdc

    .line 370
    .line 371
    invoke-static {v3, v7, v1, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    return-object v1

    .line 376
    :pswitch_7
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 379
    .line 380
    move-object/from16 v2, p2

    .line 381
    .line 382
    check-cast v2, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PillDivider(Landroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object v1

    .line 397
    :pswitch_8
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 400
    .line 401
    move-object/from16 v2, p2

    .line 402
    .line 403
    check-cast v2, Ljava/lang/Float;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 409
    .line 410
    .line 411
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_9
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 417
    .line 418
    move-object/from16 v3, p2

    .line 419
    .line 420
    check-cast v3, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    and-int/lit8 v5, v3, 0x3

    .line 427
    .line 428
    if-eq v5, v6, :cond_9

    .line 429
    .line 430
    move v7, v8

    .line 431
    :cond_9
    and-int/2addr v3, v8

    .line 432
    move-object v13, v1

    .line 433
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 434
    .line 435
    invoke-virtual {v13, v3, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_a

    .line 440
    .line 441
    invoke-static {}, Landroidx/tracing/Trace;->getKeyboardArrowDown()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 446
    .line 447
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 448
    .line 449
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_close$delegate:Lkotlin/Lazy;

    .line 453
    .line 454
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 459
    .line 460
    invoke-static {v1, v13}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    sget-wide v11, Lcom/openmusic/app/ui/player/SongStoryKt;->Ink:J

    .line 465
    .line 466
    const/16 v1, 0x1e

    .line 467
    .line 468
    int-to-float v1, v1

    .line 469
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    const/16 v14, 0xd80

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 477
    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_a
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 481
    .line 482
    .line 483
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    return-object v1

    .line 486
    :pswitch_a
    move-object/from16 v1, p1

    .line 487
    .line 488
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 489
    .line 490
    move-object/from16 v2, p2

    .line 491
    .line 492
    check-cast v2, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    and-int/lit8 v3, v2, 0x3

    .line 499
    .line 500
    if-eq v3, v6, :cond_b

    .line 501
    .line 502
    move v7, v8

    .line 503
    :cond_b
    and-int/2addr v2, v8

    .line 504
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 505
    .line 506
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_c

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 514
    .line 515
    .line 516
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 517
    .line 518
    return-object v1

    .line 519
    :pswitch_b
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 522
    .line 523
    move-object/from16 v2, p2

    .line 524
    .line 525
    check-cast v2, Ljava/lang/Integer;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    and-int/lit8 v3, v2, 0x3

    .line 532
    .line 533
    if-eq v3, v6, :cond_d

    .line 534
    .line 535
    move v7, v8

    .line 536
    :cond_d
    and-int/2addr v2, v8

    .line 537
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 538
    .line 539
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_e

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 547
    .line 548
    .line 549
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v1

    .line 552
    :pswitch_c
    move-object/from16 v1, p1

    .line 553
    .line 554
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 555
    .line 556
    move-object/from16 v3, p2

    .line 557
    .line 558
    check-cast v3, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    and-int/lit8 v4, v3, 0x3

    .line 565
    .line 566
    if-eq v4, v6, :cond_f

    .line 567
    .line 568
    move v7, v8

    .line 569
    :cond_f
    and-int/2addr v3, v8

    .line 570
    move-object v13, v1

    .line 571
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 572
    .line 573
    invoke-virtual {v13, v3, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_10

    .line 578
    .line 579
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 584
    .line 585
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime_line$delegate:Lkotlin/Lazy;

    .line 586
    .line 587
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->queue_close_selection$delegate:Lkotlin/Lazy;

    .line 591
    .line 592
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 597
    .line 598
    invoke-static {v1, v13}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->White:J

    .line 603
    .line 604
    const/16 v14, 0xc00

    .line 605
    .line 606
    const/4 v15, 0x4

    .line 607
    const/4 v10, 0x0

    .line 608
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :cond_10
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 613
    .line 614
    .line 615
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 616
    .line 617
    return-object v1

    .line 618
    :pswitch_d
    move-object/from16 v1, p1

    .line 619
    .line 620
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 621
    .line 622
    move-object/from16 v2, p2

    .line 623
    .line 624
    check-cast v2, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->AutoMixRevealClockEffect(Landroidx/compose/runtime/Composer;I)V

    .line 634
    .line 635
    .line 636
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 637
    .line 638
    return-object v1

    .line 639
    :pswitch_e
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 642
    .line 643
    move-object/from16 v2, p2

    .line 644
    .line 645
    check-cast v2, Ljava/lang/Integer;

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->AutoMixRevealClockEffect(Landroidx/compose/runtime/Composer;I)V

    .line 655
    .line 656
    .line 657
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 658
    .line 659
    return-object v1

    .line 660
    :pswitch_f
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 663
    .line 664
    move-object/from16 v2, p2

    .line 665
    .line 666
    check-cast v2, Ljava/lang/Integer;

    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->ExportSpinner(Landroidx/compose/runtime/Composer;I)V

    .line 676
    .line 677
    .line 678
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    .line 680
    return-object v1

    .line 681
    :pswitch_10
    move-object/from16 v1, p1

    .line 682
    .line 683
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 684
    .line 685
    move-object/from16 v5, p2

    .line 686
    .line 687
    check-cast v5, Ljava/lang/Integer;

    .line 688
    .line 689
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    and-int/lit8 v9, v5, 0x3

    .line 694
    .line 695
    if-eq v9, v6, :cond_11

    .line 696
    .line 697
    move v6, v8

    .line 698
    goto :goto_9

    .line 699
    :cond_11
    move v6, v7

    .line 700
    :goto_9
    and-int/2addr v5, v8

    .line 701
    move-object v15, v1

    .line 702
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 703
    .line 704
    invoke-virtual {v15, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_12

    .line 709
    .line 710
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 711
    .line 712
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$2:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 713
    .line 714
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_google_g$delegate:Lkotlin/Lazy;

    .line 718
    .line 719
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 724
    .line 725
    invoke-static {v1, v15, v7}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    int-to-float v1, v3

    .line 730
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    const/16 v16, 0x1b8

    .line 735
    .line 736
    const/16 v17, 0x78

    .line 737
    .line 738
    const/4 v9, 0x0

    .line 739
    const/4 v11, 0x0

    .line 740
    const/4 v12, 0x0

    .line 741
    const/4 v13, 0x0

    .line 742
    const/4 v14, 0x0

    .line 743
    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 744
    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 748
    .line 749
    .line 750
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 751
    .line 752
    return-object v1

    .line 753
    :pswitch_11
    move-object/from16 v1, p1

    .line 754
    .line 755
    check-cast v1, Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 758
    .line 759
    .line 760
    move-object/from16 v1, p2

    .line 761
    .line 762
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 763
    .line 764
    const-string/jumbo v2, "s"

    .line 765
    .line 766
    .line 767
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 771
    .line 772
    return-object v1

    .line 773
    :pswitch_12
    move-object/from16 v1, p1

    .line 774
    .line 775
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 776
    .line 777
    move-object/from16 v2, p2

    .line 778
    .line 779
    check-cast v2, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    and-int/lit8 v3, v2, 0x3

    .line 786
    .line 787
    if-eq v3, v6, :cond_13

    .line 788
    .line 789
    move v7, v8

    .line 790
    :cond_13
    and-int/2addr v2, v8

    .line 791
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 792
    .line 793
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-eqz v2, :cond_14

    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_14
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 801
    .line 802
    .line 803
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 804
    .line 805
    return-object v1

    .line 806
    :pswitch_13
    move-object/from16 v1, p1

    .line 807
    .line 808
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 809
    .line 810
    move-object/from16 v2, p2

    .line 811
    .line 812
    check-cast v2, Ljava/lang/Integer;

    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    and-int/lit8 v3, v2, 0x3

    .line 819
    .line 820
    if-eq v3, v6, :cond_15

    .line 821
    .line 822
    move v7, v8

    .line 823
    :cond_15
    and-int/2addr v2, v8

    .line 824
    move-object v13, v1

    .line 825
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 826
    .line 827
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_16

    .line 832
    .line 833
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    invoke-static {v13, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    const/4 v14, 0x0

    .line 842
    const/16 v15, 0xc

    .line 843
    .line 844
    const/4 v10, 0x0

    .line 845
    const-wide/16 v11, 0x0

    .line 846
    .line 847
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 848
    .line 849
    .line 850
    goto :goto_c

    .line 851
    :cond_16
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 852
    .line 853
    .line 854
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 855
    .line 856
    return-object v1

    .line 857
    :pswitch_14
    move-object/from16 v1, p1

    .line 858
    .line 859
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 860
    .line 861
    move-object/from16 v2, p2

    .line 862
    .line 863
    check-cast v2, Ljava/lang/Integer;

    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    and-int/lit8 v3, v2, 0x3

    .line 870
    .line 871
    if-eq v3, v6, :cond_17

    .line 872
    .line 873
    move v7, v8

    .line 874
    :cond_17
    and-int/2addr v2, v8

    .line 875
    move-object v13, v1

    .line 876
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 877
    .line 878
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-eqz v1, :cond_18

    .line 883
    .line 884
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 885
    .line 886
    .line 887
    move-result-object v8

    .line 888
    invoke-static {v13, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    const/4 v14, 0x0

    .line 893
    const/16 v15, 0xc

    .line 894
    .line 895
    const/4 v10, 0x0

    .line 896
    const-wide/16 v11, 0x0

    .line 897
    .line 898
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 899
    .line 900
    .line 901
    goto :goto_d

    .line 902
    :cond_18
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 903
    .line 904
    .line 905
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 906
    .line 907
    return-object v1

    .line 908
    :pswitch_15
    move-object/from16 v1, p1

    .line 909
    .line 910
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 911
    .line 912
    move-object/from16 v2, p2

    .line 913
    .line 914
    check-cast v2, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    and-int/lit8 v3, v2, 0x3

    .line 921
    .line 922
    if-eq v3, v6, :cond_19

    .line 923
    .line 924
    move v7, v8

    .line 925
    :cond_19
    and-int/2addr v2, v8

    .line 926
    move-object v13, v1

    .line 927
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 928
    .line 929
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_1a

    .line 934
    .line 935
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    invoke-static {v13, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v9

    .line 943
    const/4 v14, 0x0

    .line 944
    const/16 v15, 0xc

    .line 945
    .line 946
    const/4 v10, 0x0

    .line 947
    const-wide/16 v11, 0x0

    .line 948
    .line 949
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 950
    .line 951
    .line 952
    goto :goto_e

    .line 953
    :cond_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 954
    .line 955
    .line 956
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 957
    .line 958
    return-object v1

    .line 959
    :pswitch_16
    move-object/from16 v1, p1

    .line 960
    .line 961
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 962
    .line 963
    move-object/from16 v2, p2

    .line 964
    .line 965
    check-cast v2, Ljava/lang/Integer;

    .line 966
    .line 967
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    and-int/lit8 v3, v2, 0x3

    .line 972
    .line 973
    if-eq v3, v6, :cond_1b

    .line 974
    .line 975
    move v7, v8

    .line 976
    :cond_1b
    and-int/2addr v2, v8

    .line 977
    move-object v13, v1

    .line 978
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 979
    .line 980
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_1c

    .line 985
    .line 986
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    invoke-static {v13, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    const/4 v14, 0x0

    .line 995
    const/16 v15, 0xc

    .line 996
    .line 997
    const/4 v10, 0x0

    .line 998
    const-wide/16 v11, 0x0

    .line 999
    .line 1000
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_f

    .line 1004
    :cond_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1005
    .line 1006
    .line 1007
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1008
    .line 1009
    return-object v1

    .line 1010
    :pswitch_17
    move-object/from16 v1, p1

    .line 1011
    .line 1012
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1013
    .line 1014
    move-object/from16 v2, p2

    .line 1015
    .line 1016
    check-cast v2, Ljava/lang/Integer;

    .line 1017
    .line 1018
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    and-int/lit8 v3, v2, 0x3

    .line 1023
    .line 1024
    if-eq v3, v6, :cond_1d

    .line 1025
    .line 1026
    move v7, v8

    .line 1027
    :cond_1d
    and-int/2addr v2, v8

    .line 1028
    move-object v13, v1

    .line 1029
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 1030
    .line 1031
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-eqz v1, :cond_1e

    .line 1036
    .line 1037
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v8

    .line 1041
    invoke-static {v13, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    const/4 v14, 0x0

    .line 1046
    const/16 v15, 0xc

    .line 1047
    .line 1048
    const/4 v10, 0x0

    .line 1049
    const-wide/16 v11, 0x0

    .line 1050
    .line 1051
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_10

    .line 1055
    :cond_1e
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1056
    .line 1057
    .line 1058
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1059
    .line 1060
    return-object v1

    .line 1061
    :pswitch_18
    move-object/from16 v1, p1

    .line 1062
    .line 1063
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1064
    .line 1065
    move-object/from16 v2, p2

    .line 1066
    .line 1067
    check-cast v2, Ljava/lang/Integer;

    .line 1068
    .line 1069
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    and-int/lit8 v3, v2, 0x3

    .line 1074
    .line 1075
    if-eq v3, v6, :cond_1f

    .line 1076
    .line 1077
    move v7, v8

    .line 1078
    :cond_1f
    and-int/2addr v2, v8

    .line 1079
    move-object v13, v1

    .line 1080
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 1081
    .line 1082
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-eqz v1, :cond_20

    .line 1087
    .line 1088
    invoke-static {}, Landroidx/tracing/Trace;->getAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    const v1, 0x7f11045f

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v13, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    const/4 v14, 0x0

    .line 1100
    const/16 v15, 0xc

    .line 1101
    .line 1102
    const/4 v10, 0x0

    .line 1103
    const-wide/16 v11, 0x0

    .line 1104
    .line 1105
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_11

    .line 1109
    :cond_20
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1110
    .line 1111
    .line 1112
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1113
    .line 1114
    return-object v1

    .line 1115
    :pswitch_19
    move-object/from16 v1, p1

    .line 1116
    .line 1117
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1118
    .line 1119
    move-object/from16 v2, p2

    .line 1120
    .line 1121
    check-cast v2, Ljava/lang/Integer;

    .line 1122
    .line 1123
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    and-int/lit8 v5, v2, 0x3

    .line 1128
    .line 1129
    if-eq v5, v6, :cond_21

    .line 1130
    .line 1131
    move v7, v8

    .line 1132
    :cond_21
    and-int/2addr v2, v8

    .line 1133
    move-object v13, v1

    .line 1134
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 1135
    .line 1136
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    if-eqz v1, :cond_22

    .line 1141
    .line 1142
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    const v1, 0x7f1103c9

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v13, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v9

    .line 1153
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1154
    .line 1155
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1160
    .line 1161
    iget-wide v11, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1162
    .line 1163
    int-to-float v1, v3

    .line 1164
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v10

    .line 1168
    const/16 v14, 0x180

    .line 1169
    .line 1170
    const/4 v15, 0x0

    .line 1171
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_12

    .line 1175
    :cond_22
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1176
    .line 1177
    .line 1178
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1179
    .line 1180
    return-object v1

    .line 1181
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1182
    .line 1183
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1184
    .line 1185
    move-object/from16 v2, p2

    .line 1186
    .line 1187
    check-cast v2, Ljava/lang/Integer;

    .line 1188
    .line 1189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjTopButtonKt;->KilexDjTopButton(Landroidx/compose/runtime/Composer;I)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1200
    .line 1201
    return-object v1

    .line 1202
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1203
    .line 1204
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1205
    .line 1206
    move-object/from16 v2, p2

    .line 1207
    .line 1208
    check-cast v2, Ljava/lang/Integer;

    .line 1209
    .line 1210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjTopButtonKt;->KilexDjTopButton(Landroidx/compose/runtime/Composer;I)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1221
    .line 1222
    return-object v1

    .line 1223
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1224
    .line 1225
    check-cast v1, Ljava/lang/Integer;

    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v1, p2

    .line 1231
    .line 1232
    check-cast v1, Ljava/lang/Integer;

    .line 1233
    .line 1234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1235
    .line 1236
    .line 1237
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1238
    .line 1239
    return-object v1

    .line 1240
    nop

    .line 1241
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
