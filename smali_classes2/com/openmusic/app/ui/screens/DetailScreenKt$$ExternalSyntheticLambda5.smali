.class public final synthetic Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;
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
    iput p1, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda5;->$r8$classId:I

    .line 4
    .line 5
    const-string/jumbo v2, "song"

    .line 6
    .line 7
    .line 8
    const-string v3, "_"

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v1, v2}, Lcom/google/android/gms/cast/zze;->HideSystemBars(Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    check-cast v2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v1, v2}, Lcom/google/android/gms/cast/zze;->HideSystemBars(Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_1
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 62
    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v1, v2}, Lcom/google/android/gms/cast/zze;->HideSystemBars(Landroidx/compose/runtime/Composer;I)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_2
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    check-cast v2, Lcom/openmusic/app/data/model/TopPick;

    .line 91
    .line 92
    const-string/jumbo v3, "pick"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/TopPick;->getKind()Lcom/openmusic/app/data/model/TopPickKind;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/TopPick;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ":"

    .line 115
    .line 116
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    return-object v1

    .line 133
    :pswitch_3
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->BluetoothCodecPermissionRow(Landroidx/compose/runtime/Composer;I)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_4
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 157
    .line 158
    move-object/from16 v2, p2

    .line 159
    .line 160
    check-cast v2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->BluetoothCodecPermissionRow(Landroidx/compose/runtime/Composer;I)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_5
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 178
    .line 179
    move-object/from16 v2, p2

    .line 180
    .line 181
    check-cast v2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->BluetoothCodecPermissionRow(Landroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v1

    .line 196
    :pswitch_6
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 199
    .line 200
    move-object/from16 v2, p2

    .line 201
    .line 202
    check-cast v2, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_7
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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1

    .line 238
    :pswitch_8
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move-object/from16 v2, p2

    .line 247
    .line 248
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult;

    .line 249
    .line 250
    const-string/jumbo v4, "row"

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    instance-of v4, v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 257
    .line 258
    if-eqz v4, :cond_0

    .line 259
    .line 260
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 261
    .line 262
    iget-object v2, v2, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 263
    .line 264
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 265
    .line 266
    new-instance v4, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string/jumbo v5, "top_"

    .line 269
    .line 270
    .line 271
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    goto :goto_0

    .line 288
    :cond_0
    instance-of v4, v2, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 289
    .line 290
    if-eqz v4, :cond_1

    .line 291
    .line 292
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 293
    .line 294
    iget-object v2, v2, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 295
    .line 296
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 297
    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string/jumbo v5, "track_"

    .line 301
    .line 302
    .line 303
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    goto :goto_0

    .line 320
    :cond_1
    instance-of v4, v2, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 321
    .line 322
    if-eqz v4, :cond_2

    .line 323
    .line 324
    check-cast v2, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 325
    .line 326
    iget-object v2, v2, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 327
    .line 328
    iget-object v2, v2, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 329
    .line 330
    new-instance v4, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v5, "browse_"

    .line 333
    .line 334
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    :goto_0
    return-object v1

    .line 351
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 352
    .line 353
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 354
    .line 355
    .line 356
    throw v1

    .line 357
    :pswitch_9
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Ljava/lang/Integer;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 362
    .line 363
    .line 364
    move-object/from16 v1, p2

    .line 365
    .line 366
    check-cast v1, Ljava/lang/String;

    .line 367
    .line 368
    const-string/jumbo v2, "term"

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string/jumbo v3, "suggest:"

    .line 377
    .line 378
    .line 379
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    return-object v1

    .line 390
    :pswitch_a
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 393
    .line 394
    move-object/from16 v2, p2

    .line 395
    .line 396
    check-cast v2, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->ComingUp(Landroidx/compose/runtime/Composer;I)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v1

    .line 411
    :pswitch_b
    move-object/from16 v1, p1

    .line 412
    .line 413
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 414
    .line 415
    move-object/from16 v2, p2

    .line 416
    .line 417
    check-cast v2, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->MonochromeContent(Landroidx/compose/runtime/Composer;I)V

    .line 427
    .line 428
    .line 429
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v1

    .line 432
    :pswitch_c
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 435
    .line 436
    move-object/from16 v2, p2

    .line 437
    .line 438
    check-cast v2, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->MonochromeContent(Landroidx/compose/runtime/Composer;I)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_d
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 456
    .line 457
    move-object/from16 v2, p2

    .line 458
    .line 459
    check-cast v2, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->ComingUp(Landroidx/compose/runtime/Composer;I)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v1

    .line 474
    :pswitch_e
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    move-object/from16 v3, p2

    .line 483
    .line 484
    check-cast v3, Lcom/openmusic/app/data/model/Song;

    .line 485
    .line 486
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v3, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 490
    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    const-string/jumbo v4, "song-"

    .line 494
    .line 495
    .line 496
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v2, "-"

    .line 503
    .line 504
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    return-object v1

    .line 515
    :pswitch_f
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 518
    .line 519
    move-object/from16 v2, p2

    .line 520
    .line 521
    check-cast v2, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/KilexLibraryKt;->LibraryNothingHere(Landroidx/compose/runtime/Composer;I)V

    .line 531
    .line 532
    .line 533
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 534
    .line 535
    return-object v1

    .line 536
    :pswitch_10
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    move-object/from16 v2, p2

    .line 545
    .line 546
    check-cast v2, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 553
    .line 554
    const/4 v3, -0x5

    .line 555
    const/4 v4, 0x5

    .line 556
    invoke-static {v1, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->equalizerToneX:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 565
    .line 566
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->equalizerToneY:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 574
    .line 575
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 583
    .line 584
    if-nez v3, :cond_3

    .line 585
    .line 586
    const-string/jumbo v3, "prefs"

    .line 587
    .line 588
    .line 589
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    :cond_3
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    const-string v4, "equalizer_tone_x"

    .line 598
    .line 599
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const-string v3, "equalizer_tone_y"

    .line 604
    .line 605
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 610
    .line 611
    .line 612
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 613
    .line 614
    return-object v1

    .line 615
    :pswitch_11
    move-object/from16 v1, p1

    .line 616
    .line 617
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 618
    .line 619
    move-object/from16 v2, p2

    .line 620
    .line 621
    check-cast v2, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->DiscordCustomizeSections(Landroidx/compose/runtime/Composer;I)V

    .line 631
    .line 632
    .line 633
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    return-object v1

    .line 636
    :pswitch_12
    move-object/from16 v1, p1

    .line 637
    .line 638
    check-cast v1, Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    move-object/from16 v1, p2

    .line 644
    .line 645
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 646
    .line 647
    const-string v2, "entry"

    .line 648
    .line 649
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 661
    .line 662
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 663
    .line 664
    new-instance v4, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    return-object v1

    .line 683
    :pswitch_13
    move-object/from16 v1, p1

    .line 684
    .line 685
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 686
    .line 687
    move-object/from16 v2, p2

    .line 688
    .line 689
    check-cast v2, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->HomeOptions(Landroidx/compose/runtime/Composer;I)V

    .line 699
    .line 700
    .line 701
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 702
    .line 703
    return-object v1

    .line 704
    :pswitch_14
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 707
    .line 708
    move-object/from16 v2, p2

    .line 709
    .line 710
    check-cast v2, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    and-int/lit8 v3, v2, 0x3

    .line 717
    .line 718
    if-eq v3, v5, :cond_4

    .line 719
    .line 720
    move v3, v7

    .line 721
    goto :goto_1

    .line 722
    :cond_4
    move v3, v6

    .line 723
    :goto_1
    and-int/2addr v2, v7

    .line 724
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 725
    .line 726
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_6

    .line 731
    .line 732
    const/16 v2, 0x10

    .line 733
    .line 734
    int-to-float v2, v2

    .line 735
    const/16 v3, 0xe

    .line 736
    .line 737
    int-to-float v3, v3

    .line 738
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 739
    .line 740
    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 745
    .line 746
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 747
    .line 748
    invoke-static {v3, v8, v1, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    iget-wide v8, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 753
    .line 754
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 755
    .line 756
    .line 757
    move-result v6

    .line 758
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 767
    .line 768
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 772
    .line 773
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 774
    .line 775
    .line 776
    iget-boolean v10, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 777
    .line 778
    if-eqz v10, :cond_5

    .line 779
    .line 780
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 781
    .line 782
    .line 783
    goto :goto_2

    .line 784
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 785
    .line 786
    .line 787
    :goto_2
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 788
    .line 789
    invoke-static {v1, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 790
    .line 791
    .line 792
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 793
    .line 794
    invoke-static {v1, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 802
    .line 803
    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 804
    .line 805
    .line 806
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 807
    .line 808
    invoke-static {v1, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 809
    .line 810
    .line 811
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 812
    .line 813
    invoke-static {v1, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    const v2, 0x7f11075e

    .line 817
    .line 818
    .line 819
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    const/4 v3, 0x6

    .line 824
    invoke-static {v7, v3, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->Step(IILandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    const/16 v2, 0xc

    .line 828
    .line 829
    int-to-float v2, v2

    .line 830
    const v6, 0x7f11075c

    .line 831
    .line 832
    .line 833
    invoke-static {v4, v2, v1, v6, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-static {v5, v3, v1, v6}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->Step(IILandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    const v5, 0x7f11075b

    .line 841
    .line 842
    .line 843
    invoke-static {v4, v2, v1, v5, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    const/4 v6, 0x3

    .line 848
    invoke-static {v6, v3, v1, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->Step(IILandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    const v5, 0x7f11075d

    .line 852
    .line 853
    .line 854
    invoke-static {v4, v2, v1, v5, v1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/Modifier$Companion;FLandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/runtime/ComposerImpl;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    const/4 v4, 0x4

    .line 859
    invoke-static {v4, v3, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->Step(IILandroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 863
    .line 864
    .line 865
    goto :goto_3

    .line 866
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 867
    .line 868
    .line 869
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 870
    .line 871
    return-object v1

    .line 872
    :pswitch_15
    move-object/from16 v1, p1

    .line 873
    .line 874
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 875
    .line 876
    move-object/from16 v2, p2

    .line 877
    .line 878
    check-cast v2, Ljava/lang/Integer;

    .line 879
    .line 880
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    and-int/lit8 v3, v2, 0x3

    .line 885
    .line 886
    if-eq v3, v5, :cond_7

    .line 887
    .line 888
    move v6, v7

    .line 889
    :cond_7
    and-int/2addr v2, v7

    .line 890
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 891
    .line 892
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_8

    .line 897
    .line 898
    const v2, 0x7f1106b7

    .line 899
    .line 900
    .line 901
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    const/16 v30, 0x0

    .line 906
    .line 907
    const v31, 0x1fffe

    .line 908
    .line 909
    .line 910
    const/4 v8, 0x0

    .line 911
    const-wide/16 v9, 0x0

    .line 912
    .line 913
    const-wide/16 v11, 0x0

    .line 914
    .line 915
    const/4 v13, 0x0

    .line 916
    const/4 v14, 0x0

    .line 917
    const/4 v15, 0x0

    .line 918
    const-wide/16 v16, 0x0

    .line 919
    .line 920
    const/16 v18, 0x0

    .line 921
    .line 922
    const/16 v19, 0x0

    .line 923
    .line 924
    const-wide/16 v20, 0x0

    .line 925
    .line 926
    const/16 v22, 0x0

    .line 927
    .line 928
    const/16 v23, 0x0

    .line 929
    .line 930
    const/16 v24, 0x0

    .line 931
    .line 932
    const/16 v25, 0x0

    .line 933
    .line 934
    const/16 v26, 0x0

    .line 935
    .line 936
    const/16 v27, 0x0

    .line 937
    .line 938
    const/16 v29, 0x0

    .line 939
    .line 940
    move-object/from16 v28, v1

    .line 941
    .line 942
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 943
    .line 944
    .line 945
    goto :goto_4

    .line 946
    :cond_8
    move-object/from16 v28, v1

    .line 947
    .line 948
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 949
    .line 950
    .line 951
    :goto_4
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
    if-eq v3, v5, :cond_9

    .line 969
    .line 970
    move v6, v7

    .line 971
    :cond_9
    and-int/2addr v2, v7

    .line 972
    move-object v12, v1

    .line 973
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 974
    .line 975
    invoke-virtual {v12, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-eqz v1, :cond_a

    .line 980
    .line 981
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    const v1, 0x7f110096

    .line 986
    .line 987
    .line 988
    invoke-static {v12, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    const/4 v13, 0x0

    .line 993
    const/16 v14, 0xc

    .line 994
    .line 995
    const/4 v9, 0x0

    .line 996
    const-wide/16 v10, 0x0

    .line 997
    .line 998
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_5

    .line 1002
    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1003
    .line 1004
    .line 1005
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1006
    .line 1007
    return-object v1

    .line 1008
    :pswitch_17
    move-object/from16 v1, p1

    .line 1009
    .line 1010
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1011
    .line 1012
    move-object/from16 v2, p2

    .line 1013
    .line 1014
    check-cast v2, Ljava/lang/Integer;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    and-int/lit8 v3, v2, 0x3

    .line 1021
    .line 1022
    if-eq v3, v5, :cond_b

    .line 1023
    .line 1024
    move v6, v7

    .line 1025
    :cond_b
    and-int/2addr v2, v7

    .line 1026
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1027
    .line 1028
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-eqz v2, :cond_c

    .line 1033
    .line 1034
    const v2, 0x7f1106bb

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    const/16 v30, 0x0

    .line 1042
    .line 1043
    const v31, 0x1fffe

    .line 1044
    .line 1045
    .line 1046
    const/4 v8, 0x0

    .line 1047
    const-wide/16 v9, 0x0

    .line 1048
    .line 1049
    const-wide/16 v11, 0x0

    .line 1050
    .line 1051
    const/4 v13, 0x0

    .line 1052
    const/4 v14, 0x0

    .line 1053
    const/4 v15, 0x0

    .line 1054
    const-wide/16 v16, 0x0

    .line 1055
    .line 1056
    const/16 v18, 0x0

    .line 1057
    .line 1058
    const/16 v19, 0x0

    .line 1059
    .line 1060
    const-wide/16 v20, 0x0

    .line 1061
    .line 1062
    const/16 v22, 0x0

    .line 1063
    .line 1064
    const/16 v23, 0x0

    .line 1065
    .line 1066
    const/16 v24, 0x0

    .line 1067
    .line 1068
    const/16 v25, 0x0

    .line 1069
    .line 1070
    const/16 v26, 0x0

    .line 1071
    .line 1072
    const/16 v27, 0x0

    .line 1073
    .line 1074
    const/16 v29, 0x0

    .line 1075
    .line 1076
    move-object/from16 v28, v1

    .line 1077
    .line 1078
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_6

    .line 1082
    :cond_c
    move-object/from16 v28, v1

    .line 1083
    .line 1084
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1085
    .line 1086
    .line 1087
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1088
    .line 1089
    return-object v1

    .line 1090
    :pswitch_18
    move-object/from16 v1, p1

    .line 1091
    .line 1092
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1093
    .line 1094
    move-object/from16 v2, p2

    .line 1095
    .line 1096
    check-cast v2, Ljava/lang/Integer;

    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    and-int/lit8 v3, v2, 0x3

    .line 1103
    .line 1104
    if-eq v3, v5, :cond_d

    .line 1105
    .line 1106
    move v6, v7

    .line 1107
    :cond_d
    and-int/2addr v2, v7

    .line 1108
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1109
    .line 1110
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    if-eqz v2, :cond_e

    .line 1115
    .line 1116
    const v2, 0x7f110242

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v7

    .line 1123
    const/16 v30, 0x0

    .line 1124
    .line 1125
    const v31, 0x1fffe

    .line 1126
    .line 1127
    .line 1128
    const/4 v8, 0x0

    .line 1129
    const-wide/16 v9, 0x0

    .line 1130
    .line 1131
    const-wide/16 v11, 0x0

    .line 1132
    .line 1133
    const/4 v13, 0x0

    .line 1134
    const/4 v14, 0x0

    .line 1135
    const/4 v15, 0x0

    .line 1136
    const-wide/16 v16, 0x0

    .line 1137
    .line 1138
    const/16 v18, 0x0

    .line 1139
    .line 1140
    const/16 v19, 0x0

    .line 1141
    .line 1142
    const-wide/16 v20, 0x0

    .line 1143
    .line 1144
    const/16 v22, 0x0

    .line 1145
    .line 1146
    const/16 v23, 0x0

    .line 1147
    .line 1148
    const/16 v24, 0x0

    .line 1149
    .line 1150
    const/16 v25, 0x0

    .line 1151
    .line 1152
    const/16 v26, 0x0

    .line 1153
    .line 1154
    const/16 v27, 0x0

    .line 1155
    .line 1156
    const/16 v29, 0x0

    .line 1157
    .line 1158
    move-object/from16 v28, v1

    .line 1159
    .line 1160
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_7

    .line 1164
    :cond_e
    move-object/from16 v28, v1

    .line 1165
    .line 1166
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1167
    .line 1168
    .line 1169
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1170
    .line 1171
    return-object v1

    .line 1172
    :pswitch_19
    move-object/from16 v1, p1

    .line 1173
    .line 1174
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1175
    .line 1176
    move-object/from16 v2, p2

    .line 1177
    .line 1178
    check-cast v2, Ljava/lang/Integer;

    .line 1179
    .line 1180
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    and-int/lit8 v3, v2, 0x3

    .line 1185
    .line 1186
    if-eq v3, v5, :cond_f

    .line 1187
    .line 1188
    move v6, v7

    .line 1189
    :cond_f
    and-int/2addr v2, v7

    .line 1190
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1191
    .line 1192
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    if-eqz v2, :cond_10

    .line 1197
    .line 1198
    const v2, 0x7f110241

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v7

    .line 1205
    const/16 v30, 0x0

    .line 1206
    .line 1207
    const v31, 0x1fffe

    .line 1208
    .line 1209
    .line 1210
    const/4 v8, 0x0

    .line 1211
    const-wide/16 v9, 0x0

    .line 1212
    .line 1213
    const-wide/16 v11, 0x0

    .line 1214
    .line 1215
    const/4 v13, 0x0

    .line 1216
    const/4 v14, 0x0

    .line 1217
    const/4 v15, 0x0

    .line 1218
    const-wide/16 v16, 0x0

    .line 1219
    .line 1220
    const/16 v18, 0x0

    .line 1221
    .line 1222
    const/16 v19, 0x0

    .line 1223
    .line 1224
    const-wide/16 v20, 0x0

    .line 1225
    .line 1226
    const/16 v22, 0x0

    .line 1227
    .line 1228
    const/16 v23, 0x0

    .line 1229
    .line 1230
    const/16 v24, 0x0

    .line 1231
    .line 1232
    const/16 v25, 0x0

    .line 1233
    .line 1234
    const/16 v26, 0x0

    .line 1235
    .line 1236
    const/16 v27, 0x0

    .line 1237
    .line 1238
    const/16 v29, 0x0

    .line 1239
    .line 1240
    move-object/from16 v28, v1

    .line 1241
    .line 1242
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_8

    .line 1246
    :cond_10
    move-object/from16 v28, v1

    .line 1247
    .line 1248
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1249
    .line 1250
    .line 1251
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1252
    .line 1253
    return-object v1

    .line 1254
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1255
    .line 1256
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1257
    .line 1258
    move-object/from16 v2, p2

    .line 1259
    .line 1260
    check-cast v2, Ljava/lang/Integer;

    .line 1261
    .line 1262
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v2

    .line 1266
    and-int/lit8 v3, v2, 0x3

    .line 1267
    .line 1268
    if-eq v3, v5, :cond_11

    .line 1269
    .line 1270
    move v6, v7

    .line 1271
    :cond_11
    and-int/2addr v2, v7

    .line 1272
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1273
    .line 1274
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    if-eqz v2, :cond_12

    .line 1279
    .line 1280
    sget-wide v2, Lcom/openmusic/app/playback/smart/AutomixModels;->totalBytes:J

    .line 1281
    .line 1282
    const v4, 0xf4240

    .line 1283
    .line 1284
    .line 1285
    int-to-long v4, v4

    .line 1286
    div-long/2addr v2, v4

    .line 1287
    long-to-int v2, v2

    .line 1288
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    const v3, 0x7f11008c

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v3, v2, v1}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    const/16 v30, 0x0

    .line 1304
    .line 1305
    const v31, 0x1fffe

    .line 1306
    .line 1307
    .line 1308
    const/4 v8, 0x0

    .line 1309
    const-wide/16 v9, 0x0

    .line 1310
    .line 1311
    const-wide/16 v11, 0x0

    .line 1312
    .line 1313
    const/4 v13, 0x0

    .line 1314
    const/4 v14, 0x0

    .line 1315
    const/4 v15, 0x0

    .line 1316
    const-wide/16 v16, 0x0

    .line 1317
    .line 1318
    const/16 v18, 0x0

    .line 1319
    .line 1320
    const/16 v19, 0x0

    .line 1321
    .line 1322
    const-wide/16 v20, 0x0

    .line 1323
    .line 1324
    const/16 v22, 0x0

    .line 1325
    .line 1326
    const/16 v23, 0x0

    .line 1327
    .line 1328
    const/16 v24, 0x0

    .line 1329
    .line 1330
    const/16 v25, 0x0

    .line 1331
    .line 1332
    const/16 v26, 0x0

    .line 1333
    .line 1334
    const/16 v27, 0x0

    .line 1335
    .line 1336
    const/16 v29, 0x0

    .line 1337
    .line 1338
    move-object/from16 v28, v1

    .line 1339
    .line 1340
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1341
    .line 1342
    .line 1343
    goto :goto_9

    .line 1344
    :cond_12
    move-object/from16 v28, v1

    .line 1345
    .line 1346
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1347
    .line 1348
    .line 1349
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1350
    .line 1351
    return-object v1

    .line 1352
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1353
    .line 1354
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1355
    .line 1356
    move-object/from16 v2, p2

    .line 1357
    .line 1358
    check-cast v2, Ljava/lang/Integer;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    and-int/lit8 v3, v2, 0x3

    .line 1365
    .line 1366
    if-eq v3, v5, :cond_13

    .line 1367
    .line 1368
    move v6, v7

    .line 1369
    :cond_13
    and-int/2addr v2, v7

    .line 1370
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1371
    .line 1372
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    if-eqz v2, :cond_14

    .line 1377
    .line 1378
    const v2, 0x7f11008b

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    const/16 v30, 0x0

    .line 1386
    .line 1387
    const v31, 0x1fffe

    .line 1388
    .line 1389
    .line 1390
    const/4 v8, 0x0

    .line 1391
    const-wide/16 v9, 0x0

    .line 1392
    .line 1393
    const-wide/16 v11, 0x0

    .line 1394
    .line 1395
    const/4 v13, 0x0

    .line 1396
    const/4 v14, 0x0

    .line 1397
    const/4 v15, 0x0

    .line 1398
    const-wide/16 v16, 0x0

    .line 1399
    .line 1400
    const/16 v18, 0x0

    .line 1401
    .line 1402
    const/16 v19, 0x0

    .line 1403
    .line 1404
    const-wide/16 v20, 0x0

    .line 1405
    .line 1406
    const/16 v22, 0x0

    .line 1407
    .line 1408
    const/16 v23, 0x0

    .line 1409
    .line 1410
    const/16 v24, 0x0

    .line 1411
    .line 1412
    const/16 v25, 0x0

    .line 1413
    .line 1414
    const/16 v26, 0x0

    .line 1415
    .line 1416
    const/16 v27, 0x0

    .line 1417
    .line 1418
    const/16 v29, 0x0

    .line 1419
    .line 1420
    move-object/from16 v28, v1

    .line 1421
    .line 1422
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_a

    .line 1426
    :cond_14
    move-object/from16 v28, v1

    .line 1427
    .line 1428
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1429
    .line 1430
    .line 1431
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1432
    .line 1433
    return-object v1

    .line 1434
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1435
    .line 1436
    check-cast v1, Ljava/lang/Integer;

    .line 1437
    .line 1438
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1439
    .line 1440
    .line 1441
    move-object/from16 v1, p2

    .line 1442
    .line 1443
    check-cast v1, Lcom/openmusic/app/data/model/Song;

    .line 1444
    .line 1445
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    iget-object v1, v1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 1449
    .line 1450
    const-string/jumbo v2, "suggested-"

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    return-object v1

    .line 1458
    nop

    .line 1459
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
