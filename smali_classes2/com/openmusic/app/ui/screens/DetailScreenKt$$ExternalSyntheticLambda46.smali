.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;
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
    iput p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;->$r8$classId:I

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
    iget v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/data/settings/DownloadQuality;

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
    const v3, 0x3da48ffd

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/DownloadQuality;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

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
    check-cast v1, Lcom/openmusic/app/data/settings/AudioQuality;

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
    const v3, 0x5ecad2da

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v1, Lcom/openmusic/app/data/settings/AudioQuality;->detail:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/openmusic/app/data/settings/AudioQuality;->hourly:Ljava/lang/String;

    .line 76
    .line 77
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v3, 0x7f1106a0

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1, v2}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_1
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Lcom/openmusic/app/data/settings/AppFont;

    .line 96
    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 100
    .line 101
    move-object/from16 v3, p3

    .line 102
    .line 103
    check-cast v3, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    const-string v3, "it"

    .line 109
    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 114
    .line 115
    const v3, 0x41fd72d1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    if-ne v1, v3, :cond_0

    .line 129
    .line 130
    const v1, 0x7f110218

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 135
    .line 136
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_1
    const v1, 0x7f110215

    .line 141
    .line 142
    .line 143
    :goto_0
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_2
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lcom/openmusic/app/data/settings/AppFont;

    .line 155
    .line 156
    move-object/from16 v2, p2

    .line 157
    .line 158
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    move-object/from16 v3, p3

    .line 161
    .line 162
    check-cast v3, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    const-string v3, "it"

    .line 168
    .line 169
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 173
    .line 174
    const v3, 0xce0ba93

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_3

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    if-ne v1, v3, :cond_2

    .line 188
    .line 189
    const v1, 0x7f110217

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 194
    .line 195
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_3
    const v1, 0x7f110214

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_3
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 214
    .line 215
    move-object/from16 v2, p2

    .line 216
    .line 217
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 218
    .line 219
    move-object/from16 v3, p3

    .line 220
    .line 221
    check-cast v3, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    const-string v3, "it"

    .line 227
    .line 228
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 232
    .line 233
    const v3, -0x205a545

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->description(Lcom/openmusic/app/data/settings/BitPerfectMode;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_4
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 251
    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 255
    .line 256
    move-object/from16 v3, p3

    .line 257
    .line 258
    check-cast v3, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    const-string v3, "it"

    .line 264
    .line 265
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 269
    .line 270
    const v3, 0x1e01231c

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->localizedLabel(Lcom/openmusic/app/data/settings/AudioQuality;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const/4 v3, 0x0

    .line 281
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_5
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 292
    .line 293
    move-object/from16 v3, p3

    .line 294
    .line 295
    check-cast v3, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    const-string v3, "it"

    .line 301
    .line 302
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 306
    .line 307
    const v3, -0x1b071e6d

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->localizedLabel(Lcom/openmusic/app/playback/EqualizerPreset;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_6
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 325
    .line 326
    move-object/from16 v2, p2

    .line 327
    .line 328
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 329
    .line 330
    move-object/from16 v3, p3

    .line 331
    .line 332
    check-cast v3, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    const-string v3, "it"

    .line 338
    .line 339
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 343
    .line 344
    const v3, -0x1e3e5182

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/EqualizerScreenKt;->localizedLabel(Lcom/openmusic/app/playback/EqualizerPreset;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const/4 v3, 0x0

    .line 355
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 356
    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_7
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 362
    .line 363
    move-object/from16 v2, p2

    .line 364
    .line 365
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 366
    .line 367
    move-object/from16 v3, p3

    .line 368
    .line 369
    check-cast v3, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const-string v3, "it"

    .line 375
    .line 376
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 380
    .line 381
    const v3, 0x6c8afced

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->localizedActivityCopy(Landroidx/compose/runtime/Composer;)Ljava/util/Map;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v3, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lkotlin/Pair;

    .line 396
    .line 397
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Ljava/lang/String;

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :pswitch_8
    move-object/from16 v1, p1

    .line 409
    .line 410
    check-cast v1, Lcom/openmusic/app/ui/screens/DiscordPresenceStatus;

    .line 411
    .line 412
    move-object/from16 v2, p2

    .line 413
    .line 414
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 415
    .line 416
    move-object/from16 v3, p3

    .line 417
    .line 418
    check-cast v3, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const-string v3, "it"

    .line 424
    .line 425
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 429
    .line 430
    const v3, 0x10701f2c

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->localizedStatusCopy(Landroidx/compose/runtime/Composer;)Ljava/util/Map;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v3, v1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lkotlin/Pair;

    .line 445
    .line 446
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/String;

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 454
    .line 455
    .line 456
    return-object v1

    .line 457
    :pswitch_9
    move-object/from16 v1, p1

    .line 458
    .line 459
    check-cast v1, Ljava/lang/String;

    .line 460
    .line 461
    move-object/from16 v2, p2

    .line 462
    .line 463
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 464
    .line 465
    move-object/from16 v3, p3

    .line 466
    .line 467
    check-cast v3, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    const-string v3, "it"

    .line 473
    .line 474
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 478
    .line 479
    const v3, 0x6002f226

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v3, "{app}"

    .line 486
    .line 487
    .line 488
    const-string v4, "OpenMusic"

    .line 489
    .line 490
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    const-string/jumbo v3, "{artist}"

    .line 495
    .line 496
    .line 497
    const-string v4, "Artist"

    .line 498
    .line 499
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const-string/jumbo v3, "{name}"

    .line 504
    .line 505
    .line 506
    const-string v4, "Song"

    .line 507
    .line 508
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const/4 v3, 0x0

    .line 513
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 514
    .line 515
    .line 516
    return-object v1

    .line 517
    :pswitch_a
    move-object/from16 v1, p1

    .line 518
    .line 519
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceButtonTarget;

    .line 520
    .line 521
    move-object/from16 v2, p2

    .line 522
    .line 523
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 524
    .line 525
    move-object/from16 v3, p3

    .line 526
    .line 527
    check-cast v3, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    const-string v3, "it"

    .line 533
    .line 534
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 538
    .line 539
    const v3, -0x7395f45f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 543
    .line 544
    .line 545
    sget-object v3, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    aget v1, v3, v1

    .line 552
    .line 553
    const/4 v3, 0x1

    .line 554
    if-eq v1, v3, :cond_8

    .line 555
    .line 556
    const/4 v3, 0x2

    .line 557
    if-eq v1, v3, :cond_7

    .line 558
    .line 559
    const/4 v3, 0x3

    .line 560
    if-eq v1, v3, :cond_6

    .line 561
    .line 562
    const/4 v3, 0x4

    .line 563
    if-eq v1, v3, :cond_5

    .line 564
    .line 565
    const/4 v3, 0x5

    .line 566
    if-ne v1, v3, :cond_4

    .line 567
    .line 568
    const v1, 0x7f110425

    .line 569
    .line 570
    .line 571
    goto :goto_2

    .line 572
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 573
    .line 574
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 575
    .line 576
    .line 577
    throw v1

    .line 578
    :cond_5
    const v1, 0x7f110427

    .line 579
    .line 580
    .line 581
    goto :goto_2

    .line 582
    :cond_6
    const v1, 0x7f110424

    .line 583
    .line 584
    .line 585
    goto :goto_2

    .line 586
    :cond_7
    const v1, 0x7f110426

    .line 587
    .line 588
    .line 589
    goto :goto_2

    .line 590
    :cond_8
    const v1, 0x7f110428

    .line 591
    .line 592
    .line 593
    :goto_2
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    const/4 v3, 0x0

    .line 598
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 599
    .line 600
    .line 601
    return-object v1

    .line 602
    :pswitch_b
    move-object/from16 v1, p1

    .line 603
    .line 604
    check-cast v1, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    move-object/from16 v2, p2

    .line 611
    .line 612
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 613
    .line 614
    move-object/from16 v3, p3

    .line 615
    .line 616
    check-cast v3, Ljava/lang/Integer;

    .line 617
    .line 618
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 622
    .line 623
    const v3, -0x7f1612b0

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 627
    .line 628
    .line 629
    new-instance v3, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string v1, " fps"

    .line 638
    .line 639
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    const/4 v3, 0x0

    .line 647
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 648
    .line 649
    .line 650
    return-object v1

    .line 651
    :pswitch_c
    move-object/from16 v1, p1

    .line 652
    .line 653
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 654
    .line 655
    move-object/from16 v2, p2

    .line 656
    .line 657
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 658
    .line 659
    move-object/from16 v3, p3

    .line 660
    .line 661
    check-cast v3, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    const-string v3, "it"

    .line 667
    .line 668
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 672
    .line 673
    const v3, -0x6324f408

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 677
    .line 678
    .line 679
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->imageLabel(Lcom/openmusic/app/data/discord/PresenceImage;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const/4 v3, 0x0

    .line 684
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 685
    .line 686
    .line 687
    return-object v1

    .line 688
    :pswitch_d
    move-object/from16 v1, p1

    .line 689
    .line 690
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 691
    .line 692
    move-object/from16 v2, p2

    .line 693
    .line 694
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 695
    .line 696
    move-object/from16 v3, p3

    .line 697
    .line 698
    check-cast v3, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    const-string v3, "it"

    .line 704
    .line 705
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 709
    .line 710
    const v3, 0x133e01cf

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 714
    .line 715
    .line 716
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->imageLabel(Lcom/openmusic/app/data/discord/PresenceImage;Landroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const/4 v3, 0x0

    .line 721
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 722
    .line 723
    .line 724
    return-object v1

    .line 725
    :pswitch_e
    move-object/from16 v1, p1

    .line 726
    .line 727
    check-cast v1, Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 728
    .line 729
    move-object/from16 v2, p2

    .line 730
    .line 731
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 732
    .line 733
    move-object/from16 v3, p3

    .line 734
    .line 735
    check-cast v3, Ljava/lang/Integer;

    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 741
    .line 742
    const v3, 0x61771c86    # 2.8490007E20f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 746
    .line 747
    .line 748
    if-eqz v1, :cond_9

    .line 749
    .line 750
    iget v1, v1, Lcom/openmusic/app/ui/screens/PresenceLook;->title:I

    .line 751
    .line 752
    goto :goto_3

    .line 753
    :cond_9
    const v1, 0x7f110416

    .line 754
    .line 755
    .line 756
    :goto_3
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    const/4 v3, 0x0

    .line 761
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 762
    .line 763
    .line 764
    return-object v1

    .line 765
    :pswitch_f
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 768
    .line 769
    move-object/from16 v2, p2

    .line 770
    .line 771
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 772
    .line 773
    move-object/from16 v3, p3

    .line 774
    .line 775
    check-cast v3, Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    const-string v4, "$this$item"

    .line 782
    .line 783
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    and-int/lit8 v1, v3, 0x11

    .line 787
    .line 788
    const/16 v4, 0x10

    .line 789
    .line 790
    const/4 v5, 0x0

    .line 791
    const/4 v6, 0x1

    .line 792
    if-eq v1, v4, :cond_a

    .line 793
    .line 794
    move v1, v6

    .line 795
    goto :goto_4

    .line 796
    :cond_a
    move v1, v5

    .line 797
    :goto_4
    and-int/2addr v3, v6

    .line 798
    move-object v10, v2

    .line 799
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 800
    .line 801
    invoke-virtual {v10, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    if-eqz v1, :cond_c

    .line 806
    .line 807
    const/16 v1, 0x1a

    .line 808
    .line 809
    int-to-float v15, v1

    .line 810
    const/16 v16, 0x7

    .line 811
    .line 812
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 813
    .line 814
    const/4 v12, 0x0

    .line 815
    const/4 v13, 0x0

    .line 816
    const/4 v14, 0x0

    .line 817
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 822
    .line 823
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 824
    .line 825
    invoke-static {v2, v3, v10, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    iget-wide v3, v10, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 830
    .line 831
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 844
    .line 845
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 849
    .line 850
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 851
    .line 852
    .line 853
    iget-boolean v8, v10, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 854
    .line 855
    if-eqz v8, :cond_b

    .line 856
    .line 857
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 858
    .line 859
    .line 860
    goto :goto_5

    .line 861
    :cond_b
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 862
    .line 863
    .line 864
    :goto_5
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 865
    .line 866
    invoke-static {v10, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 867
    .line 868
    .line 869
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 870
    .line 871
    invoke-static {v10, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 879
    .line 880
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 881
    .line 882
    .line 883
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 884
    .line 885
    invoke-static {v10, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 886
    .line 887
    .line 888
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 889
    .line 890
    invoke-static {v10, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v5, v5, v6, v10}, Lcom/openmusic/app/ui/components/SkeletonsKt;->SectionHeaderSkeleton(IIILandroidx/compose/runtime/Composer;)V

    .line 894
    .line 895
    .line 896
    sget-object v9, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-690011805:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 897
    .line 898
    const/16 v11, 0xc00

    .line 899
    .line 900
    const/4 v12, 0x7

    .line 901
    const/4 v7, 0x0

    .line 902
    const/4 v8, 0x0

    .line 903
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v10, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 907
    .line 908
    .line 909
    goto :goto_6

    .line 910
    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 911
    .line 912
    .line 913
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 914
    .line 915
    return-object v1

    .line 916
    :pswitch_10
    move-object/from16 v1, p1

    .line 917
    .line 918
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    .line 919
    .line 920
    move-object/from16 v2, p2

    .line 921
    .line 922
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 923
    .line 924
    move-object/from16 v3, p3

    .line 925
    .line 926
    check-cast v3, Ljava/lang/Integer;

    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    const-string v4, "$this$BoxWithConstraints"

    .line 933
    .line 934
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    and-int/lit8 v4, v3, 0x6

    .line 938
    .line 939
    const/4 v5, 0x2

    .line 940
    if-nez v4, :cond_e

    .line 941
    .line 942
    move-object v4, v2

    .line 943
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 944
    .line 945
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_d

    .line 950
    .line 951
    const/4 v4, 0x4

    .line 952
    goto :goto_7

    .line 953
    :cond_d
    move v4, v5

    .line 954
    :goto_7
    or-int/2addr v3, v4

    .line 955
    :cond_e
    and-int/lit8 v4, v3, 0x13

    .line 956
    .line 957
    const/16 v6, 0x12

    .line 958
    .line 959
    const/4 v7, 0x1

    .line 960
    if-eq v4, v6, :cond_f

    .line 961
    .line 962
    move v4, v7

    .line 963
    goto :goto_8

    .line 964
    :cond_f
    const/4 v4, 0x0

    .line 965
    :goto_8
    and-int/2addr v3, v7

    .line 966
    move-object v15, v2

    .line 967
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 968
    .line 969
    invoke-virtual {v15, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    if-eqz v2, :cond_12

    .line 974
    .line 975
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    const v2, 0x3f19999a    # 0.6f

    .line 980
    .line 981
    .line 982
    mul-float/2addr v1, v2

    .line 983
    new-instance v2, Landroidx/compose/ui/unit/Dp;

    .line 984
    .line 985
    invoke-direct {v2, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 986
    .line 987
    .line 988
    sget v1, Lcom/openmusic/app/ui/screens/TopPicksShelfKt;->TOP_PICK_MAX_WIDTH:F

    .line 989
    .line 990
    new-instance v3, Landroidx/compose/ui/unit/Dp;

    .line 991
    .line 992
    invoke-direct {v3, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 993
    .line 994
    .line 995
    invoke-static {v2, v3}, Lkotlin/comparisons/ComparisonsKt;->minOf(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 1000
    .line 1001
    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    .line 1002
    .line 1003
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 1004
    .line 1005
    const/4 v3, 0x0

    .line 1006
    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v8

    .line 1010
    const/16 v2, 0xe

    .line 1011
    .line 1012
    int-to-float v2, v2

    .line 1013
    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v9

    .line 1017
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(F)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    if-nez v2, :cond_10

    .line 1026
    .line 1027
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1028
    .line 1029
    if-ne v3, v2, :cond_11

    .line 1030
    .line 1031
    :cond_10
    new-instance v3, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;

    .line 1032
    .line 1033
    const/16 v2, 0x9

    .line 1034
    .line 1035
    invoke-direct {v3, v1, v2}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda18;-><init>(FI)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_11
    move-object v14, v3

    .line 1042
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1043
    .line 1044
    const v16, 0xc06180

    .line 1045
    .line 1046
    .line 1047
    const/16 v17, 0x16b

    .line 1048
    .line 1049
    const/4 v6, 0x0

    .line 1050
    const/4 v7, 0x0

    .line 1051
    const/4 v10, 0x0

    .line 1052
    const/4 v11, 0x0

    .line 1053
    const/4 v12, 0x0

    .line 1054
    const/4 v13, 0x0

    .line 1055
    invoke-static/range {v6 .. v17}, Lcoil3/decode/ImageSourceKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_9

    .line 1059
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1060
    .line 1061
    .line 1062
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1063
    .line 1064
    return-object v1

    .line 1065
    :pswitch_11
    move-object/from16 v1, p1

    .line 1066
    .line 1067
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1068
    .line 1069
    move-object/from16 v2, p2

    .line 1070
    .line 1071
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1072
    .line 1073
    move-object/from16 v3, p3

    .line 1074
    .line 1075
    check-cast v3, Ljava/lang/Integer;

    .line 1076
    .line 1077
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    const-string v4, "$this$item"

    .line 1082
    .line 1083
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    and-int/lit8 v1, v3, 0x11

    .line 1087
    .line 1088
    const/16 v4, 0x10

    .line 1089
    .line 1090
    const/4 v5, 0x0

    .line 1091
    const/4 v6, 0x1

    .line 1092
    if-eq v1, v4, :cond_13

    .line 1093
    .line 1094
    move v1, v6

    .line 1095
    goto :goto_a

    .line 1096
    :cond_13
    move v1, v5

    .line 1097
    :goto_a
    and-int/2addr v3, v6

    .line 1098
    move-object v15, v2

    .line 1099
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 1100
    .line 1101
    invoke-virtual {v15, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-eqz v1, :cond_15

    .line 1106
    .line 1107
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1108
    .line 1109
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1110
    .line 1111
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    const/16 v2, 0x20

    .line 1116
    .line 1117
    int-to-float v2, v2

    .line 1118
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 1123
    .line 1124
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    iget-wide v3, v15, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1129
    .line 1130
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    invoke-static {v15, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1143
    .line 1144
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1148
    .line 1149
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1150
    .line 1151
    .line 1152
    iget-boolean v7, v15, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1153
    .line 1154
    if-eqz v7, :cond_14

    .line 1155
    .line 1156
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_b

    .line 1160
    :cond_14
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1161
    .line 1162
    .line 1163
    :goto_b
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1164
    .line 1165
    invoke-static {v15, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1169
    .line 1170
    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1178
    .line 1179
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1183
    .line 1184
    invoke-static {v15, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1188
    .line 1189
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1190
    .line 1191
    .line 1192
    const/4 v9, 0x0

    .line 1193
    const/16 v10, 0x1f

    .line 1194
    .line 1195
    const/4 v7, 0x0

    .line 1196
    const/4 v8, 0x0

    .line 1197
    const-wide/16 v11, 0x0

    .line 1198
    .line 1199
    const-wide/16 v13, 0x0

    .line 1200
    .line 1201
    const/16 v16, 0x0

    .line 1202
    .line 1203
    invoke-static/range {v7 .. v16}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-LxG7B9w(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_c

    .line 1210
    :cond_15
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1211
    .line 1212
    .line 1213
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1214
    .line 1215
    return-object v1

    .line 1216
    :pswitch_12
    move-object/from16 v1, p1

    .line 1217
    .line 1218
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1219
    .line 1220
    move-object/from16 v2, p2

    .line 1221
    .line 1222
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1223
    .line 1224
    move-object/from16 v3, p3

    .line 1225
    .line 1226
    check-cast v3, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    const-string v4, "$this$OutlinedButton"

    .line 1233
    .line 1234
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    and-int/lit8 v1, v3, 0x11

    .line 1238
    .line 1239
    const/16 v4, 0x10

    .line 1240
    .line 1241
    const/4 v5, 0x1

    .line 1242
    if-eq v1, v4, :cond_16

    .line 1243
    .line 1244
    move v1, v5

    .line 1245
    goto :goto_d

    .line 1246
    :cond_16
    const/4 v1, 0x0

    .line 1247
    :goto_d
    and-int/2addr v3, v5

    .line 1248
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1249
    .line 1250
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-eqz v1, :cond_17

    .line 1255
    .line 1256
    const v1, 0x7f1107f4

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    const/16 v27, 0x0

    .line 1264
    .line 1265
    const v28, 0x1fffe

    .line 1266
    .line 1267
    .line 1268
    const/4 v5, 0x0

    .line 1269
    const-wide/16 v6, 0x0

    .line 1270
    .line 1271
    const-wide/16 v8, 0x0

    .line 1272
    .line 1273
    const/4 v10, 0x0

    .line 1274
    const/4 v11, 0x0

    .line 1275
    const/4 v12, 0x0

    .line 1276
    const-wide/16 v13, 0x0

    .line 1277
    .line 1278
    const/4 v15, 0x0

    .line 1279
    const/16 v16, 0x0

    .line 1280
    .line 1281
    const-wide/16 v17, 0x0

    .line 1282
    .line 1283
    const/16 v19, 0x0

    .line 1284
    .line 1285
    const/16 v20, 0x0

    .line 1286
    .line 1287
    const/16 v21, 0x0

    .line 1288
    .line 1289
    const/16 v22, 0x0

    .line 1290
    .line 1291
    const/16 v23, 0x0

    .line 1292
    .line 1293
    const/16 v24, 0x0

    .line 1294
    .line 1295
    const/16 v26, 0x0

    .line 1296
    .line 1297
    move-object/from16 v25, v2

    .line 1298
    .line 1299
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_e

    .line 1303
    :cond_17
    move-object/from16 v25, v2

    .line 1304
    .line 1305
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1306
    .line 1307
    .line 1308
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1309
    .line 1310
    return-object v1

    .line 1311
    :pswitch_13
    move-object/from16 v1, p1

    .line 1312
    .line 1313
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1314
    .line 1315
    move-object/from16 v2, p2

    .line 1316
    .line 1317
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1318
    .line 1319
    move-object/from16 v3, p3

    .line 1320
    .line 1321
    check-cast v3, Ljava/lang/Integer;

    .line 1322
    .line 1323
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    const-string v4, "$this$Button"

    .line 1328
    .line 1329
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    and-int/lit8 v1, v3, 0x11

    .line 1333
    .line 1334
    const/16 v4, 0x10

    .line 1335
    .line 1336
    const/4 v5, 0x1

    .line 1337
    if-eq v1, v4, :cond_18

    .line 1338
    .line 1339
    move v1, v5

    .line 1340
    goto :goto_f

    .line 1341
    :cond_18
    const/4 v1, 0x0

    .line 1342
    :goto_f
    and-int/2addr v3, v5

    .line 1343
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1344
    .line 1345
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    if-eqz v1, :cond_19

    .line 1350
    .line 1351
    const v1, 0x7f1107f2

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    const/16 v27, 0x0

    .line 1359
    .line 1360
    const v28, 0x1fffe

    .line 1361
    .line 1362
    .line 1363
    const/4 v5, 0x0

    .line 1364
    const-wide/16 v6, 0x0

    .line 1365
    .line 1366
    const-wide/16 v8, 0x0

    .line 1367
    .line 1368
    const/4 v10, 0x0

    .line 1369
    const/4 v11, 0x0

    .line 1370
    const/4 v12, 0x0

    .line 1371
    const-wide/16 v13, 0x0

    .line 1372
    .line 1373
    const/4 v15, 0x0

    .line 1374
    const/16 v16, 0x0

    .line 1375
    .line 1376
    const-wide/16 v17, 0x0

    .line 1377
    .line 1378
    const/16 v19, 0x0

    .line 1379
    .line 1380
    const/16 v20, 0x0

    .line 1381
    .line 1382
    const/16 v21, 0x0

    .line 1383
    .line 1384
    const/16 v22, 0x0

    .line 1385
    .line 1386
    const/16 v23, 0x0

    .line 1387
    .line 1388
    const/16 v24, 0x0

    .line 1389
    .line 1390
    const/16 v26, 0x0

    .line 1391
    .line 1392
    move-object/from16 v25, v2

    .line 1393
    .line 1394
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_10

    .line 1398
    :cond_19
    move-object/from16 v25, v2

    .line 1399
    .line 1400
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1401
    .line 1402
    .line 1403
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1404
    .line 1405
    return-object v1

    .line 1406
    :pswitch_14
    move-object/from16 v1, p1

    .line 1407
    .line 1408
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 1409
    .line 1410
    move-object/from16 v2, p2

    .line 1411
    .line 1412
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1413
    .line 1414
    move-object/from16 v3, p3

    .line 1415
    .line 1416
    check-cast v3, Ljava/lang/Integer;

    .line 1417
    .line 1418
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1419
    .line 1420
    .line 1421
    move-result v3

    .line 1422
    const-string v4, "$this$item"

    .line 1423
    .line 1424
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    and-int/lit8 v1, v3, 0x11

    .line 1428
    .line 1429
    const/16 v4, 0x10

    .line 1430
    .line 1431
    const/4 v5, 0x1

    .line 1432
    const/4 v6, 0x0

    .line 1433
    if-eq v1, v4, :cond_1a

    .line 1434
    .line 1435
    move v1, v5

    .line 1436
    goto :goto_11

    .line 1437
    :cond_1a
    move v1, v6

    .line 1438
    :goto_11
    and-int/2addr v3, v5

    .line 1439
    move-object v12, v2

    .line 1440
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 1441
    .line 1442
    invoke-virtual {v12, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    if-eqz v1, :cond_1c

    .line 1447
    .line 1448
    const/16 v1, 0x14

    .line 1449
    .line 1450
    int-to-float v1, v1

    .line 1451
    const/16 v2, 0x8

    .line 1452
    .line 1453
    int-to-float v2, v2

    .line 1454
    const/16 v3, 0xe

    .line 1455
    .line 1456
    int-to-float v3, v3

    .line 1457
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1458
    .line 1459
    invoke-static {v4, v1, v2, v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1464
    .line 1465
    const/16 v3, 0x30

    .line 1466
    .line 1467
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1468
    .line 1469
    invoke-static {v2, v7, v12, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    iget-wide v7, v12, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1474
    .line 1475
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v7

    .line 1483
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v1

    .line 1487
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1488
    .line 1489
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1493
    .line 1494
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1495
    .line 1496
    .line 1497
    iget-boolean v9, v12, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1498
    .line 1499
    if-eqz v9, :cond_1b

    .line 1500
    .line 1501
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_12

    .line 1505
    :cond_1b
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1506
    .line 1507
    .line 1508
    :goto_12
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1509
    .line 1510
    invoke-static {v12, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1514
    .line 1515
    invoke-static {v12, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1516
    .line 1517
    .line 1518
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1523
    .line 1524
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1525
    .line 1526
    .line 1527
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1528
    .line 1529
    invoke-static {v12, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1530
    .line 1531
    .line 1532
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1533
    .line 1534
    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {}, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->getSpotify_logo()Lorg/jetbrains/compose/resources/DrawableResource;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    invoke-static {v1, v12, v6}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v7

    .line 1545
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1546
    .line 1547
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 1552
    .line 1553
    iget-wide v10, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1554
    .line 1555
    const/16 v2, 0x26

    .line 1556
    .line 1557
    int-to-float v2, v2

    .line 1558
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v9

    .line 1562
    const/16 v13, 0x1b8

    .line 1563
    .line 1564
    const/4 v14, 0x0

    .line 1565
    const/4 v8, 0x0

    .line 1566
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1567
    .line 1568
    .line 1569
    const/16 v2, 0xc

    .line 1570
    .line 1571
    int-to-float v2, v2

    .line 1572
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1577
    .line 1578
    .line 1579
    const v2, 0x7f1107d7

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v12, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v7

    .line 1586
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1587
    .line 1588
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 1593
    .line 1594
    iget-object v2, v2, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 1595
    .line 1596
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1601
    .line 1602
    iget-wide v9, v1, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1603
    .line 1604
    const/16 v30, 0x0

    .line 1605
    .line 1606
    const v31, 0xfffa

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v28, v12

    .line 1610
    .line 1611
    const-wide/16 v11, 0x0

    .line 1612
    .line 1613
    const/4 v13, 0x0

    .line 1614
    const/4 v14, 0x0

    .line 1615
    const/4 v15, 0x0

    .line 1616
    const-wide/16 v16, 0x0

    .line 1617
    .line 1618
    const/16 v18, 0x0

    .line 1619
    .line 1620
    const/16 v19, 0x0

    .line 1621
    .line 1622
    const-wide/16 v20, 0x0

    .line 1623
    .line 1624
    const/16 v22, 0x0

    .line 1625
    .line 1626
    const/16 v23, 0x0

    .line 1627
    .line 1628
    const/16 v24, 0x0

    .line 1629
    .line 1630
    const/16 v25, 0x0

    .line 1631
    .line 1632
    const/16 v26, 0x0

    .line 1633
    .line 1634
    const/16 v29, 0x0

    .line 1635
    .line 1636
    move-object/from16 v27, v2

    .line 1637
    .line 1638
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v12, v28

    .line 1642
    .line 1643
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_13

    .line 1647
    :cond_1c
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1648
    .line 1649
    .line 1650
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1651
    .line 1652
    return-object v1

    .line 1653
    :pswitch_15
    move-object/from16 v1, p1

    .line 1654
    .line 1655
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1656
    .line 1657
    move-object/from16 v2, p2

    .line 1658
    .line 1659
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1660
    .line 1661
    move-object/from16 v3, p3

    .line 1662
    .line 1663
    check-cast v3, Ljava/lang/Integer;

    .line 1664
    .line 1665
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1666
    .line 1667
    .line 1668
    move-result v3

    .line 1669
    const-string v4, "$this$TextButton"

    .line 1670
    .line 1671
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    and-int/lit8 v1, v3, 0x11

    .line 1675
    .line 1676
    const/16 v4, 0x10

    .line 1677
    .line 1678
    const/4 v5, 0x1

    .line 1679
    if-eq v1, v4, :cond_1d

    .line 1680
    .line 1681
    move v1, v5

    .line 1682
    goto :goto_14

    .line 1683
    :cond_1d
    const/4 v1, 0x0

    .line 1684
    :goto_14
    and-int/2addr v3, v5

    .line 1685
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1686
    .line 1687
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v1

    .line 1691
    if-eqz v1, :cond_1e

    .line 1692
    .line 1693
    const v1, 0x7f1100be

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v4

    .line 1700
    const/16 v27, 0x0

    .line 1701
    .line 1702
    const v28, 0x1fffe

    .line 1703
    .line 1704
    .line 1705
    const/4 v5, 0x0

    .line 1706
    const-wide/16 v6, 0x0

    .line 1707
    .line 1708
    const-wide/16 v8, 0x0

    .line 1709
    .line 1710
    const/4 v10, 0x0

    .line 1711
    const/4 v11, 0x0

    .line 1712
    const/4 v12, 0x0

    .line 1713
    const-wide/16 v13, 0x0

    .line 1714
    .line 1715
    const/4 v15, 0x0

    .line 1716
    const/16 v16, 0x0

    .line 1717
    .line 1718
    const-wide/16 v17, 0x0

    .line 1719
    .line 1720
    const/16 v19, 0x0

    .line 1721
    .line 1722
    const/16 v20, 0x0

    .line 1723
    .line 1724
    const/16 v21, 0x0

    .line 1725
    .line 1726
    const/16 v22, 0x0

    .line 1727
    .line 1728
    const/16 v23, 0x0

    .line 1729
    .line 1730
    const/16 v24, 0x0

    .line 1731
    .line 1732
    const/16 v26, 0x0

    .line 1733
    .line 1734
    move-object/from16 v25, v2

    .line 1735
    .line 1736
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_15

    .line 1740
    :cond_1e
    move-object/from16 v25, v2

    .line 1741
    .line 1742
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1743
    .line 1744
    .line 1745
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1746
    .line 1747
    return-object v1

    .line 1748
    :pswitch_16
    move-object/from16 v1, p1

    .line 1749
    .line 1750
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1751
    .line 1752
    move-object/from16 v2, p2

    .line 1753
    .line 1754
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1755
    .line 1756
    move-object/from16 v3, p3

    .line 1757
    .line 1758
    check-cast v3, Ljava/lang/Integer;

    .line 1759
    .line 1760
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1761
    .line 1762
    .line 1763
    move-result v3

    .line 1764
    const-string v4, "$this$TextButton"

    .line 1765
    .line 1766
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    and-int/lit8 v1, v3, 0x11

    .line 1770
    .line 1771
    const/16 v4, 0x10

    .line 1772
    .line 1773
    const/4 v5, 0x1

    .line 1774
    if-eq v1, v4, :cond_1f

    .line 1775
    .line 1776
    move v1, v5

    .line 1777
    goto :goto_16

    .line 1778
    :cond_1f
    const/4 v1, 0x0

    .line 1779
    :goto_16
    and-int/2addr v3, v5

    .line 1780
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1781
    .line 1782
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    if-eqz v1, :cond_20

    .line 1787
    .line 1788
    const v1, 0x7f110140

    .line 1789
    .line 1790
    .line 1791
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1796
    .line 1797
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1802
    .line 1803
    iget-wide v6, v1, Landroidx/compose/material3/ColorScheme;->error:J

    .line 1804
    .line 1805
    const/16 v27, 0x0

    .line 1806
    .line 1807
    const v28, 0x1fffa

    .line 1808
    .line 1809
    .line 1810
    const/4 v5, 0x0

    .line 1811
    const-wide/16 v8, 0x0

    .line 1812
    .line 1813
    const/4 v10, 0x0

    .line 1814
    const/4 v11, 0x0

    .line 1815
    const/4 v12, 0x0

    .line 1816
    const-wide/16 v13, 0x0

    .line 1817
    .line 1818
    const/4 v15, 0x0

    .line 1819
    const/16 v16, 0x0

    .line 1820
    .line 1821
    const-wide/16 v17, 0x0

    .line 1822
    .line 1823
    const/16 v19, 0x0

    .line 1824
    .line 1825
    const/16 v20, 0x0

    .line 1826
    .line 1827
    const/16 v21, 0x0

    .line 1828
    .line 1829
    const/16 v22, 0x0

    .line 1830
    .line 1831
    const/16 v23, 0x0

    .line 1832
    .line 1833
    const/16 v24, 0x0

    .line 1834
    .line 1835
    const/16 v26, 0x0

    .line 1836
    .line 1837
    move-object/from16 v25, v2

    .line 1838
    .line 1839
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1840
    .line 1841
    .line 1842
    goto :goto_17

    .line 1843
    :cond_20
    move-object/from16 v25, v2

    .line 1844
    .line 1845
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1846
    .line 1847
    .line 1848
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1849
    .line 1850
    return-object v1

    .line 1851
    :pswitch_17
    move-object/from16 v1, p1

    .line 1852
    .line 1853
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1854
    .line 1855
    move-object/from16 v2, p2

    .line 1856
    .line 1857
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1858
    .line 1859
    move-object/from16 v3, p3

    .line 1860
    .line 1861
    check-cast v3, Ljava/lang/Integer;

    .line 1862
    .line 1863
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1864
    .line 1865
    .line 1866
    move-result v3

    .line 1867
    const-string v4, "$this$TextButton"

    .line 1868
    .line 1869
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    and-int/lit8 v1, v3, 0x11

    .line 1873
    .line 1874
    const/16 v4, 0x10

    .line 1875
    .line 1876
    const/4 v5, 0x1

    .line 1877
    if-eq v1, v4, :cond_21

    .line 1878
    .line 1879
    move v1, v5

    .line 1880
    goto :goto_18

    .line 1881
    :cond_21
    const/4 v1, 0x0

    .line 1882
    :goto_18
    and-int/2addr v3, v5

    .line 1883
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1884
    .line 1885
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    if-eqz v1, :cond_22

    .line 1890
    .line 1891
    const v1, 0x7f1100be

    .line 1892
    .line 1893
    .line 1894
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v4

    .line 1898
    const/16 v27, 0x0

    .line 1899
    .line 1900
    const v28, 0x1fffe

    .line 1901
    .line 1902
    .line 1903
    const/4 v5, 0x0

    .line 1904
    const-wide/16 v6, 0x0

    .line 1905
    .line 1906
    const-wide/16 v8, 0x0

    .line 1907
    .line 1908
    const/4 v10, 0x0

    .line 1909
    const/4 v11, 0x0

    .line 1910
    const/4 v12, 0x0

    .line 1911
    const-wide/16 v13, 0x0

    .line 1912
    .line 1913
    const/4 v15, 0x0

    .line 1914
    const/16 v16, 0x0

    .line 1915
    .line 1916
    const-wide/16 v17, 0x0

    .line 1917
    .line 1918
    const/16 v19, 0x0

    .line 1919
    .line 1920
    const/16 v20, 0x0

    .line 1921
    .line 1922
    const/16 v21, 0x0

    .line 1923
    .line 1924
    const/16 v22, 0x0

    .line 1925
    .line 1926
    const/16 v23, 0x0

    .line 1927
    .line 1928
    const/16 v24, 0x0

    .line 1929
    .line 1930
    const/16 v26, 0x0

    .line 1931
    .line 1932
    move-object/from16 v25, v2

    .line 1933
    .line 1934
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1935
    .line 1936
    .line 1937
    goto :goto_19

    .line 1938
    :cond_22
    move-object/from16 v25, v2

    .line 1939
    .line 1940
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1941
    .line 1942
    .line 1943
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1944
    .line 1945
    return-object v1

    .line 1946
    :pswitch_18
    move-object/from16 v1, p1

    .line 1947
    .line 1948
    check-cast v1, Landroidx/compose/material3/SliderState;

    .line 1949
    .line 1950
    move-object/from16 v2, p2

    .line 1951
    .line 1952
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1953
    .line 1954
    move-object/from16 v3, p3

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
    const-string/jumbo v4, "state"

    .line 1963
    .line 1964
    .line 1965
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    and-int/lit8 v4, v3, 0x6

    .line 1969
    .line 1970
    const/4 v5, 0x4

    .line 1971
    if-nez v4, :cond_25

    .line 1972
    .line 1973
    and-int/lit8 v4, v3, 0x8

    .line 1974
    .line 1975
    if-nez v4, :cond_23

    .line 1976
    .line 1977
    move-object v4, v2

    .line 1978
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1979
    .line 1980
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v4

    .line 1984
    goto :goto_1a

    .line 1985
    :cond_23
    move-object v4, v2

    .line 1986
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1987
    .line 1988
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v4

    .line 1992
    :goto_1a
    if-eqz v4, :cond_24

    .line 1993
    .line 1994
    move v4, v5

    .line 1995
    goto :goto_1b

    .line 1996
    :cond_24
    const/4 v4, 0x2

    .line 1997
    :goto_1b
    or-int/2addr v3, v4

    .line 1998
    :cond_25
    and-int/lit8 v4, v3, 0x13

    .line 1999
    .line 2000
    const/16 v6, 0x12

    .line 2001
    .line 2002
    const/4 v7, 0x1

    .line 2003
    const/4 v8, 0x0

    .line 2004
    if-eq v4, v6, :cond_26

    .line 2005
    .line 2006
    move v4, v7

    .line 2007
    goto :goto_1c

    .line 2008
    :cond_26
    move v4, v8

    .line 2009
    :goto_1c
    and-int/2addr v3, v7

    .line 2010
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2011
    .line 2012
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v3

    .line 2016
    if-eqz v3, :cond_2b

    .line 2017
    .line 2018
    iget-object v3, v1, Landroidx/compose/material3/SliderState;->valueRange:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 2019
    .line 2020
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v4

    .line 2024
    check-cast v4, Ljava/lang/Number;

    .line 2025
    .line 2026
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2027
    .line 2028
    .line 2029
    move-result v4

    .line 2030
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v6

    .line 2034
    check-cast v6, Ljava/lang/Number;

    .line 2035
    .line 2036
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2037
    .line 2038
    .line 2039
    move-result v6

    .line 2040
    sub-float/2addr v4, v6

    .line 2041
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v6

    .line 2045
    const/4 v9, 0x0

    .line 2046
    cmpl-float v4, v4, v9

    .line 2047
    .line 2048
    if-lez v4, :cond_27

    .line 2049
    .line 2050
    move v4, v7

    .line 2051
    goto :goto_1d

    .line 2052
    :cond_27
    move v4, v8

    .line 2053
    :goto_1d
    if-eqz v4, :cond_28

    .line 2054
    .line 2055
    goto :goto_1e

    .line 2056
    :cond_28
    const/4 v6, 0x0

    .line 2057
    :goto_1e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2058
    .line 2059
    if-eqz v6, :cond_29

    .line 2060
    .line 2061
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 2062
    .line 2063
    .line 2064
    move-result v6

    .line 2065
    goto :goto_1f

    .line 2066
    :cond_29
    move v6, v4

    .line 2067
    :goto_1f
    iget-object v1, v1, Landroidx/compose/material3/SliderState;->valueState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2068
    .line 2069
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 2070
    .line 2071
    .line 2072
    move-result v1

    .line 2073
    invoke-interface {v3}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v3

    .line 2077
    check-cast v3, Ljava/lang/Number;

    .line 2078
    .line 2079
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2080
    .line 2081
    .line 2082
    move-result v3

    .line 2083
    sub-float/2addr v1, v3

    .line 2084
    div-float/2addr v1, v6

    .line 2085
    invoke-static {v1, v9, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 2086
    .line 2087
    .line 2088
    move-result v1

    .line 2089
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2090
    .line 2091
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v4

    .line 2095
    const/16 v6, 0x8

    .line 2096
    .line 2097
    int-to-float v6, v6

    .line 2098
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v4

    .line 2102
    int-to-float v5, v5

    .line 2103
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v5

    .line 2107
    invoke-static {v4, v5}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v4

    .line 2111
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2112
    .line 2113
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v9

    .line 2117
    check-cast v9, Landroidx/compose/material3/ColorScheme;

    .line 2118
    .line 2119
    iget-wide v9, v9, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 2120
    .line 2121
    const v11, 0x3dcccccd    # 0.1f

    .line 2122
    .line 2123
    .line 2124
    invoke-static {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v9

    .line 2128
    sget-object v11, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 2129
    .line 2130
    invoke-static {v4, v9, v10, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v4

    .line 2134
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 2135
    .line 2136
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v9

    .line 2140
    iget-wide v12, v2, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2141
    .line 2142
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2143
    .line 2144
    .line 2145
    move-result v10

    .line 2146
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v12

    .line 2150
    invoke-static {v2, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v4

    .line 2154
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2155
    .line 2156
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2157
    .line 2158
    .line 2159
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2160
    .line 2161
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2162
    .line 2163
    .line 2164
    iget-boolean v14, v2, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2165
    .line 2166
    if-eqz v14, :cond_2a

    .line 2167
    .line 2168
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2169
    .line 2170
    .line 2171
    goto :goto_20

    .line 2172
    :cond_2a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2173
    .line 2174
    .line 2175
    :goto_20
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2176
    .line 2177
    invoke-static {v2, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2178
    .line 2179
    .line 2180
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2181
    .line 2182
    invoke-static {v2, v12, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2183
    .line 2184
    .line 2185
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v9

    .line 2189
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2190
    .line 2191
    invoke-static {v2, v9, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2192
    .line 2193
    .line 2194
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 2195
    .line 2196
    invoke-static {v2, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2197
    .line 2198
    .line 2199
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2200
    .line 2201
    invoke-static {v2, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2202
    .line 2203
    .line 2204
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v1

    .line 2208
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v1

    .line 2212
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v3

    .line 2216
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 2217
    .line 2218
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 2219
    .line 2220
    invoke-static {v1, v3, v4, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    invoke-static {v1, v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2228
    .line 2229
    .line 2230
    goto :goto_21

    .line 2231
    :cond_2b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2232
    .line 2233
    .line 2234
    :goto_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2235
    .line 2236
    return-object v1

    .line 2237
    :pswitch_19
    move-object/from16 v1, p1

    .line 2238
    .line 2239
    check-cast v1, Landroidx/compose/material3/SliderState;

    .line 2240
    .line 2241
    move-object/from16 v2, p2

    .line 2242
    .line 2243
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2244
    .line 2245
    move-object/from16 v3, p3

    .line 2246
    .line 2247
    check-cast v3, Ljava/lang/Integer;

    .line 2248
    .line 2249
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2250
    .line 2251
    .line 2252
    move-result v3

    .line 2253
    const-string v4, "it"

    .line 2254
    .line 2255
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    and-int/lit8 v1, v3, 0x11

    .line 2259
    .line 2260
    const/16 v4, 0x10

    .line 2261
    .line 2262
    const/4 v5, 0x1

    .line 2263
    const/4 v6, 0x0

    .line 2264
    if-eq v1, v4, :cond_2c

    .line 2265
    .line 2266
    move v1, v5

    .line 2267
    goto :goto_22

    .line 2268
    :cond_2c
    move v1, v6

    .line 2269
    :goto_22
    and-int/2addr v3, v5

    .line 2270
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2271
    .line 2272
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v1

    .line 2276
    if-eqz v1, :cond_2d

    .line 2277
    .line 2278
    const/16 v1, 0x16

    .line 2279
    .line 2280
    int-to-float v1, v1

    .line 2281
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 2282
    .line 2283
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v7

    .line 2287
    const/4 v1, 0x2

    .line 2288
    int-to-float v8, v1

    .line 2289
    const/16 v1, 0x8

    .line 2290
    .line 2291
    int-to-float v1, v1

    .line 2292
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v9

    .line 2296
    const-wide/16 v12, 0x0

    .line 2297
    .line 2298
    const/16 v14, 0x1c

    .line 2299
    .line 2300
    const-wide/16 v10, 0x0

    .line 2301
    .line 2302
    invoke-static/range {v7 .. v14}, Landroidx/compose/ui/draw/BlurKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JJI)Landroidx/compose/ui/Modifier;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v3

    .line 2306
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->White:J

    .line 2307
    .line 2308
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v7

    .line 2312
    invoke-static {v3, v4, v5, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v3

    .line 2316
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2317
    .line 2318
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v4

    .line 2322
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 2323
    .line 2324
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 2325
    .line 2326
    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    invoke-static {v3, v8, v4, v5, v1}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v1

    .line 2334
    invoke-static {v1, v2, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2335
    .line 2336
    .line 2337
    goto :goto_23

    .line 2338
    :cond_2d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2339
    .line 2340
    .line 2341
    :goto_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2342
    .line 2343
    return-object v1

    .line 2344
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2345
    .line 2346
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2347
    .line 2348
    move-object/from16 v2, p2

    .line 2349
    .line 2350
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2351
    .line 2352
    move-object/from16 v3, p3

    .line 2353
    .line 2354
    check-cast v3, Ljava/lang/Integer;

    .line 2355
    .line 2356
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2357
    .line 2358
    .line 2359
    move-result v3

    .line 2360
    const-string v4, "$this$TextButton"

    .line 2361
    .line 2362
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    and-int/lit8 v1, v3, 0x11

    .line 2366
    .line 2367
    const/16 v4, 0x10

    .line 2368
    .line 2369
    const/4 v5, 0x1

    .line 2370
    if-eq v1, v4, :cond_2e

    .line 2371
    .line 2372
    move v1, v5

    .line 2373
    goto :goto_24

    .line 2374
    :cond_2e
    const/4 v1, 0x0

    .line 2375
    :goto_24
    and-int/2addr v3, v5

    .line 2376
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2377
    .line 2378
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v1

    .line 2382
    if-eqz v1, :cond_2f

    .line 2383
    .line 2384
    const v1, 0x7f110101

    .line 2385
    .line 2386
    .line 2387
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v4

    .line 2391
    const/16 v27, 0x0

    .line 2392
    .line 2393
    const v28, 0x1fffe

    .line 2394
    .line 2395
    .line 2396
    const/4 v5, 0x0

    .line 2397
    const-wide/16 v6, 0x0

    .line 2398
    .line 2399
    const-wide/16 v8, 0x0

    .line 2400
    .line 2401
    const/4 v10, 0x0

    .line 2402
    const/4 v11, 0x0

    .line 2403
    const/4 v12, 0x0

    .line 2404
    const-wide/16 v13, 0x0

    .line 2405
    .line 2406
    const/4 v15, 0x0

    .line 2407
    const/16 v16, 0x0

    .line 2408
    .line 2409
    const-wide/16 v17, 0x0

    .line 2410
    .line 2411
    const/16 v19, 0x0

    .line 2412
    .line 2413
    const/16 v20, 0x0

    .line 2414
    .line 2415
    const/16 v21, 0x0

    .line 2416
    .line 2417
    const/16 v22, 0x0

    .line 2418
    .line 2419
    const/16 v23, 0x0

    .line 2420
    .line 2421
    const/16 v24, 0x0

    .line 2422
    .line 2423
    const/16 v26, 0x0

    .line 2424
    .line 2425
    move-object/from16 v25, v2

    .line 2426
    .line 2427
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2428
    .line 2429
    .line 2430
    goto :goto_25

    .line 2431
    :cond_2f
    move-object/from16 v25, v2

    .line 2432
    .line 2433
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2434
    .line 2435
    .line 2436
    :goto_25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2437
    .line 2438
    return-object v1

    .line 2439
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2440
    .line 2441
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 2442
    .line 2443
    move-object/from16 v2, p2

    .line 2444
    .line 2445
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 2446
    .line 2447
    move-object/from16 v3, p3

    .line 2448
    .line 2449
    check-cast v3, Ljava/lang/Integer;

    .line 2450
    .line 2451
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2452
    .line 2453
    .line 2454
    move-result v3

    .line 2455
    const-string v4, "$this$TextButton"

    .line 2456
    .line 2457
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2458
    .line 2459
    .line 2460
    and-int/lit8 v1, v3, 0x11

    .line 2461
    .line 2462
    const/16 v4, 0x10

    .line 2463
    .line 2464
    const/4 v5, 0x1

    .line 2465
    if-eq v1, v4, :cond_30

    .line 2466
    .line 2467
    move v1, v5

    .line 2468
    goto :goto_26

    .line 2469
    :cond_30
    const/4 v1, 0x0

    .line 2470
    :goto_26
    and-int/2addr v3, v5

    .line 2471
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 2472
    .line 2473
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2474
    .line 2475
    .line 2476
    move-result v1

    .line 2477
    if-eqz v1, :cond_31

    .line 2478
    .line 2479
    const v1, 0x7f1100be

    .line 2480
    .line 2481
    .line 2482
    invoke-static {v2, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v4

    .line 2486
    const/16 v27, 0x0

    .line 2487
    .line 2488
    const v28, 0x1fffe

    .line 2489
    .line 2490
    .line 2491
    const/4 v5, 0x0

    .line 2492
    const-wide/16 v6, 0x0

    .line 2493
    .line 2494
    const-wide/16 v8, 0x0

    .line 2495
    .line 2496
    const/4 v10, 0x0

    .line 2497
    const/4 v11, 0x0

    .line 2498
    const/4 v12, 0x0

    .line 2499
    const-wide/16 v13, 0x0

    .line 2500
    .line 2501
    const/4 v15, 0x0

    .line 2502
    const/16 v16, 0x0

    .line 2503
    .line 2504
    const-wide/16 v17, 0x0

    .line 2505
    .line 2506
    const/16 v19, 0x0

    .line 2507
    .line 2508
    const/16 v20, 0x0

    .line 2509
    .line 2510
    const/16 v21, 0x0

    .line 2511
    .line 2512
    const/16 v22, 0x0

    .line 2513
    .line 2514
    const/16 v23, 0x0

    .line 2515
    .line 2516
    const/16 v24, 0x0

    .line 2517
    .line 2518
    const/16 v26, 0x0

    .line 2519
    .line 2520
    move-object/from16 v25, v2

    .line 2521
    .line 2522
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2523
    .line 2524
    .line 2525
    goto :goto_27

    .line 2526
    :cond_31
    move-object/from16 v25, v2

    .line 2527
    .line 2528
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2529
    .line 2530
    .line 2531
    :goto_27
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2532
    .line 2533
    return-object v1

    .line 2534
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2535
    .line 2536
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 2537
    .line 2538
    move-object/from16 v2, p2

    .line 2539
    .line 2540
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 2541
    .line 2542
    move-object/from16 v3, p3

    .line 2543
    .line 2544
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 2545
    .line 2546
    const-string v4, "$this$layout"

    .line 2547
    .line 2548
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2549
    .line 2550
    .line 2551
    const-string v4, "measurable"

    .line 2552
    .line 2553
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2554
    .line 2555
    .line 2556
    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 2557
    .line 2558
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v2

    .line 2562
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 2563
    .line 2564
    sget v4, Lcom/openmusic/app/ui/screens/DetailScreenKt;->FULL_BLEED_TITLE_OVERLAP:F

    .line 2565
    .line 2566
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 2567
    .line 2568
    .line 2569
    move-result v4

    .line 2570
    sub-int/2addr v3, v4

    .line 2571
    const/4 v4, 0x0

    .line 2572
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 2573
    .line 2574
    .line 2575
    move-result v3

    .line 2576
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 2577
    .line 2578
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 2579
    .line 2580
    const/16 v6, 0x16

    .line 2581
    .line 2582
    invoke-direct {v5, v2, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 2583
    .line 2584
    .line 2585
    invoke-static {v1, v4, v3, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v1

    .line 2589
    return-object v1

    .line 2590
    nop

    .line 2591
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
