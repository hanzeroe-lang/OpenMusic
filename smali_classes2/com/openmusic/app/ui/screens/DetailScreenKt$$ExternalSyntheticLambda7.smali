.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;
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
    iput p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda7;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "-"

    .line 6
    .line 7
    const-string/jumbo v3, "song"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->MonochromeContent(Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->ComingUp(Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 69
    .line 70
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string/jumbo v5, "song-"

    .line 78
    .line 79
    .line 80
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    return-object v1

    .line 97
    :pswitch_2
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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->LibrarySearchButton(Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_3
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 121
    .line 122
    move-object/from16 v2, p2

    .line 123
    .line 124
    check-cast v2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->LibraryNothingHere(Landroidx/compose/runtime/Composer;I)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_4
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    move-object/from16 v2, p2

    .line 148
    .line 149
    check-cast v2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 156
    .line 157
    const/4 v3, -0x5

    .line 158
    const/4 v4, 0x5

    .line 159
    invoke-static {v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->equalizerToneX:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->equalizerToneY:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 177
    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 186
    .line 187
    if-nez v3, :cond_0

    .line 188
    .line 189
    const-string/jumbo v3, "prefs"

    .line 190
    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    :cond_0
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const-string v4, "equalizer_tone_x"

    .line 201
    .line 202
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-string v3, "equalizer_tone_y"

    .line 207
    .line 208
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_5
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 221
    .line 222
    move-object/from16 v2, p2

    .line 223
    .line 224
    check-cast v2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->LikedFromPicker(Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_6
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 242
    .line 243
    move-object/from16 v2, p2

    .line 244
    .line 245
    check-cast v2, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->DiscordCustomizeSections(Landroidx/compose/runtime/Composer;I)V

    .line 255
    .line 256
    .line 257
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_7
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    move-object/from16 v4, p2

    .line 269
    .line 270
    check-cast v4, Lcom/openmusic/app/data/model/Song;

    .line 271
    .line 272
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v3, v4, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 276
    .line 277
    new-instance v4, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string/jumbo v5, "suggested-"

    .line 280
    .line 281
    .line 282
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    return-object v1

    .line 299
    :pswitch_8
    move-object/from16 v1, p1

    .line 300
    .line 301
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 302
    .line 303
    move-object/from16 v2, p2

    .line 304
    .line 305
    check-cast v2, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->CustomiseLibraryContent(Landroidx/compose/runtime/Composer;I)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v1

    .line 320
    :pswitch_9
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->HomeOptions(Landroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1

    .line 341
    :pswitch_a
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 344
    .line 345
    move-object/from16 v2, p2

    .line 346
    .line 347
    check-cast v2, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    and-int/lit8 v3, v2, 0x3

    .line 354
    .line 355
    if-eq v3, v4, :cond_1

    .line 356
    .line 357
    move v5, v6

    .line 358
    :cond_1
    and-int/2addr v2, v6

    .line 359
    move-object v11, v1

    .line 360
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 361
    .line 362
    invoke-virtual {v11, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_2

    .line 367
    .line 368
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    const v1, 0x7f110096

    .line 373
    .line 374
    .line 375
    invoke-static {v11, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const/4 v12, 0x0

    .line 380
    const/16 v13, 0xc

    .line 381
    .line 382
    const/4 v8, 0x0

    .line 383
    const-wide/16 v9, 0x0

    .line 384
    .line 385
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_0

    .line 389
    :cond_2
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 390
    .line 391
    .line 392
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_b
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 398
    .line 399
    move-object/from16 v2, p2

    .line 400
    .line 401
    check-cast v2, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    and-int/lit8 v3, v2, 0x3

    .line 408
    .line 409
    if-eq v3, v4, :cond_3

    .line 410
    .line 411
    move v5, v6

    .line 412
    :cond_3
    and-int/2addr v2, v6

    .line 413
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 414
    .line 415
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_4

    .line 420
    .line 421
    const v2, 0x7f11024e

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const/16 v29, 0x0

    .line 429
    .line 430
    const v30, 0x1fffe

    .line 431
    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const-wide/16 v8, 0x0

    .line 435
    .line 436
    const-wide/16 v10, 0x0

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    const-wide/16 v15, 0x0

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const-wide/16 v19, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    const/16 v22, 0x0

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const/16 v28, 0x0

    .line 462
    .line 463
    move-object/from16 v27, v1

    .line 464
    .line 465
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 466
    .line 467
    .line 468
    goto :goto_1

    .line 469
    :cond_4
    move-object/from16 v27, v1

    .line 470
    .line 471
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 472
    .line 473
    .line 474
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 475
    .line 476
    return-object v1

    .line 477
    :pswitch_c
    move-object/from16 v1, p1

    .line 478
    .line 479
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 480
    .line 481
    move-object/from16 v2, p2

    .line 482
    .line 483
    check-cast v2, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    and-int/lit8 v3, v2, 0x3

    .line 490
    .line 491
    if-eq v3, v4, :cond_5

    .line 492
    .line 493
    move v5, v6

    .line 494
    :cond_5
    and-int/2addr v2, v6

    .line 495
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 496
    .line 497
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_6

    .line 502
    .line 503
    sget-wide v2, Lcom/openmusic/app/playback/smart/AutomixModels;->totalBytes:J

    .line 504
    .line 505
    const v4, 0xf4240

    .line 506
    .line 507
    .line 508
    int-to-long v4, v4

    .line 509
    div-long/2addr v2, v4

    .line 510
    long-to-int v2, v2

    .line 511
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const v3, 0x7f11008c

    .line 520
    .line 521
    .line 522
    invoke-static {v3, v2, v1}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    const/16 v29, 0x0

    .line 527
    .line 528
    const v30, 0x1fffe

    .line 529
    .line 530
    .line 531
    const/4 v7, 0x0

    .line 532
    const-wide/16 v8, 0x0

    .line 533
    .line 534
    const-wide/16 v10, 0x0

    .line 535
    .line 536
    const/4 v12, 0x0

    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v14, 0x0

    .line 539
    const-wide/16 v15, 0x0

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const-wide/16 v19, 0x0

    .line 546
    .line 547
    const/16 v21, 0x0

    .line 548
    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    const/16 v24, 0x0

    .line 554
    .line 555
    const/16 v25, 0x0

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    const/16 v28, 0x0

    .line 560
    .line 561
    move-object/from16 v27, v1

    .line 562
    .line 563
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 564
    .line 565
    .line 566
    goto :goto_2

    .line 567
    :cond_6
    move-object/from16 v27, v1

    .line 568
    .line 569
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 570
    .line 571
    .line 572
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 573
    .line 574
    return-object v1

    .line 575
    :pswitch_d
    move-object/from16 v1, p1

    .line 576
    .line 577
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 578
    .line 579
    move-object/from16 v2, p2

    .line 580
    .line 581
    check-cast v2, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    and-int/lit8 v3, v2, 0x3

    .line 588
    .line 589
    if-eq v3, v4, :cond_7

    .line 590
    .line 591
    move v5, v6

    .line 592
    :cond_7
    and-int/2addr v2, v6

    .line 593
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 594
    .line 595
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_8

    .line 600
    .line 601
    const v2, 0x7f11008b

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    const/16 v29, 0x0

    .line 609
    .line 610
    const v30, 0x1fffe

    .line 611
    .line 612
    .line 613
    const/4 v7, 0x0

    .line 614
    const-wide/16 v8, 0x0

    .line 615
    .line 616
    const-wide/16 v10, 0x0

    .line 617
    .line 618
    const/4 v12, 0x0

    .line 619
    const/4 v13, 0x0

    .line 620
    const/4 v14, 0x0

    .line 621
    const-wide/16 v15, 0x0

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    const/16 v18, 0x0

    .line 626
    .line 627
    const-wide/16 v19, 0x0

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    const/16 v22, 0x0

    .line 632
    .line 633
    const/16 v23, 0x0

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    const/16 v25, 0x0

    .line 638
    .line 639
    const/16 v26, 0x0

    .line 640
    .line 641
    const/16 v28, 0x0

    .line 642
    .line 643
    move-object/from16 v27, v1

    .line 644
    .line 645
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 646
    .line 647
    .line 648
    goto :goto_3

    .line 649
    :cond_8
    move-object/from16 v27, v1

    .line 650
    .line 651
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 652
    .line 653
    .line 654
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v1

    .line 657
    :pswitch_e
    move-object/from16 v1, p1

    .line 658
    .line 659
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 660
    .line 661
    move-object/from16 v2, p2

    .line 662
    .line 663
    check-cast v2, Ljava/lang/Integer;

    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    and-int/lit8 v3, v2, 0x3

    .line 670
    .line 671
    if-eq v3, v4, :cond_9

    .line 672
    .line 673
    move v5, v6

    .line 674
    :cond_9
    and-int/2addr v2, v6

    .line 675
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 676
    .line 677
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_a

    .line 682
    .line 683
    const v2, 0x7f110109

    .line 684
    .line 685
    .line 686
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    const/16 v29, 0x0

    .line 691
    .line 692
    const v30, 0x1fffe

    .line 693
    .line 694
    .line 695
    const/4 v7, 0x0

    .line 696
    const-wide/16 v8, 0x0

    .line 697
    .line 698
    const-wide/16 v10, 0x0

    .line 699
    .line 700
    const/4 v12, 0x0

    .line 701
    const/4 v13, 0x0

    .line 702
    const/4 v14, 0x0

    .line 703
    const-wide/16 v15, 0x0

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    const/16 v18, 0x0

    .line 708
    .line 709
    const-wide/16 v19, 0x0

    .line 710
    .line 711
    const/16 v21, 0x0

    .line 712
    .line 713
    const/16 v22, 0x0

    .line 714
    .line 715
    const/16 v23, 0x0

    .line 716
    .line 717
    const/16 v24, 0x0

    .line 718
    .line 719
    const/16 v25, 0x0

    .line 720
    .line 721
    const/16 v26, 0x0

    .line 722
    .line 723
    const/16 v28, 0x0

    .line 724
    .line 725
    move-object/from16 v27, v1

    .line 726
    .line 727
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 728
    .line 729
    .line 730
    goto :goto_4

    .line 731
    :cond_a
    move-object/from16 v27, v1

    .line 732
    .line 733
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 734
    .line 735
    .line 736
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 737
    .line 738
    return-object v1

    .line 739
    :pswitch_f
    move-object/from16 v1, p1

    .line 740
    .line 741
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 742
    .line 743
    move-object/from16 v2, p2

    .line 744
    .line 745
    check-cast v2, Ljava/lang/Integer;

    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    and-int/lit8 v3, v2, 0x3

    .line 752
    .line 753
    if-eq v3, v4, :cond_b

    .line 754
    .line 755
    move v5, v6

    .line 756
    :cond_b
    and-int/2addr v2, v6

    .line 757
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 758
    .line 759
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_c

    .line 764
    .line 765
    const v2, 0x7f110108

    .line 766
    .line 767
    .line 768
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    const/16 v29, 0x0

    .line 773
    .line 774
    const v30, 0x1fffe

    .line 775
    .line 776
    .line 777
    const/4 v7, 0x0

    .line 778
    const-wide/16 v8, 0x0

    .line 779
    .line 780
    const-wide/16 v10, 0x0

    .line 781
    .line 782
    const/4 v12, 0x0

    .line 783
    const/4 v13, 0x0

    .line 784
    const/4 v14, 0x0

    .line 785
    const-wide/16 v15, 0x0

    .line 786
    .line 787
    const/16 v17, 0x0

    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    const-wide/16 v19, 0x0

    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    const/16 v23, 0x0

    .line 798
    .line 799
    const/16 v24, 0x0

    .line 800
    .line 801
    const/16 v25, 0x0

    .line 802
    .line 803
    const/16 v26, 0x0

    .line 804
    .line 805
    const/16 v28, 0x0

    .line 806
    .line 807
    move-object/from16 v27, v1

    .line 808
    .line 809
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 810
    .line 811
    .line 812
    goto :goto_5

    .line 813
    :cond_c
    move-object/from16 v27, v1

    .line 814
    .line 815
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 816
    .line 817
    .line 818
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 819
    .line 820
    return-object v1

    .line 821
    :pswitch_10
    move-object/from16 v1, p1

    .line 822
    .line 823
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 824
    .line 825
    move-object/from16 v2, p2

    .line 826
    .line 827
    check-cast v2, Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    and-int/lit8 v3, v2, 0x3

    .line 834
    .line 835
    if-eq v3, v4, :cond_d

    .line 836
    .line 837
    move v3, v6

    .line 838
    goto :goto_6

    .line 839
    :cond_d
    move v3, v5

    .line 840
    :goto_6
    and-int/2addr v2, v6

    .line 841
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 842
    .line 843
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-eqz v2, :cond_e

    .line 848
    .line 849
    invoke-static {v1, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 850
    .line 851
    .line 852
    goto :goto_7

    .line 853
    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 854
    .line 855
    .line 856
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 857
    .line 858
    return-object v1

    .line 859
    :pswitch_11
    move-object/from16 v1, p1

    .line 860
    .line 861
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 862
    .line 863
    move-object/from16 v2, p2

    .line 864
    .line 865
    check-cast v2, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    and-int/lit8 v3, v2, 0x3

    .line 872
    .line 873
    if-eq v3, v4, :cond_f

    .line 874
    .line 875
    move v3, v6

    .line 876
    goto :goto_8

    .line 877
    :cond_f
    move v3, v5

    .line 878
    :goto_8
    and-int/2addr v2, v6

    .line 879
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 880
    .line 881
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_10

    .line 886
    .line 887
    invoke-static {v1, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 888
    .line 889
    .line 890
    goto :goto_9

    .line 891
    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 892
    .line 893
    .line 894
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 895
    .line 896
    return-object v1

    .line 897
    :pswitch_12
    move-object/from16 v1, p1

    .line 898
    .line 899
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 900
    .line 901
    move-object/from16 v2, p2

    .line 902
    .line 903
    check-cast v2, Ljava/lang/Integer;

    .line 904
    .line 905
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    and-int/lit8 v3, v2, 0x3

    .line 910
    .line 911
    if-eq v3, v4, :cond_11

    .line 912
    .line 913
    move v3, v6

    .line 914
    goto :goto_a

    .line 915
    :cond_11
    move v3, v5

    .line 916
    :goto_a
    and-int/2addr v2, v6

    .line 917
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 918
    .line 919
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-eqz v2, :cond_12

    .line 924
    .line 925
    invoke-static {v1, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 926
    .line 927
    .line 928
    goto :goto_b

    .line 929
    :cond_12
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 930
    .line 931
    .line 932
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 933
    .line 934
    return-object v1

    .line 935
    :pswitch_13
    move-object/from16 v1, p1

    .line 936
    .line 937
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 938
    .line 939
    move-object/from16 v2, p2

    .line 940
    .line 941
    check-cast v2, Ljava/lang/Integer;

    .line 942
    .line 943
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    and-int/lit8 v3, v2, 0x3

    .line 948
    .line 949
    if-eq v3, v4, :cond_13

    .line 950
    .line 951
    move v5, v6

    .line 952
    :cond_13
    and-int/2addr v2, v6

    .line 953
    move-object v11, v1

    .line 954
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 955
    .line 956
    invoke-virtual {v11, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_14

    .line 961
    .line 962
    sget-object v6, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 963
    .line 964
    sget v9, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->WELL_SIZE:F

    .line 965
    .line 966
    const/16 v12, 0xc36

    .line 967
    .line 968
    const/16 v13, 0x14

    .line 969
    .line 970
    const-string v7, "Spotify"

    .line 971
    .line 972
    const/4 v8, 0x0

    .line 973
    const/4 v10, 0x0

    .line 974
    invoke-static/range {v6 .. v13}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMark-UmnkQPA(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;II)V

    .line 975
    .line 976
    .line 977
    goto :goto_c

    .line 978
    :cond_14
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 979
    .line 980
    .line 981
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 982
    .line 983
    return-object v1

    .line 984
    :pswitch_14
    move-object/from16 v1, p1

    .line 985
    .line 986
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 987
    .line 988
    move-object/from16 v2, p2

    .line 989
    .line 990
    check-cast v2, Ljava/lang/Integer;

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    and-int/lit8 v3, v2, 0x3

    .line 997
    .line 998
    if-eq v3, v4, :cond_15

    .line 999
    .line 1000
    move v5, v6

    .line 1001
    :cond_15
    and-int/2addr v2, v6

    .line 1002
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1003
    .line 1004
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-eqz v2, :cond_16

    .line 1009
    .line 1010
    goto :goto_d

    .line 1011
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1012
    .line 1013
    .line 1014
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1015
    .line 1016
    return-object v1

    .line 1017
    :pswitch_15
    move-object/from16 v1, p1

    .line 1018
    .line 1019
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1020
    .line 1021
    move-object/from16 v2, p2

    .line 1022
    .line 1023
    check-cast v2, Ljava/lang/Integer;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    and-int/lit8 v3, v2, 0x3

    .line 1030
    .line 1031
    if-eq v3, v4, :cond_17

    .line 1032
    .line 1033
    move v5, v6

    .line 1034
    :cond_17
    and-int/2addr v2, v6

    .line 1035
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1036
    .line 1037
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    if-eqz v2, :cond_18

    .line 1042
    .line 1043
    goto :goto_e

    .line 1044
    :cond_18
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1045
    .line 1046
    .line 1047
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1048
    .line 1049
    return-object v1

    .line 1050
    :pswitch_16
    move-object/from16 v1, p1

    .line 1051
    .line 1052
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1053
    .line 1054
    move-object/from16 v2, p2

    .line 1055
    .line 1056
    check-cast v2, Ljava/lang/Integer;

    .line 1057
    .line 1058
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1059
    .line 1060
    .line 1061
    move-result v2

    .line 1062
    and-int/lit8 v3, v2, 0x3

    .line 1063
    .line 1064
    if-eq v3, v4, :cond_19

    .line 1065
    .line 1066
    move v5, v6

    .line 1067
    :cond_19
    and-int/2addr v2, v6

    .line 1068
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1069
    .line 1070
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-eqz v2, :cond_1a

    .line 1075
    .line 1076
    goto :goto_f

    .line 1077
    :cond_1a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1078
    .line 1079
    .line 1080
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1081
    .line 1082
    return-object v1

    .line 1083
    :pswitch_17
    move-object/from16 v1, p1

    .line 1084
    .line 1085
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1086
    .line 1087
    move-object/from16 v2, p2

    .line 1088
    .line 1089
    check-cast v2, Ljava/lang/Integer;

    .line 1090
    .line 1091
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    and-int/lit8 v3, v2, 0x3

    .line 1096
    .line 1097
    if-eq v3, v4, :cond_1b

    .line 1098
    .line 1099
    move v3, v6

    .line 1100
    goto :goto_10

    .line 1101
    :cond_1b
    move v3, v5

    .line 1102
    :goto_10
    and-int/2addr v2, v6

    .line 1103
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1104
    .line 1105
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    if-eqz v2, :cond_1c

    .line 1110
    .line 1111
    invoke-static {v1, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_11

    .line 1115
    :cond_1c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1116
    .line 1117
    .line 1118
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1119
    .line 1120
    return-object v1

    .line 1121
    :pswitch_18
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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    and-int/lit8 v3, v2, 0x3

    .line 1134
    .line 1135
    if-eq v3, v4, :cond_1d

    .line 1136
    .line 1137
    move v5, v6

    .line 1138
    :cond_1d
    and-int/2addr v2, v6

    .line 1139
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1140
    .line 1141
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-eqz v2, :cond_1e

    .line 1146
    .line 1147
    const v2, 0x7f110651

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    const/16 v29, 0x0

    .line 1155
    .line 1156
    const v30, 0x1fffe

    .line 1157
    .line 1158
    .line 1159
    const/4 v7, 0x0

    .line 1160
    const-wide/16 v8, 0x0

    .line 1161
    .line 1162
    const-wide/16 v10, 0x0

    .line 1163
    .line 1164
    const/4 v12, 0x0

    .line 1165
    const/4 v13, 0x0

    .line 1166
    const/4 v14, 0x0

    .line 1167
    const-wide/16 v15, 0x0

    .line 1168
    .line 1169
    const/16 v17, 0x0

    .line 1170
    .line 1171
    const/16 v18, 0x0

    .line 1172
    .line 1173
    const-wide/16 v19, 0x0

    .line 1174
    .line 1175
    const/16 v21, 0x0

    .line 1176
    .line 1177
    const/16 v22, 0x0

    .line 1178
    .line 1179
    const/16 v23, 0x0

    .line 1180
    .line 1181
    const/16 v24, 0x0

    .line 1182
    .line 1183
    const/16 v25, 0x0

    .line 1184
    .line 1185
    const/16 v26, 0x0

    .line 1186
    .line 1187
    const/16 v28, 0x0

    .line 1188
    .line 1189
    move-object/from16 v27, v1

    .line 1190
    .line 1191
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_12

    .line 1195
    :cond_1e
    move-object/from16 v27, v1

    .line 1196
    .line 1197
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1198
    .line 1199
    .line 1200
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1201
    .line 1202
    return-object v1

    .line 1203
    :pswitch_19
    move-object/from16 v1, p1

    .line 1204
    .line 1205
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1206
    .line 1207
    move-object/from16 v2, p2

    .line 1208
    .line 1209
    check-cast v2, Ljava/lang/Integer;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    and-int/lit8 v3, v2, 0x3

    .line 1216
    .line 1217
    if-eq v3, v4, :cond_1f

    .line 1218
    .line 1219
    move v5, v6

    .line 1220
    :cond_1f
    and-int/2addr v2, v6

    .line 1221
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1222
    .line 1223
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    if-eqz v2, :cond_20

    .line 1228
    .line 1229
    const v2, 0x7f11085a

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v6

    .line 1236
    const/16 v29, 0x0

    .line 1237
    .line 1238
    const v30, 0x1fffe

    .line 1239
    .line 1240
    .line 1241
    const/4 v7, 0x0

    .line 1242
    const-wide/16 v8, 0x0

    .line 1243
    .line 1244
    const-wide/16 v10, 0x0

    .line 1245
    .line 1246
    const/4 v12, 0x0

    .line 1247
    const/4 v13, 0x0

    .line 1248
    const/4 v14, 0x0

    .line 1249
    const-wide/16 v15, 0x0

    .line 1250
    .line 1251
    const/16 v17, 0x0

    .line 1252
    .line 1253
    const/16 v18, 0x0

    .line 1254
    .line 1255
    const-wide/16 v19, 0x0

    .line 1256
    .line 1257
    const/16 v21, 0x0

    .line 1258
    .line 1259
    const/16 v22, 0x0

    .line 1260
    .line 1261
    const/16 v23, 0x0

    .line 1262
    .line 1263
    const/16 v24, 0x0

    .line 1264
    .line 1265
    const/16 v25, 0x0

    .line 1266
    .line 1267
    const/16 v26, 0x0

    .line 1268
    .line 1269
    const/16 v28, 0x0

    .line 1270
    .line 1271
    move-object/from16 v27, v1

    .line 1272
    .line 1273
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_13

    .line 1277
    :cond_20
    move-object/from16 v27, v1

    .line 1278
    .line 1279
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1280
    .line 1281
    .line 1282
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1283
    .line 1284
    return-object v1

    .line 1285
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1286
    .line 1287
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1288
    .line 1289
    move-object/from16 v2, p2

    .line 1290
    .line 1291
    check-cast v2, Ljava/lang/Integer;

    .line 1292
    .line 1293
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    and-int/lit8 v3, v2, 0x3

    .line 1298
    .line 1299
    if-eq v3, v4, :cond_21

    .line 1300
    .line 1301
    move v5, v6

    .line 1302
    :cond_21
    and-int/2addr v2, v6

    .line 1303
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1304
    .line 1305
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v2

    .line 1309
    if-eqz v2, :cond_22

    .line 1310
    .line 1311
    const v2, 0x7f1102cc

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    const/16 v29, 0x0

    .line 1319
    .line 1320
    const v30, 0x1fffe

    .line 1321
    .line 1322
    .line 1323
    const/4 v7, 0x0

    .line 1324
    const-wide/16 v8, 0x0

    .line 1325
    .line 1326
    const-wide/16 v10, 0x0

    .line 1327
    .line 1328
    const/4 v12, 0x0

    .line 1329
    const/4 v13, 0x0

    .line 1330
    const/4 v14, 0x0

    .line 1331
    const-wide/16 v15, 0x0

    .line 1332
    .line 1333
    const/16 v17, 0x0

    .line 1334
    .line 1335
    const/16 v18, 0x0

    .line 1336
    .line 1337
    const-wide/16 v19, 0x0

    .line 1338
    .line 1339
    const/16 v21, 0x0

    .line 1340
    .line 1341
    const/16 v22, 0x0

    .line 1342
    .line 1343
    const/16 v23, 0x0

    .line 1344
    .line 1345
    const/16 v24, 0x0

    .line 1346
    .line 1347
    const/16 v25, 0x0

    .line 1348
    .line 1349
    const/16 v26, 0x0

    .line 1350
    .line 1351
    const/16 v28, 0x0

    .line 1352
    .line 1353
    move-object/from16 v27, v1

    .line 1354
    .line 1355
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_14

    .line 1359
    :cond_22
    move-object/from16 v27, v1

    .line 1360
    .line 1361
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1362
    .line 1363
    .line 1364
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1365
    .line 1366
    return-object v1

    .line 1367
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1368
    .line 1369
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1370
    .line 1371
    move-object/from16 v2, p2

    .line 1372
    .line 1373
    check-cast v2, Ljava/lang/Integer;

    .line 1374
    .line 1375
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    and-int/lit8 v3, v2, 0x3

    .line 1380
    .line 1381
    if-eq v3, v4, :cond_23

    .line 1382
    .line 1383
    move v5, v6

    .line 1384
    :cond_23
    and-int/2addr v2, v6

    .line 1385
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1386
    .line 1387
    invoke-virtual {v1, v2, v5}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    if-eqz v2, :cond_24

    .line 1392
    .line 1393
    const v2, 0x7f110042

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v6

    .line 1400
    const/16 v29, 0x0

    .line 1401
    .line 1402
    const v30, 0x1fffe

    .line 1403
    .line 1404
    .line 1405
    const/4 v7, 0x0

    .line 1406
    const-wide/16 v8, 0x0

    .line 1407
    .line 1408
    const-wide/16 v10, 0x0

    .line 1409
    .line 1410
    const/4 v12, 0x0

    .line 1411
    const/4 v13, 0x0

    .line 1412
    const/4 v14, 0x0

    .line 1413
    const-wide/16 v15, 0x0

    .line 1414
    .line 1415
    const/16 v17, 0x0

    .line 1416
    .line 1417
    const/16 v18, 0x0

    .line 1418
    .line 1419
    const-wide/16 v19, 0x0

    .line 1420
    .line 1421
    const/16 v21, 0x0

    .line 1422
    .line 1423
    const/16 v22, 0x0

    .line 1424
    .line 1425
    const/16 v23, 0x0

    .line 1426
    .line 1427
    const/16 v24, 0x0

    .line 1428
    .line 1429
    const/16 v25, 0x0

    .line 1430
    .line 1431
    const/16 v26, 0x0

    .line 1432
    .line 1433
    const/16 v28, 0x0

    .line 1434
    .line 1435
    move-object/from16 v27, v1

    .line 1436
    .line 1437
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_15

    .line 1441
    :cond_24
    move-object/from16 v27, v1

    .line 1442
    .line 1443
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1444
    .line 1445
    .line 1446
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1447
    .line 1448
    return-object v1

    .line 1449
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1450
    .line 1451
    check-cast v1, Ljava/lang/Integer;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1454
    .line 1455
    .line 1456
    move-object/from16 v1, p2

    .line 1457
    .line 1458
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 1459
    .line 1460
    const-string v2, "entry"

    .line 1461
    .line 1462
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 1474
    .line 1475
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1476
    .line 1477
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    .line 1485
    const-string v2, "_"

    .line 1486
    .line 1487
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    return-object v1

    .line 1498
    nop

    .line 1499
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
