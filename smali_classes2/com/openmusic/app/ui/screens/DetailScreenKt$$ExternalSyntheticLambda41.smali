.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;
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
    iput p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->$r8$classId:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    const-string v3, "it"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 29
    .line 30
    const v3, -0x37225d83

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/BitPerfectMode;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 48
    .line 49
    move-object/from16 v2, p2

    .line 50
    .line 51
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    move-object/from16 v3, p3

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v3, "it"

    .line 61
    .line 62
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 66
    .line 67
    const v3, 0x26e1a17f

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    if-eq v1, v3, :cond_1

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    if-ne v1, v3, :cond_0

    .line 84
    .line 85
    const v1, 0x7f110089

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 90
    .line 91
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_1
    const v1, 0x7f110085

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const v1, 0x7f110087

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :pswitch_1
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lcom/openmusic/app/data/settings/AutomixPerformanceMode;

    .line 114
    .line 115
    move-object/from16 v2, p2

    .line 116
    .line 117
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 118
    .line 119
    move-object/from16 v3, p3

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    const-string v3, "it"

    .line 127
    .line 128
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 132
    .line 133
    const v3, -0xe3b16bf

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/AutomixPerformanceMode;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_2
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 151
    .line 152
    move-object/from16 v2, p2

    .line 153
    .line 154
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 155
    .line 156
    move-object/from16 v3, p3

    .line 157
    .line 158
    check-cast v3, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const-string v3, "it"

    .line 164
    .line 165
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 169
    .line 170
    const v3, 0x72c1483b

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v1, Lcom/openmusic/app/data/settings/DownloadQuality;->detail:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/openmusic/app/data/settings/DownloadQuality;->perTrack:Ljava/lang/String;

    .line 179
    .line 180
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const v3, 0x7f110582

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v1, v2}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :pswitch_3
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 199
    .line 200
    move-object/from16 v2, p2

    .line 201
    .line 202
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 203
    .line 204
    move-object/from16 v3, p3

    .line 205
    .line 206
    check-cast v3, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    const-string v3, "it"

    .line 212
    .line 213
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 217
    .line 218
    const v3, 0x3da48ffd

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/DownloadQuality;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 230
    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_4
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 236
    .line 237
    move-object/from16 v2, p2

    .line 238
    .line 239
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 240
    .line 241
    move-object/from16 v3, p3

    .line 242
    .line 243
    check-cast v3, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const-string v3, "it"

    .line 249
    .line 250
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 254
    .line 255
    const v3, 0x5ecad2da

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 259
    .line 260
    .line 261
    iget-object v3, v1, Lcom/openmusic/app/data/settings/AudioQuality;->detail:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v1, v1, Lcom/openmusic/app/data/settings/AudioQuality;->hourly:Ljava/lang/String;

    .line 264
    .line 265
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const v3, 0x7f110581

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v1, v2}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_5
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Lcom/openmusic/app/data/settings/AppFont;

    .line 284
    .line 285
    move-object/from16 v2, p2

    .line 286
    .line 287
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 288
    .line 289
    move-object/from16 v3, p3

    .line 290
    .line 291
    check-cast v3, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    const-string v3, "it"

    .line 297
    .line 298
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 302
    .line 303
    const v3, 0x41fd72d1

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_4

    .line 314
    .line 315
    const/4 v3, 0x1

    .line 316
    if-ne v1, v3, :cond_3

    .line 317
    .line 318
    const v1, 0x7f110218

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 323
    .line 324
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :cond_4
    const v1, 0x7f110215

    .line 329
    .line 330
    .line 331
    :goto_1
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const/4 v3, 0x0

    .line 336
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 337
    .line 338
    .line 339
    return-object v1

    .line 340
    :pswitch_6
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Lcom/openmusic/app/data/settings/AppFont;

    .line 343
    .line 344
    move-object/from16 v2, p2

    .line 345
    .line 346
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 347
    .line 348
    move-object/from16 v3, p3

    .line 349
    .line 350
    check-cast v3, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    const-string v3, "it"

    .line 356
    .line 357
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 361
    .line 362
    const v3, 0xce0ba93

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_6

    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    if-ne v1, v3, :cond_5

    .line 376
    .line 377
    const v1, 0x7f110217

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 382
    .line 383
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 384
    .line 385
    .line 386
    throw v1

    .line 387
    :cond_6
    const v1, 0x7f110214

    .line 388
    .line 389
    .line 390
    :goto_2
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const/4 v3, 0x0

    .line 395
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 396
    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_7
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 402
    .line 403
    move-object/from16 v2, p2

    .line 404
    .line 405
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 406
    .line 407
    move-object/from16 v3, p3

    .line 408
    .line 409
    check-cast v3, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    const-string v3, "it"

    .line 415
    .line 416
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 420
    .line 421
    const v3, -0x205a545

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->description(Lcom/openmusic/app/data/settings/BitPerfectMode;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 433
    .line 434
    .line 435
    return-object v1

    .line 436
    :pswitch_8
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 439
    .line 440
    move-object/from16 v2, p2

    .line 441
    .line 442
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 443
    .line 444
    move-object/from16 v3, p3

    .line 445
    .line 446
    check-cast v3, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    const-string v3, "it"

    .line 452
    .line 453
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 457
    .line 458
    const v3, 0x1e01231c

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/AudioQuality;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const/4 v3, 0x0

    .line 469
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 470
    .line 471
    .line 472
    return-object v1

    .line 473
    :pswitch_9
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 476
    .line 477
    move-object/from16 v2, p2

    .line 478
    .line 479
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 480
    .line 481
    move-object/from16 v3, p3

    .line 482
    .line 483
    check-cast v3, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    const-string v3, "it"

    .line 489
    .line 490
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 494
    .line 495
    const v3, -0x1e3e5182

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 499
    .line 500
    .line 501
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->localizedLabel(Lcom/openmusic/app/playback/EqualizerPreset;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const/4 v3, 0x0

    .line 506
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 507
    .line 508
    .line 509
    return-object v1

    .line 510
    :pswitch_a
    move-object/from16 v1, p1

    .line 511
    .line 512
    check-cast v1, Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 513
    .line 514
    move-object/from16 v2, p2

    .line 515
    .line 516
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 517
    .line 518
    move-object/from16 v3, p3

    .line 519
    .line 520
    check-cast v3, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    const-string v3, "it"

    .line 526
    .line 527
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 531
    .line 532
    const v3, 0x6c258fab

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->label(Lcom/openmusic/app/data/backup/BackupFrequency;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    const/4 v3, 0x0

    .line 543
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 544
    .line 545
    .line 546
    return-object v1

    .line 547
    :pswitch_b
    move-object/from16 v1, p1

    .line 548
    .line 549
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 550
    .line 551
    move-object/from16 v2, p2

    .line 552
    .line 553
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 554
    .line 555
    move-object/from16 v3, p3

    .line 556
    .line 557
    check-cast v3, Ljava/lang/Integer;

    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    const-string v3, "it"

    .line 563
    .line 564
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 568
    .line 569
    const v3, -0x630fdaf1

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 573
    .line 574
    .line 575
    sget-object v3, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    aget v1, v3, v1

    .line 582
    .line 583
    const/4 v3, 0x1

    .line 584
    if-eq v1, v3, :cond_b

    .line 585
    .line 586
    const/4 v3, 0x2

    .line 587
    if-eq v1, v3, :cond_a

    .line 588
    .line 589
    const/4 v3, 0x3

    .line 590
    if-eq v1, v3, :cond_9

    .line 591
    .line 592
    const/4 v3, 0x4

    .line 593
    if-eq v1, v3, :cond_8

    .line 594
    .line 595
    const/4 v3, 0x5

    .line 596
    if-ne v1, v3, :cond_7

    .line 597
    .line 598
    const v1, 0x7f1103f2

    .line 599
    .line 600
    .line 601
    goto :goto_3

    .line 602
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 603
    .line 604
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 605
    .line 606
    .line 607
    throw v1

    .line 608
    :cond_8
    const v1, 0x7f1103f4

    .line 609
    .line 610
    .line 611
    goto :goto_3

    .line 612
    :cond_9
    const v1, 0x7f1103f1

    .line 613
    .line 614
    .line 615
    goto :goto_3

    .line 616
    :cond_a
    const v1, 0x7f1103f3

    .line 617
    .line 618
    .line 619
    goto :goto_3

    .line 620
    :cond_b
    const v1, 0x7f1103f5

    .line 621
    .line 622
    .line 623
    :goto_3
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const/4 v3, 0x0

    .line 628
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 629
    .line 630
    .line 631
    return-object v1

    .line 632
    :pswitch_c
    move-object/from16 v1, p1

    .line 633
    .line 634
    check-cast v1, Ljava/lang/String;

    .line 635
    .line 636
    move-object/from16 v2, p2

    .line 637
    .line 638
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 639
    .line 640
    move-object/from16 v3, p3

    .line 641
    .line 642
    check-cast v3, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    const-string v3, "it"

    .line 648
    .line 649
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 653
    .line 654
    const v3, 0xfb53d05

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 658
    .line 659
    .line 660
    const-string/jumbo v3, "{app}"

    .line 661
    .line 662
    .line 663
    const-string v4, "OpenMusic"

    .line 664
    .line 665
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    const-string/jumbo v3, "{artist}"

    .line 670
    .line 671
    .line 672
    const-string v4, "Artist"

    .line 673
    .line 674
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const-string/jumbo v3, "{name}"

    .line 679
    .line 680
    .line 681
    const-string v4, "Song"

    .line 682
    .line 683
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    const/4 v3, 0x0

    .line 688
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 689
    .line 690
    .line 691
    return-object v1

    .line 692
    :pswitch_d
    move-object/from16 v1, p1

    .line 693
    .line 694
    check-cast v1, Ljava/lang/Integer;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    move-object/from16 v2, p2

    .line 701
    .line 702
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 703
    .line 704
    move-object/from16 v3, p3

    .line 705
    .line 706
    check-cast v3, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 712
    .line 713
    const v3, -0x3ecb6dd9

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 717
    .line 718
    .line 719
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string v1, " fps"

    .line 728
    .line 729
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    const/4 v3, 0x0

    .line 737
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 738
    .line 739
    .line 740
    return-object v1

    .line 741
    :pswitch_e
    move-object/from16 v1, p1

    .line 742
    .line 743
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 744
    .line 745
    move-object/from16 v2, p2

    .line 746
    .line 747
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 748
    .line 749
    move-object/from16 v3, p3

    .line 750
    .line 751
    check-cast v3, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    const-string v3, "it"

    .line 757
    .line 758
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 762
    .line 763
    const v3, -0x5a74f473

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 767
    .line 768
    .line 769
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->imageLabel(Lcom/openmusic/app/data/discord/PresenceImage;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    const/4 v3, 0x0

    .line 774
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 775
    .line 776
    .line 777
    return-object v1

    .line 778
    :pswitch_f
    move-object/from16 v1, p1

    .line 779
    .line 780
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 781
    .line 782
    move-object/from16 v2, p2

    .line 783
    .line 784
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 785
    .line 786
    move-object/from16 v3, p3

    .line 787
    .line 788
    check-cast v3, Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    const-string v3, "it"

    .line 794
    .line 795
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 799
    .line 800
    const v3, 0x44801ee4

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 804
    .line 805
    .line 806
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->imageLabel(Lcom/openmusic/app/data/discord/PresenceImage;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    const/4 v3, 0x0

    .line 811
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 812
    .line 813
    .line 814
    return-object v1

    .line 815
    :pswitch_10
    move-object/from16 v1, p1

    .line 816
    .line 817
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 818
    .line 819
    move-object/from16 v2, p2

    .line 820
    .line 821
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 822
    .line 823
    move-object/from16 v3, p3

    .line 824
    .line 825
    check-cast v3, Ljava/lang/Integer;

    .line 826
    .line 827
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    const-string v4, "$this$item"

    .line 832
    .line 833
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    and-int/lit8 v1, v3, 0x11

    .line 837
    .line 838
    const/16 v4, 0x10

    .line 839
    .line 840
    const/4 v5, 0x0

    .line 841
    const/4 v6, 0x1

    .line 842
    if-eq v1, v4, :cond_c

    .line 843
    .line 844
    move v1, v6

    .line 845
    goto :goto_4

    .line 846
    :cond_c
    move v1, v5

    .line 847
    :goto_4
    and-int/2addr v3, v6

    .line 848
    move-object v10, v2

    .line 849
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 850
    .line 851
    invoke-virtual {v10, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_e

    .line 856
    .line 857
    const/16 v1, 0x1a

    .line 858
    .line 859
    int-to-float v15, v1

    .line 860
    const/16 v16, 0x7

    .line 861
    .line 862
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 863
    .line 864
    const/4 v12, 0x0

    .line 865
    const/4 v13, 0x0

    .line 866
    const/4 v14, 0x0

    .line 867
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 872
    .line 873
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 874
    .line 875
    invoke-static {v2, v3, v10, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    iget-wide v3, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 880
    .line 881
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 894
    .line 895
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 899
    .line 900
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 901
    .line 902
    .line 903
    iget-boolean v8, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 904
    .line 905
    if-eqz v8, :cond_d

    .line 906
    .line 907
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 908
    .line 909
    .line 910
    goto :goto_5

    .line 911
    :cond_d
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 912
    .line 913
    .line 914
    :goto_5
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 915
    .line 916
    invoke-static {v10, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 920
    .line 921
    invoke-static {v10, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 929
    .line 930
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 931
    .line 932
    .line 933
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 934
    .line 935
    invoke-static {v10, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 936
    .line 937
    .line 938
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 939
    .line 940
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 941
    .line 942
    .line 943
    invoke-static {v5, v5, v6, v10}, Lcom/openmusic/app/ui/components/SkeletonsKt;->SectionHeaderSkeleton(IIILandroidx/compose/runtime/Composer;)V

    .line 944
    .line 945
    .line 946
    sget-object v9, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-690011805:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 947
    .line 948
    const/16 v11, 0xc00

    .line 949
    .line 950
    const/4 v12, 0x7

    .line 951
    const/4 v7, 0x0

    .line 952
    const/4 v8, 0x0

    .line 953
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 957
    .line 958
    .line 959
    goto :goto_6

    .line 960
    :cond_e
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 961
    .line 962
    .line 963
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 964
    .line 965
    return-object v1

    .line 966
    :pswitch_11
    move-object/from16 v1, p1

    .line 967
    .line 968
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 969
    .line 970
    move-object/from16 v2, p2

    .line 971
    .line 972
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 973
    .line 974
    move-object/from16 v3, p3

    .line 975
    .line 976
    check-cast v3, Ljava/lang/Integer;

    .line 977
    .line 978
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    const-string v4, "$this$BoxWithConstraints"

    .line 983
    .line 984
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    and-int/lit8 v4, v3, 0x6

    .line 988
    .line 989
    const/4 v5, 0x2

    .line 990
    if-nez v4, :cond_10

    .line 991
    .line 992
    move-object v4, v2

    .line 993
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 994
    .line 995
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eqz v4, :cond_f

    .line 1000
    .line 1001
    const/4 v4, 0x4

    .line 1002
    goto :goto_7

    .line 1003
    :cond_f
    move v4, v5

    .line 1004
    :goto_7
    or-int/2addr v3, v4

    .line 1005
    :cond_10
    and-int/lit8 v4, v3, 0x13

    .line 1006
    .line 1007
    const/16 v6, 0x12

    .line 1008
    .line 1009
    const/4 v7, 0x1

    .line 1010
    if-eq v4, v6, :cond_11

    .line 1011
    .line 1012
    move v4, v7

    .line 1013
    goto :goto_8

    .line 1014
    :cond_11
    const/4 v4, 0x0

    .line 1015
    :goto_8
    and-int/2addr v3, v7

    .line 1016
    move-object v15, v2

    .line 1017
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 1018
    .line 1019
    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    if-eqz v2, :cond_14

    .line 1024
    .line 1025
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    const v2, 0x3f19999a    # 0.6f

    .line 1030
    .line 1031
    .line 1032
    mul-float/2addr v1, v2

    .line 1033
    new-instance v2, Landroidx/compose/ui/unit/Dp;

    .line 1034
    .line 1035
    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 1036
    .line 1037
    .line 1038
    sget v1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TOP_PICK_MAX_WIDTH:F

    .line 1039
    .line 1040
    new-instance v3, Landroidx/compose/ui/unit/Dp;

    .line 1041
    .line 1042
    invoke-direct {v3, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v2, v3}, Lkotlin/comparisons/ComparisonsKt;->minOf(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 1050
    .line 1051
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 1052
    .line 1053
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 1054
    .line 1055
    const/4 v3, 0x0

    .line 1056
    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    const/16 v2, 0xe

    .line 1061
    .line 1062
    int-to-float v2, v2

    .line 1063
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v9

    .line 1067
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    if-nez v2, :cond_12

    .line 1076
    .line 1077
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1078
    .line 1079
    if-ne v3, v2, :cond_13

    .line 1080
    .line 1081
    :cond_12
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;

    .line 1082
    .line 1083
    const/16 v2, 0x9

    .line 1084
    .line 1085
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;-><init>(FI)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_13
    move-object v14, v3

    .line 1092
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1093
    .line 1094
    const v16, 0xc06180

    .line 1095
    .line 1096
    .line 1097
    const/16 v17, 0x16b

    .line 1098
    .line 1099
    const/4 v6, 0x0

    .line 1100
    const/4 v7, 0x0

    .line 1101
    const/4 v10, 0x0

    .line 1102
    const/4 v11, 0x0

    .line 1103
    const/4 v12, 0x0

    .line 1104
    const/4 v13, 0x0

    .line 1105
    invoke-static/range {v6 .. v17}, Landroidx/work/Operation$State;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_9

    .line 1109
    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1110
    .line 1111
    .line 1112
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1113
    .line 1114
    return-object v1

    .line 1115
    :pswitch_12
    move-object/from16 v1, p1

    .line 1116
    .line 1117
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1118
    .line 1119
    move-object/from16 v2, p2

    .line 1120
    .line 1121
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1122
    .line 1123
    move-object/from16 v3, p3

    .line 1124
    .line 1125
    check-cast v3, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    const-string v4, "$this$item"

    .line 1132
    .line 1133
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    and-int/lit8 v1, v3, 0x11

    .line 1137
    .line 1138
    const/16 v4, 0x10

    .line 1139
    .line 1140
    const/4 v5, 0x0

    .line 1141
    const/4 v6, 0x1

    .line 1142
    if-eq v1, v4, :cond_15

    .line 1143
    .line 1144
    move v1, v6

    .line 1145
    goto :goto_a

    .line 1146
    :cond_15
    move v1, v5

    .line 1147
    :goto_a
    and-int/2addr v3, v6

    .line 1148
    move-object v15, v2

    .line 1149
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 1150
    .line 1151
    invoke-virtual {v15, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v1

    .line 1155
    if-eqz v1, :cond_17

    .line 1156
    .line 1157
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1158
    .line 1159
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1160
    .line 1161
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    const/16 v2, 0x20

    .line 1166
    .line 1167
    int-to-float v2, v2

    .line 1168
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1173
    .line 1174
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    iget-wide v3, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1179
    .line 1180
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1193
    .line 1194
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1198
    .line 1199
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1200
    .line 1201
    .line 1202
    iget-boolean v7, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1203
    .line 1204
    if-eqz v7, :cond_16

    .line 1205
    .line 1206
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_b

    .line 1210
    :cond_16
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1211
    .line 1212
    .line 1213
    :goto_b
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1214
    .line 1215
    invoke-static {v15, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1219
    .line 1220
    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1228
    .line 1229
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1230
    .line 1231
    .line 1232
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1233
    .line 1234
    invoke-static {v15, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1238
    .line 1239
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1240
    .line 1241
    .line 1242
    const/4 v9, 0x0

    .line 1243
    const/16 v10, 0x1f

    .line 1244
    .line 1245
    const/4 v7, 0x0

    .line 1246
    const/4 v8, 0x0

    .line 1247
    const-wide/16 v11, 0x0

    .line 1248
    .line 1249
    const-wide/16 v13, 0x0

    .line 1250
    .line 1251
    const/16 v16, 0x0

    .line 1252
    .line 1253
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_c

    .line 1260
    :cond_17
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1261
    .line 1262
    .line 1263
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1264
    .line 1265
    return-object v1

    .line 1266
    :pswitch_13
    move-object/from16 v1, p1

    .line 1267
    .line 1268
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1269
    .line 1270
    move-object/from16 v2, p2

    .line 1271
    .line 1272
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1273
    .line 1274
    move-object/from16 v3, p3

    .line 1275
    .line 1276
    check-cast v3, Ljava/lang/Integer;

    .line 1277
    .line 1278
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    const-string v4, "$this$OutlinedButton"

    .line 1283
    .line 1284
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    and-int/lit8 v1, v3, 0x11

    .line 1288
    .line 1289
    const/16 v4, 0x10

    .line 1290
    .line 1291
    const/4 v5, 0x1

    .line 1292
    if-eq v1, v4, :cond_18

    .line 1293
    .line 1294
    move v1, v5

    .line 1295
    goto :goto_d

    .line 1296
    :cond_18
    const/4 v1, 0x0

    .line 1297
    :goto_d
    and-int/2addr v3, v5

    .line 1298
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1299
    .line 1300
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-eqz v1, :cond_19

    .line 1305
    .line 1306
    const v1, 0x7f1106d5

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    const/16 v27, 0x0

    .line 1314
    .line 1315
    const v28, 0x1fffe

    .line 1316
    .line 1317
    .line 1318
    const/4 v5, 0x0

    .line 1319
    const-wide/16 v6, 0x0

    .line 1320
    .line 1321
    const-wide/16 v8, 0x0

    .line 1322
    .line 1323
    const/4 v10, 0x0

    .line 1324
    const/4 v11, 0x0

    .line 1325
    const/4 v12, 0x0

    .line 1326
    const-wide/16 v13, 0x0

    .line 1327
    .line 1328
    const/4 v15, 0x0

    .line 1329
    const/16 v16, 0x0

    .line 1330
    .line 1331
    const-wide/16 v17, 0x0

    .line 1332
    .line 1333
    const/16 v19, 0x0

    .line 1334
    .line 1335
    const/16 v20, 0x0

    .line 1336
    .line 1337
    const/16 v21, 0x0

    .line 1338
    .line 1339
    const/16 v22, 0x0

    .line 1340
    .line 1341
    const/16 v23, 0x0

    .line 1342
    .line 1343
    const/16 v24, 0x0

    .line 1344
    .line 1345
    const/16 v26, 0x0

    .line 1346
    .line 1347
    move-object/from16 v25, v2

    .line 1348
    .line 1349
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_e

    .line 1353
    :cond_19
    move-object/from16 v25, v2

    .line 1354
    .line 1355
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1356
    .line 1357
    .line 1358
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1359
    .line 1360
    return-object v1

    .line 1361
    :pswitch_14
    move-object/from16 v1, p1

    .line 1362
    .line 1363
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1364
    .line 1365
    move-object/from16 v2, p2

    .line 1366
    .line 1367
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1368
    .line 1369
    move-object/from16 v3, p3

    .line 1370
    .line 1371
    check-cast v3, Ljava/lang/Integer;

    .line 1372
    .line 1373
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1374
    .line 1375
    .line 1376
    move-result v3

    .line 1377
    const-string v4, "$this$Button"

    .line 1378
    .line 1379
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    and-int/lit8 v1, v3, 0x11

    .line 1383
    .line 1384
    const/16 v4, 0x10

    .line 1385
    .line 1386
    const/4 v5, 0x1

    .line 1387
    if-eq v1, v4, :cond_1a

    .line 1388
    .line 1389
    move v1, v5

    .line 1390
    goto :goto_f

    .line 1391
    :cond_1a
    const/4 v1, 0x0

    .line 1392
    :goto_f
    and-int/2addr v3, v5

    .line 1393
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1394
    .line 1395
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    if-eqz v1, :cond_1b

    .line 1400
    .line 1401
    const v1, 0x7f1106d3

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    const/16 v27, 0x0

    .line 1409
    .line 1410
    const v28, 0x1fffe

    .line 1411
    .line 1412
    .line 1413
    const/4 v5, 0x0

    .line 1414
    const-wide/16 v6, 0x0

    .line 1415
    .line 1416
    const-wide/16 v8, 0x0

    .line 1417
    .line 1418
    const/4 v10, 0x0

    .line 1419
    const/4 v11, 0x0

    .line 1420
    const/4 v12, 0x0

    .line 1421
    const-wide/16 v13, 0x0

    .line 1422
    .line 1423
    const/4 v15, 0x0

    .line 1424
    const/16 v16, 0x0

    .line 1425
    .line 1426
    const-wide/16 v17, 0x0

    .line 1427
    .line 1428
    const/16 v19, 0x0

    .line 1429
    .line 1430
    const/16 v20, 0x0

    .line 1431
    .line 1432
    const/16 v21, 0x0

    .line 1433
    .line 1434
    const/16 v22, 0x0

    .line 1435
    .line 1436
    const/16 v23, 0x0

    .line 1437
    .line 1438
    const/16 v24, 0x0

    .line 1439
    .line 1440
    const/16 v26, 0x0

    .line 1441
    .line 1442
    move-object/from16 v25, v2

    .line 1443
    .line 1444
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_10

    .line 1448
    :cond_1b
    move-object/from16 v25, v2

    .line 1449
    .line 1450
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1451
    .line 1452
    .line 1453
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1454
    .line 1455
    return-object v1

    .line 1456
    :pswitch_15
    move-object/from16 v1, p1

    .line 1457
    .line 1458
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1459
    .line 1460
    move-object/from16 v2, p2

    .line 1461
    .line 1462
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1463
    .line 1464
    move-object/from16 v3, p3

    .line 1465
    .line 1466
    check-cast v3, Ljava/lang/Integer;

    .line 1467
    .line 1468
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    const-string v4, "$this$item"

    .line 1473
    .line 1474
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    and-int/lit8 v1, v3, 0x11

    .line 1478
    .line 1479
    const/16 v4, 0x10

    .line 1480
    .line 1481
    const/4 v5, 0x1

    .line 1482
    const/4 v6, 0x0

    .line 1483
    if-eq v1, v4, :cond_1c

    .line 1484
    .line 1485
    move v1, v5

    .line 1486
    goto :goto_11

    .line 1487
    :cond_1c
    move v1, v6

    .line 1488
    :goto_11
    and-int/2addr v3, v5

    .line 1489
    move-object v12, v2

    .line 1490
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 1491
    .line 1492
    invoke-virtual {v12, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    if-eqz v1, :cond_1e

    .line 1497
    .line 1498
    const/16 v1, 0x14

    .line 1499
    .line 1500
    int-to-float v1, v1

    .line 1501
    const/16 v2, 0x8

    .line 1502
    .line 1503
    int-to-float v2, v2

    .line 1504
    const/16 v3, 0xe

    .line 1505
    .line 1506
    int-to-float v3, v3

    .line 1507
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1508
    .line 1509
    invoke-static {v4, v1, v2, v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1514
    .line 1515
    const/16 v3, 0x30

    .line 1516
    .line 1517
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1518
    .line 1519
    invoke-static {v2, v7, v12, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1524
    .line 1525
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1526
    .line 1527
    .line 1528
    move-result v3

    .line 1529
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v7

    .line 1533
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1538
    .line 1539
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1540
    .line 1541
    .line 1542
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1543
    .line 1544
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1545
    .line 1546
    .line 1547
    iget-boolean v9, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1548
    .line 1549
    if-eqz v9, :cond_1d

    .line 1550
    .line 1551
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_12

    .line 1555
    :cond_1d
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1556
    .line 1557
    .line 1558
    :goto_12
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1559
    .line 1560
    invoke-static {v12, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1561
    .line 1562
    .line 1563
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1564
    .line 1565
    invoke-static {v12, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1573
    .line 1574
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1575
    .line 1576
    .line 1577
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1578
    .line 1579
    invoke-static {v12, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1580
    .line 1581
    .line 1582
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1583
    .line 1584
    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->getSpotify_logo()Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    invoke-static {v1, v12, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1596
    .line 1597
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v2

    .line 1601
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1602
    .line 1603
    iget-wide v10, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1604
    .line 1605
    const/16 v2, 0x26

    .line 1606
    .line 1607
    int-to-float v2, v2

    .line 1608
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v9

    .line 1612
    const/16 v13, 0x1b8

    .line 1613
    .line 1614
    const/4 v14, 0x0

    .line 1615
    const/4 v8, 0x0

    .line 1616
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1617
    .line 1618
    .line 1619
    const/16 v2, 0xc

    .line 1620
    .line 1621
    int-to-float v2, v2

    .line 1622
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1627
    .line 1628
    .line 1629
    const v2, 0x7f1106b8

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v12, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v7

    .line 1636
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1637
    .line 1638
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 1643
    .line 1644
    iget-object v2, v2, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1645
    .line 1646
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1651
    .line 1652
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1653
    .line 1654
    const/16 v30, 0x0

    .line 1655
    .line 1656
    const v31, 0xfffa

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v28, v12

    .line 1660
    .line 1661
    const-wide/16 v11, 0x0

    .line 1662
    .line 1663
    const/4 v13, 0x0

    .line 1664
    const/4 v14, 0x0

    .line 1665
    const/4 v15, 0x0

    .line 1666
    const-wide/16 v16, 0x0

    .line 1667
    .line 1668
    const/16 v18, 0x0

    .line 1669
    .line 1670
    const/16 v19, 0x0

    .line 1671
    .line 1672
    const-wide/16 v20, 0x0

    .line 1673
    .line 1674
    const/16 v22, 0x0

    .line 1675
    .line 1676
    const/16 v23, 0x0

    .line 1677
    .line 1678
    const/16 v24, 0x0

    .line 1679
    .line 1680
    const/16 v25, 0x0

    .line 1681
    .line 1682
    const/16 v26, 0x0

    .line 1683
    .line 1684
    const/16 v29, 0x0

    .line 1685
    .line 1686
    move-object/from16 v27, v2

    .line 1687
    .line 1688
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1689
    .line 1690
    .line 1691
    move-object/from16 v12, v28

    .line 1692
    .line 1693
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_13

    .line 1697
    :cond_1e
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1698
    .line 1699
    .line 1700
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1701
    .line 1702
    return-object v1

    .line 1703
    :pswitch_16
    move-object/from16 v1, p1

    .line 1704
    .line 1705
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1706
    .line 1707
    move-object/from16 v2, p2

    .line 1708
    .line 1709
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1710
    .line 1711
    move-object/from16 v3, p3

    .line 1712
    .line 1713
    check-cast v3, Ljava/lang/Integer;

    .line 1714
    .line 1715
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1716
    .line 1717
    .line 1718
    move-result v3

    .line 1719
    const-string v4, "$this$Button"

    .line 1720
    .line 1721
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    and-int/lit8 v1, v3, 0x11

    .line 1725
    .line 1726
    const/16 v4, 0x10

    .line 1727
    .line 1728
    const/4 v5, 0x1

    .line 1729
    if-eq v1, v4, :cond_1f

    .line 1730
    .line 1731
    move v1, v5

    .line 1732
    goto :goto_14

    .line 1733
    :cond_1f
    const/4 v1, 0x0

    .line 1734
    :goto_14
    and-int/2addr v3, v5

    .line 1735
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1736
    .line 1737
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    if-eqz v1, :cond_20

    .line 1742
    .line 1743
    const v1, 0x7f1105fc

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    const/16 v27, 0x0

    .line 1751
    .line 1752
    const v28, 0x1fffe

    .line 1753
    .line 1754
    .line 1755
    const/4 v5, 0x0

    .line 1756
    const-wide/16 v6, 0x0

    .line 1757
    .line 1758
    const-wide/16 v8, 0x0

    .line 1759
    .line 1760
    const/4 v10, 0x0

    .line 1761
    const/4 v11, 0x0

    .line 1762
    const/4 v12, 0x0

    .line 1763
    const-wide/16 v13, 0x0

    .line 1764
    .line 1765
    const/4 v15, 0x0

    .line 1766
    const/16 v16, 0x0

    .line 1767
    .line 1768
    const-wide/16 v17, 0x0

    .line 1769
    .line 1770
    const/16 v19, 0x0

    .line 1771
    .line 1772
    const/16 v20, 0x0

    .line 1773
    .line 1774
    const/16 v21, 0x0

    .line 1775
    .line 1776
    const/16 v22, 0x0

    .line 1777
    .line 1778
    const/16 v23, 0x0

    .line 1779
    .line 1780
    const/16 v24, 0x0

    .line 1781
    .line 1782
    const/16 v26, 0x0

    .line 1783
    .line 1784
    move-object/from16 v25, v2

    .line 1785
    .line 1786
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_15

    .line 1790
    :cond_20
    move-object/from16 v25, v2

    .line 1791
    .line 1792
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1793
    .line 1794
    .line 1795
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1796
    .line 1797
    return-object v1

    .line 1798
    :pswitch_17
    move-object/from16 v1, p1

    .line 1799
    .line 1800
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1801
    .line 1802
    move-object/from16 v2, p2

    .line 1803
    .line 1804
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1805
    .line 1806
    move-object/from16 v3, p3

    .line 1807
    .line 1808
    check-cast v3, Ljava/lang/Integer;

    .line 1809
    .line 1810
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1811
    .line 1812
    .line 1813
    move-result v3

    .line 1814
    const-string v4, "$this$TextButton"

    .line 1815
    .line 1816
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    and-int/lit8 v1, v3, 0x11

    .line 1820
    .line 1821
    const/16 v4, 0x10

    .line 1822
    .line 1823
    const/4 v5, 0x1

    .line 1824
    if-eq v1, v4, :cond_21

    .line 1825
    .line 1826
    move v1, v5

    .line 1827
    goto :goto_16

    .line 1828
    :cond_21
    const/4 v1, 0x0

    .line 1829
    :goto_16
    and-int/2addr v3, v5

    .line 1830
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1831
    .line 1832
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v1

    .line 1836
    if-eqz v1, :cond_22

    .line 1837
    .line 1838
    const v1, 0x7f11052b

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v4

    .line 1845
    const/16 v27, 0x0

    .line 1846
    .line 1847
    const v28, 0x1fffe

    .line 1848
    .line 1849
    .line 1850
    const/4 v5, 0x0

    .line 1851
    const-wide/16 v6, 0x0

    .line 1852
    .line 1853
    const-wide/16 v8, 0x0

    .line 1854
    .line 1855
    const/4 v10, 0x0

    .line 1856
    const/4 v11, 0x0

    .line 1857
    const/4 v12, 0x0

    .line 1858
    const-wide/16 v13, 0x0

    .line 1859
    .line 1860
    const/4 v15, 0x0

    .line 1861
    const/16 v16, 0x0

    .line 1862
    .line 1863
    const-wide/16 v17, 0x0

    .line 1864
    .line 1865
    const/16 v19, 0x0

    .line 1866
    .line 1867
    const/16 v20, 0x0

    .line 1868
    .line 1869
    const/16 v21, 0x0

    .line 1870
    .line 1871
    const/16 v22, 0x0

    .line 1872
    .line 1873
    const/16 v23, 0x0

    .line 1874
    .line 1875
    const/16 v24, 0x0

    .line 1876
    .line 1877
    const/16 v26, 0x0

    .line 1878
    .line 1879
    move-object/from16 v25, v2

    .line 1880
    .line 1881
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1882
    .line 1883
    .line 1884
    goto :goto_17

    .line 1885
    :cond_22
    move-object/from16 v25, v2

    .line 1886
    .line 1887
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1888
    .line 1889
    .line 1890
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1891
    .line 1892
    return-object v1

    .line 1893
    :pswitch_18
    move-object/from16 v1, p1

    .line 1894
    .line 1895
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 1896
    .line 1897
    move-object/from16 v2, p2

    .line 1898
    .line 1899
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 1900
    .line 1901
    move-object/from16 v3, p3

    .line 1902
    .line 1903
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 1904
    .line 1905
    const-string v4, "$this$layout"

    .line 1906
    .line 1907
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    const-string v4, "measurable"

    .line 1911
    .line 1912
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1913
    .line 1914
    .line 1915
    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1916
    .line 1917
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1922
    .line 1923
    sget v4, Lcom/openmusic/app/ui/screens/DetailScreenKt;->FULL_BLEED_TITLE_OVERLAP:F

    .line 1924
    .line 1925
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 1926
    .line 1927
    .line 1928
    move-result v4

    .line 1929
    sub-int/2addr v3, v4

    .line 1930
    const/4 v4, 0x0

    .line 1931
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 1932
    .line 1933
    .line 1934
    move-result v3

    .line 1935
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1936
    .line 1937
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 1938
    .line 1939
    const/16 v6, 0x16

    .line 1940
    .line 1941
    invoke-direct {v5, v2, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 1942
    .line 1943
    .line 1944
    invoke-static {v1, v4, v3, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    return-object v1

    .line 1949
    :pswitch_data_0
    .packed-switch 0x0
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
