.class public final synthetic Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 10
    .line 11
    const-string v8, "measurable"

    .line 12
    .line 13
    const-string v9, "$this$layout"

    .line 14
    .line 15
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 16
    .line 17
    const-string v11, "$this$item"

    .line 18
    .line 19
    const/4 v12, 0x3

    .line 20
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 21
    .line 22
    const-wide v16, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/16 v5, 0x12

    .line 28
    .line 29
    const/16 v18, 0x20

    .line 30
    .line 31
    const/16 v15, 0x10

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    const/16 v22, 0x6

    .line 36
    .line 37
    iget-object v7, v0, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 38
    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    check-cast v7, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Throwable;

    .line 45
    .line 46
    check-cast v2, Lkotlin/Unit;

    .line 47
    .line 48
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 49
    .line 50
    invoke-static {v7, v1, v2, v3}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->$r8$lambda$k7tNymquqjBMM7st74A-BU0dLJQ(Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;Ljava/lang/Throwable;Lkotlin/Unit;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    return-object v1

    .line 55
    :pswitch_0
    check-cast v7, Lcom/openmusic/app/data/settings/ThemeMode;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-object v1, v2

    .line 63
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    move-object v2, v3

    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    and-int/lit8 v3, v2, 0x11

    .line 73
    .line 74
    if-eq v3, v15, :cond_0

    .line 75
    .line 76
    move v3, v6

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v3, v13

    .line 79
    :goto_0
    and-int/2addr v2, v6

    .line 80
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-static {v7, v1, v13}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->ThemeArt(Lcom/openmusic/app/data/settings/ThemeMode;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_1
    check-cast v7, Lcom/openmusic/app/data/settings/PlayerTheme;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-object v1, v2

    .line 106
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    move-object v2, v3

    .line 109
    check-cast v2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    and-int/lit8 v3, v2, 0x11

    .line 116
    .line 117
    if-eq v3, v15, :cond_2

    .line 118
    .line 119
    move v3, v6

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move v3, v13

    .line 122
    :goto_2
    and-int/2addr v2, v6

    .line 123
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-static {v7, v1, v13}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->PlayerThemeArt(Lcom/openmusic/app/data/settings/PlayerTheme;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 136
    .line 137
    .line 138
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_2
    check-cast v7, Lcom/openmusic/app/data/settings/AppFont;

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-object v1, v2

    .line 149
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 150
    .line 151
    move-object v2, v3

    .line 152
    check-cast v2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    and-int/lit8 v3, v2, 0x11

    .line 159
    .line 160
    if-eq v3, v15, :cond_4

    .line 161
    .line 162
    move v3, v6

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move v3, v13

    .line 165
    :goto_4
    and-int/2addr v2, v6

    .line 166
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 167
    .line 168
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-static {v7, v1, v13}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->FontArt(Lcom/openmusic/app/data/settings/AppFont;Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_3
    check-cast v7, Ljava/util/Map;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 189
    .line 190
    check-cast v3, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const-string v4, "key"

    .line 197
    .line 198
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v4, v3, 0x6

    .line 202
    .line 203
    if-nez v4, :cond_7

    .line 204
    .line 205
    move-object v4, v2

    .line 206
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 207
    .line 208
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_6

    .line 213
    .line 214
    const/4 v15, 0x4

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    const/4 v15, 0x2

    .line 217
    :goto_6
    or-int/2addr v3, v15

    .line 218
    :cond_7
    and-int/lit8 v4, v3, 0x13

    .line 219
    .line 220
    if-eq v4, v5, :cond_8

    .line 221
    .line 222
    move v4, v6

    .line 223
    goto :goto_7

    .line 224
    :cond_8
    move v4, v13

    .line 225
    :goto_7
    and-int/2addr v3, v6

    .line 226
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 227
    .line 228
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_b

    .line 233
    .line 234
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/util/List;

    .line 239
    .line 240
    if-eqz v1, :cond_9

    .line 241
    .line 242
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_9

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_9
    const/4 v1, 0x0

    .line 250
    :goto_8
    if-nez v1, :cond_a

    .line 251
    .line 252
    const v1, -0x1a0e4df0

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    :goto_9
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_a
    const v3, -0x1a0e4def

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v2, v13}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMarks(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 273
    .line 274
    .line 275
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    return-object v1

    .line 278
    :pswitch_4
    check-cast v7, Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 279
    .line 280
    check-cast v1, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 287
    .line 288
    check-cast v3, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    and-int/lit8 v4, v3, 0x6

    .line 295
    .line 296
    if-nez v4, :cond_d

    .line 297
    .line 298
    move-object v4, v2

    .line 299
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 300
    .line 301
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Z)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_c

    .line 306
    .line 307
    const/4 v15, 0x4

    .line 308
    goto :goto_b

    .line 309
    :cond_c
    const/4 v15, 0x2

    .line 310
    :goto_b
    or-int/2addr v3, v15

    .line 311
    :cond_d
    and-int/lit8 v4, v3, 0x13

    .line 312
    .line 313
    if-eq v4, v5, :cond_e

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_e
    move v6, v13

    .line 317
    :goto_c
    and-int/lit8 v4, v3, 0x1

    .line 318
    .line 319
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 320
    .line 321
    invoke-virtual {v2, v4, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eqz v4, :cond_f

    .line 326
    .line 327
    iget-wide v4, v7, Lcom/openmusic/app/data/backup/BackupFrequency;->days:J

    .line 328
    .line 329
    shl-int/2addr v3, v12

    .line 330
    and-int/lit8 v3, v3, 0x70

    .line 331
    .line 332
    invoke-static {v4, v5, v1, v2, v3}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->CalendarArt(JZLandroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 337
    .line 338
    .line 339
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v1

    .line 342
    :pswitch_5
    check-cast v7, Lcom/openmusic/app/data/settings/HomeSource;

    .line 343
    .line 344
    check-cast v1, Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-object v1, v2

    .line 350
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 351
    .line 352
    move-object v2, v3

    .line 353
    check-cast v2, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    and-int/lit8 v3, v2, 0x11

    .line 360
    .line 361
    if-eq v3, v15, :cond_10

    .line 362
    .line 363
    move v13, v6

    .line 364
    :cond_10
    and-int/2addr v2, v6

    .line 365
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 366
    .line 367
    invoke-virtual {v1, v2, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_11

    .line 372
    .line 373
    const-string v2, "Spotify"

    .line 374
    .line 375
    const/16 v3, 0x30

    .line 376
    .line 377
    invoke-static {v7, v2, v1, v3}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->HomeSourceArt(Lcom/openmusic/app/data/settings/HomeSource;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_11
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 382
    .line 383
    .line 384
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v1

    .line 387
    :pswitch_6
    check-cast v7, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 388
    .line 389
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 390
    .line 391
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 392
    .line 393
    check-cast v3, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    and-int/lit8 v1, v3, 0x11

    .line 403
    .line 404
    if-eq v1, v15, :cond_12

    .line 405
    .line 406
    move v1, v6

    .line 407
    goto :goto_f

    .line 408
    :cond_12
    move v1, v13

    .line 409
    :goto_f
    and-int/2addr v3, v6

    .line 410
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 411
    .line 412
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_13

    .line 417
    .line 418
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 419
    .line 420
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 421
    .line 422
    const-string v3, "<this>"

    .line 423
    .line 424
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_failed$delegate:Lkotlin/Lazy;

    .line 428
    .line 429
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 434
    .line 435
    invoke-static {v1, v2}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v3, v7, Lcom/openmusic/app/ui/player/SongStoryActions;->onRetry:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    invoke-static {v1, v3, v2, v13}, Lcom/openmusic/app/ui/player/SongStoryKt;->StoryMessage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 448
    .line 449
    .line 450
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_7
    check-cast v7, Lcom/openmusic/app/ui/player/CreditPerson;

    .line 454
    .line 455
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 456
    .line 457
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 458
    .line 459
    check-cast v3, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    const-string v4, "$this$FlowRow"

    .line 466
    .line 467
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    and-int/lit8 v1, v3, 0x11

    .line 471
    .line 472
    if-eq v1, v15, :cond_14

    .line 473
    .line 474
    move v13, v6

    .line 475
    :cond_14
    and-int/lit8 v1, v3, 0x1

    .line 476
    .line 477
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 478
    .line 479
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_15

    .line 484
    .line 485
    iget-object v1, v7, Lcom/openmusic/app/ui/player/CreditPerson;->roles:Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    if-eqz v3, :cond_16

    .line 496
    .line 497
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    move-object v14, v3

    .line 502
    check-cast v14, Ljava/lang/String;

    .line 503
    .line 504
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 505
    .line 506
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 511
    .line 512
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 513
    .line 514
    sget-wide v16, Lcom/openmusic/app/ui/player/SongStoryKt;->InkSoft:J

    .line 515
    .line 516
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 517
    .line 518
    invoke-static {v10, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 523
    .line 524
    const v7, 0x3da3d70a    # 0.08f

    .line 525
    .line 526
    .line 527
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 528
    .line 529
    .line 530
    move-result-wide v5

    .line 531
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 532
    .line 533
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    const/16 v5, 0x8

    .line 538
    .line 539
    int-to-float v5, v5

    .line 540
    int-to-float v6, v12

    .line 541
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    const/16 v37, 0x0

    .line 546
    .line 547
    const v38, 0xfff8

    .line 548
    .line 549
    .line 550
    const-wide/16 v18, 0x0

    .line 551
    .line 552
    const/16 v20, 0x0

    .line 553
    .line 554
    const/16 v21, 0x0

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const-wide/16 v23, 0x0

    .line 559
    .line 560
    const/16 v25, 0x0

    .line 561
    .line 562
    const/16 v26, 0x0

    .line 563
    .line 564
    const-wide/16 v27, 0x0

    .line 565
    .line 566
    const/16 v29, 0x0

    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    const/16 v31, 0x0

    .line 571
    .line 572
    const/16 v32, 0x0

    .line 573
    .line 574
    const/16 v33, 0x0

    .line 575
    .line 576
    const/16 v36, 0x180

    .line 577
    .line 578
    move-object/from16 v35, v2

    .line 579
    .line 580
    move-object/from16 v34, v3

    .line 581
    .line 582
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 583
    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_15
    move-object/from16 v35, v2

    .line 587
    .line 588
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 589
    .line 590
    .line 591
    :cond_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v1

    .line 594
    :pswitch_8
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 595
    .line 596
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 597
    .line 598
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 599
    .line 600
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 601
    .line 602
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-wide v10, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 609
    .line 610
    const/4 v15, 0x0

    .line 611
    const/16 v16, 0xb

    .line 612
    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    const/4 v14, 0x0

    .line 616
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 617
    .line 618
    .line 619
    move-result-wide v8

    .line 620
    invoke-interface {v2, v8, v9}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 625
    .line 626
    int-to-float v4, v4

    .line 627
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    check-cast v6, Ljava/lang/Number;

    .line 632
    .line 633
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    mul-float/2addr v6, v4

    .line 638
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    iget-wide v6, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 643
    .line 644
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    invoke-static {v4, v3, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 657
    .line 658
    new-instance v6, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 659
    .line 660
    invoke-direct {v6, v2, v5}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 661
    .line 662
    .line 663
    invoke-static {v1, v4, v3, v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    return-object v1

    .line 668
    :pswitch_9
    check-cast v7, Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 669
    .line 670
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 673
    .line 674
    check-cast v3, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    const-string v4, "artworkModifier"

    .line 681
    .line 682
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    and-int/lit8 v4, v3, 0x6

    .line 686
    .line 687
    if-nez v4, :cond_18

    .line 688
    .line 689
    move-object v4, v2

    .line 690
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 691
    .line 692
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-eqz v4, :cond_17

    .line 697
    .line 698
    const/4 v15, 0x4

    .line 699
    goto :goto_12

    .line 700
    :cond_17
    const/4 v15, 0x2

    .line 701
    :goto_12
    or-int/2addr v3, v15

    .line 702
    :cond_18
    and-int/lit8 v4, v3, 0x13

    .line 703
    .line 704
    if-eq v4, v5, :cond_19

    .line 705
    .line 706
    goto :goto_13

    .line 707
    :cond_19
    move v6, v13

    .line 708
    :goto_13
    and-int/lit8 v4, v3, 0x1

    .line 709
    .line 710
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 711
    .line 712
    invoke-virtual {v2, v4, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    if-eqz v4, :cond_1c

    .line 717
    .line 718
    iget-object v4, v7, Lcom/openmusic/app/ui/player/PlayerArtwork;->request$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 719
    .line 720
    invoke-virtual {v4}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    move-object/from16 v23, v4

    .line 725
    .line 726
    check-cast v23, Lcoil3/request/ImageRequest;

    .line 727
    .line 728
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    if-nez v4, :cond_1a

    .line 737
    .line 738
    if-ne v5, v14, :cond_1b

    .line 739
    .line 740
    :cond_1a
    new-instance v5, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 741
    .line 742
    const/16 v4, 0xc

    .line 743
    .line 744
    invoke-direct {v5, v7, v4}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(Ljava/lang/Object;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :cond_1b
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 751
    .line 752
    move-object/from16 v26, v5

    .line 753
    .line 754
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 755
    .line 756
    shl-int/lit8 v3, v3, 0x6

    .line 757
    .line 758
    and-int/lit16 v3, v3, 0x380

    .line 759
    .line 760
    const v4, 0x180030

    .line 761
    .line 762
    .line 763
    or-int v31, v3, v4

    .line 764
    .line 765
    const/16 v32, 0x7a8

    .line 766
    .line 767
    const/16 v24, 0x0

    .line 768
    .line 769
    const/16 v27, 0x0

    .line 770
    .line 771
    sget-object v28, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 772
    .line 773
    const/16 v29, 0x0

    .line 774
    .line 775
    move-object/from16 v25, v1

    .line 776
    .line 777
    move-object/from16 v30, v2

    .line 778
    .line 779
    invoke-static/range {v23 .. v32}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 780
    .line 781
    .line 782
    goto :goto_14

    .line 783
    :cond_1c
    move-object/from16 v30, v2

    .line 784
    .line 785
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 786
    .line 787
    .line 788
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 789
    .line 790
    return-object v1

    .line 791
    :pswitch_a
    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    .line 792
    .line 793
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 796
    .line 797
    check-cast v3, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    const-string v3, "$this$composed"

    .line 803
    .line 804
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 808
    .line 809
    const v3, 0x4d437dc1    # 2.0498741E8f

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 813
    .line 814
    .line 815
    int-to-float v3, v6

    .line 816
    invoke-static {v2}, Landroidx/compose/foundation/ImageKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    const v5, 0x3e19999a    # 0.15f

    .line 821
    .line 822
    .line 823
    if-eqz v4, :cond_1d

    .line 824
    .line 825
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 826
    .line 827
    :goto_15
    invoke-static {v5, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 828
    .line 829
    .line 830
    move-result-wide v4

    .line 831
    goto :goto_16

    .line 832
    :cond_1d
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 833
    .line 834
    goto :goto_15

    .line 835
    :goto_16
    invoke-static {v1, v3, v4, v5, v7}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 840
    .line 841
    .line 842
    return-object v1

    .line 843
    :pswitch_b
    check-cast v7, Lcom/openmusic/app/ui/components/HeldPosition;

    .line 844
    .line 845
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 846
    .line 847
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 848
    .line 849
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 850
    .line 851
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 858
    .line 859
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    sget-object v3, Lcom/openmusic/app/ui/components/LongPressOrigin;->capturing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 864
    .line 865
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Landroidx/compose/ui/geometry/Rect;

    .line 870
    .line 871
    if-eqz v3, :cond_1e

    .line 872
    .line 873
    iget-object v4, v7, Lcom/openmusic/app/ui/components/HeldPosition;->center:Landroidx/compose/ui/geometry/Offset;

    .line 874
    .line 875
    if-eqz v4, :cond_1e

    .line 876
    .line 877
    iget-wide v4, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 878
    .line 879
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-ne v3, v6, :cond_1e

    .line 884
    .line 885
    iget v2, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 886
    .line 887
    new-instance v3, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;

    .line 888
    .line 889
    const/16 v4, 0xf

    .line 890
    .line 891
    invoke-direct {v3, v4}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 892
    .line 893
    .line 894
    invoke-static {v1, v13, v2, v3}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    goto :goto_17

    .line 899
    :cond_1e
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 900
    .line 901
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 902
    .line 903
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 904
    .line 905
    const/16 v6, 0xe

    .line 906
    .line 907
    invoke-direct {v5, v2, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 908
    .line 909
    .line 910
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    :goto_17
    return-object v1

    .line 915
    :pswitch_c
    check-cast v7, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 916
    .line 917
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 918
    .line 919
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 920
    .line 921
    check-cast v3, Ljava/lang/Integer;

    .line 922
    .line 923
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    const-string v4, "$this$SwipeToDismissBox"

    .line 928
    .line 929
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    and-int/lit8 v1, v3, 0x11

    .line 933
    .line 934
    if-eq v1, v15, :cond_1f

    .line 935
    .line 936
    move v1, v6

    .line 937
    goto :goto_18

    .line 938
    :cond_1f
    move v1, v13

    .line 939
    :goto_18
    and-int/2addr v3, v6

    .line 940
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 941
    .line 942
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_20

    .line 947
    .line 948
    invoke-static {v7, v2, v13}, Lcom/openmusic/app/ui/components/CommonKt;->QueueSwipeBackground(Landroidx/compose/material3/SwipeToDismissBoxState;Landroidx/compose/runtime/Composer;I)V

    .line 949
    .line 950
    .line 951
    goto :goto_19

    .line 952
    :cond_20
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 953
    .line 954
    .line 955
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 956
    .line 957
    return-object v1

    .line 958
    :pswitch_d
    check-cast v7, Lcom/openmusic/app/extension/InstalledExtension;

    .line 959
    .line 960
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 961
    .line 962
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 963
    .line 964
    check-cast v3, Ljava/lang/Integer;

    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    and-int/lit8 v1, v3, 0x11

    .line 974
    .line 975
    if-eq v1, v15, :cond_21

    .line 976
    .line 977
    move v13, v6

    .line 978
    :cond_21
    and-int/lit8 v1, v3, 0x1

    .line 979
    .line 980
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 981
    .line 982
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_22

    .line 987
    .line 988
    sget-object v1, Lcom/openmusic/app/data/model/Provider;->EXTENSION:Lcom/openmusic/app/data/model/Provider;

    .line 989
    .line 990
    invoke-virtual {v7}, Lcom/openmusic/app/extension/InstalledExtension;->getName()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    move/from16 v4, v22

    .line 995
    .line 996
    invoke-static {v1, v3, v2, v4}, Lcom/openmusic/app/ui/components/AccountProfileSelectorKt;->SectionLabel(Lcom/openmusic/app/data/model/Provider;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 997
    .line 998
    .line 999
    goto :goto_1a

    .line 1000
    :cond_22
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1001
    .line 1002
    .line 1003
    :goto_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1004
    .line 1005
    return-object v1

    .line 1006
    :pswitch_e
    check-cast v7, Landroidx/compose/runtime/MovableContent;

    .line 1007
    .line 1008
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1009
    .line 1010
    check-cast v3, Ljava/lang/Integer;

    .line 1011
    .line 1012
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    and-int/lit8 v4, v3, 0x6

    .line 1017
    .line 1018
    if-nez v4, :cond_25

    .line 1019
    .line 1020
    and-int/lit8 v4, v3, 0x8

    .line 1021
    .line 1022
    if-nez v4, :cond_23

    .line 1023
    .line 1024
    move-object v4, v2

    .line 1025
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1026
    .line 1027
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v4

    .line 1031
    goto :goto_1b

    .line 1032
    :cond_23
    move-object v4, v2

    .line 1033
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1034
    .line 1035
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    :goto_1b
    if-eqz v4, :cond_24

    .line 1040
    .line 1041
    const/4 v15, 0x4

    .line 1042
    goto :goto_1c

    .line 1043
    :cond_24
    const/4 v15, 0x2

    .line 1044
    :goto_1c
    or-int/2addr v3, v15

    .line 1045
    :cond_25
    and-int/lit8 v4, v3, 0x13

    .line 1046
    .line 1047
    if-eq v4, v5, :cond_26

    .line 1048
    .line 1049
    move v4, v6

    .line 1050
    goto :goto_1d

    .line 1051
    :cond_26
    move v4, v13

    .line 1052
    :goto_1d
    and-int/2addr v3, v6

    .line 1053
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1054
    .line 1055
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    if-eqz v3, :cond_27

    .line 1060
    .line 1061
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.compose.runtime.MovableContent<kotlin.Any?>"

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-virtual {v2, v7, v3, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_1e

    .line 1075
    :cond_27
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1076
    .line 1077
    .line 1078
    :goto_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1079
    .line 1080
    return-object v1

    .line 1081
    :pswitch_f
    check-cast v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1082
    .line 1083
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 1084
    .line 1085
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1086
    .line 1087
    check-cast v3, Ljava/lang/Integer;

    .line 1088
    .line 1089
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1093
    .line 1094
    const v3, 0x760d4197

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1101
    .line 1102
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 1107
    .line 1108
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    if-ne v4, v14, :cond_28

    .line 1113
    .line 1114
    new-instance v4, Landroidx/compose/ui/unit/IntSize;

    .line 1115
    .line 1116
    const-wide/16 v8, 0x0

    .line 1117
    .line 1118
    invoke-direct {v4, v8, v9}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_28
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 1129
    .line 1130
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    if-nez v5, :cond_29

    .line 1139
    .line 1140
    if-ne v8, v14, :cond_2a

    .line 1141
    .line 1142
    :cond_29
    new-instance v8, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;

    .line 1143
    .line 1144
    const/16 v5, 0xd

    .line 1145
    .line 1146
    invoke-direct {v8, v7, v4, v5}, Lcoil3/ComponentRegistry$Builder$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_2a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1153
    .line 1154
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v5

    .line 1158
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    if-nez v5, :cond_2b

    .line 1163
    .line 1164
    if-ne v7, v14, :cond_2c

    .line 1165
    .line 1166
    :cond_2b
    new-instance v7, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda3;

    .line 1167
    .line 1168
    invoke-direct {v7, v3, v4, v6}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_2c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1175
    .line 1176
    sget-object v3, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->UnspecifiedAnimationVector2D:Landroidx/compose/animation/core/AnimationVector2D;

    .line 1177
    .line 1178
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;

    .line 1179
    .line 1180
    const/4 v4, 0x5

    .line 1181
    invoke-direct {v3, v8, v7, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda294;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposeUiFlags;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1189
    .line 1190
    .line 1191
    return-object v1

    .line 1192
    :pswitch_10
    check-cast v7, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;

    .line 1193
    .line 1194
    check-cast v1, Ljava/lang/Integer;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    check-cast v2, Ljava/lang/Integer;

    .line 1201
    .line 1202
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    check-cast v3, Ljava/lang/Boolean;

    .line 1207
    .line 1208
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    if-eqz v3, :cond_2d

    .line 1213
    .line 1214
    goto :goto_1f

    .line 1215
    :cond_2d
    iget-object v4, v7, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 1216
    .line 1217
    invoke-interface {v4, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->transformedToOriginal(I)I

    .line 1218
    .line 1219
    .line 1220
    move-result v1

    .line 1221
    :goto_1f
    if-eqz v3, :cond_2e

    .line 1222
    .line 1223
    goto :goto_20

    .line 1224
    :cond_2e
    iget-object v4, v7, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 1225
    .line 1226
    invoke-interface {v4, v2}, Landroidx/compose/ui/text/input/OffsetMapping;->transformedToOriginal(I)I

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    :goto_20
    iget-boolean v4, v7, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->enabled:Z

    .line 1231
    .line 1232
    if-nez v4, :cond_2f

    .line 1233
    .line 1234
    goto :goto_21

    .line 1235
    :cond_2f
    iget-object v4, v7, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1236
    .line 1237
    iget-wide v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1238
    .line 1239
    sget v8, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 1240
    .line 1241
    shr-long v8, v4, v18

    .line 1242
    .line 1243
    long-to-int v8, v8

    .line 1244
    if-ne v1, v8, :cond_30

    .line 1245
    .line 1246
    and-long v4, v4, v16

    .line 1247
    .line 1248
    long-to-int v4, v4

    .line 1249
    if-ne v2, v4, :cond_30

    .line 1250
    .line 1251
    :goto_21
    move v6, v13

    .line 1252
    goto :goto_24

    .line 1253
    :cond_30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    if-ltz v4, :cond_33

    .line 1258
    .line 1259
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1260
    .line 1261
    .line 1262
    move-result v4

    .line 1263
    iget-object v5, v7, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1264
    .line 1265
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 1266
    .line 1267
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    if-gt v4, v5, :cond_33

    .line 1274
    .line 1275
    if-nez v3, :cond_32

    .line 1276
    .line 1277
    if-ne v1, v2, :cond_31

    .line 1278
    .line 1279
    goto :goto_22

    .line 1280
    :cond_31
    iget-object v3, v7, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->manager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1281
    .line 1282
    invoke-virtual {v3, v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->enterSelectionMode$foundation(Z)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_23

    .line 1286
    :cond_32
    :goto_22
    iget-object v3, v7, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->manager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1287
    .line 1288
    invoke-virtual {v3, v13}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateFloatingToolbar(Z)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v4, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 1292
    .line 1293
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 1294
    .line 1295
    .line 1296
    :goto_23
    iget-object v3, v7, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 1297
    .line 1298
    iget-object v3, v3, Landroidx/compose/foundation/text/LegacyTextFieldState;->onValueChange:Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda9;

    .line 1299
    .line 1300
    new-instance v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1301
    .line 1302
    iget-object v5, v7, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1303
    .line 1304
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 1305
    .line 1306
    invoke-static {v1, v2}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v1

    .line 1310
    const/4 v7, 0x0

    .line 1311
    invoke-direct {v4, v5, v1, v2, v7}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    goto :goto_24

    .line 1318
    :cond_33
    iget-object v1, v7, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->manager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1319
    .line 1320
    invoke-virtual {v1, v13}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateFloatingToolbar(Z)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v2, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 1324
    .line 1325
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_21

    .line 1329
    :goto_24
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v1

    .line 1333
    return-object v1

    .line 1334
    :pswitch_11
    check-cast v7, Landroidx/compose/foundation/text/TextFieldSize;

    .line 1335
    .line 1336
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 1337
    .line 1338
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 1339
    .line 1340
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 1341
    .line 1342
    iget-wide v4, v7, Landroidx/compose/foundation/text/TextFieldSize;->minSize:J

    .line 1343
    .line 1344
    iget-wide v6, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1345
    .line 1346
    shr-long v8, v4, v18

    .line 1347
    .line 1348
    long-to-int v8, v8

    .line 1349
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 1350
    .line 1351
    .line 1352
    move-result v9

    .line 1353
    iget-wide v10, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1354
    .line 1355
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    invoke-static {v8, v9, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1360
    .line 1361
    .line 1362
    move-result v8

    .line 1363
    and-long v3, v4, v16

    .line 1364
    .line 1365
    long-to-int v3, v3

    .line 1366
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 1367
    .line 1368
    .line 1369
    move-result v4

    .line 1370
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1375
    .line 1376
    .line 1377
    move-result v10

    .line 1378
    const/4 v11, 0x0

    .line 1379
    const/16 v12, 0xa

    .line 1380
    .line 1381
    const/4 v9, 0x0

    .line 1382
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v3

    .line 1386
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1391
    .line 1392
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1393
    .line 1394
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 1395
    .line 1396
    const/4 v6, 0x7

    .line 1397
    invoke-direct {v5, v2, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 1398
    .line 1399
    .line 1400
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    return-object v1

    .line 1405
    :pswitch_12
    check-cast v7, Landroidx/compose/ui/text/TextStyle;

    .line 1406
    .line 1407
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 1408
    .line 1409
    move-object v1, v2

    .line 1410
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1411
    .line 1412
    move-object v2, v3

    .line 1413
    check-cast v2, Ljava/lang/Integer;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1419
    .line 1420
    const v2, 0x5e56a525

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1424
    .line 1425
    .line 1426
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1427
    .line 1428
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 1433
    .line 1434
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1435
    .line 1436
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    check-cast v3, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 1441
    .line 1442
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1443
    .line 1444
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1449
    .line 1450
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1455
    .line 1456
    .line 1457
    move-result v6

    .line 1458
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v6

    .line 1462
    or-int/2addr v5, v6

    .line 1463
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v6

    .line 1467
    if-nez v5, :cond_34

    .line 1468
    .line 1469
    if-ne v6, v14, :cond_35

    .line 1470
    .line 1471
    :cond_34
    invoke-static {v7, v4}, Landroidx/compose/ui/text/ParagraphKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v6

    .line 1475
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_35
    check-cast v6, Landroidx/compose/ui/text/TextStyle;

    .line 1479
    .line 1480
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v5

    .line 1484
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v8

    .line 1488
    or-int/2addr v5, v8

    .line 1489
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v8

    .line 1493
    if-nez v5, :cond_36

    .line 1494
    .line 1495
    if-ne v8, v14, :cond_3a

    .line 1496
    .line 1497
    :cond_36
    iget-object v5, v6, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 1498
    .line 1499
    iget-object v8, v5, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 1500
    .line 1501
    iget-object v9, v5, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1502
    .line 1503
    if-nez v9, :cond_37

    .line 1504
    .line 1505
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 1506
    .line 1507
    :cond_37
    iget-object v11, v5, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1508
    .line 1509
    if-eqz v11, :cond_38

    .line 1510
    .line 1511
    iget v11, v11, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 1512
    .line 1513
    goto :goto_25

    .line 1514
    :cond_38
    move v11, v13

    .line 1515
    :goto_25
    iget-object v5, v5, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1516
    .line 1517
    if-eqz v5, :cond_39

    .line 1518
    .line 1519
    iget v5, v5, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 1520
    .line 1521
    goto :goto_26

    .line 1522
    :cond_39
    const v5, 0xffff

    .line 1523
    .line 1524
    .line 1525
    :goto_26
    move-object v12, v3

    .line 1526
    check-cast v12, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 1527
    .line 1528
    invoke-virtual {v12, v8, v9, v11, v5}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v8

    .line 1532
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    :cond_3a
    check-cast v8, Landroidx/compose/runtime/State;

    .line 1536
    .line 1537
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    if-ne v5, v14, :cond_3b

    .line 1542
    .line 1543
    new-instance v5, Landroidx/compose/foundation/text/TextFieldSize;

    .line 1544
    .line 1545
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v9

    .line 1549
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    iput-object v4, v5, Landroidx/compose/foundation/text/TextFieldSize;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1553
    .line 1554
    iput-object v2, v5, Landroidx/compose/foundation/text/TextFieldSize;->density:Landroidx/compose/ui/unit/Density;

    .line 1555
    .line 1556
    iput-object v3, v5, Landroidx/compose/foundation/text/TextFieldSize;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 1557
    .line 1558
    iput-object v7, v5, Landroidx/compose/foundation/text/TextFieldSize;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 1559
    .line 1560
    iput-object v9, v5, Landroidx/compose/foundation/text/TextFieldSize;->typeface:Ljava/lang/Object;

    .line 1561
    .line 1562
    invoke-static {v7, v2, v3}, Landroidx/compose/foundation/text/TextFieldDelegateKt;->computeSizeForDefaultText$default(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v11

    .line 1566
    iput-wide v11, v5, Landroidx/compose/foundation/text/TextFieldSize;->minSize:J

    .line 1567
    .line 1568
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_3b
    check-cast v5, Landroidx/compose/foundation/text/TextFieldSize;

    .line 1572
    .line 1573
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v7

    .line 1577
    iget-object v8, v5, Landroidx/compose/foundation/text/TextFieldSize;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1578
    .line 1579
    if-ne v4, v8, :cond_3c

    .line 1580
    .line 1581
    iget-object v8, v5, Landroidx/compose/foundation/text/TextFieldSize;->density:Landroidx/compose/ui/unit/Density;

    .line 1582
    .line 1583
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v8

    .line 1587
    if-eqz v8, :cond_3c

    .line 1588
    .line 1589
    iget-object v8, v5, Landroidx/compose/foundation/text/TextFieldSize;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 1590
    .line 1591
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    move-result v8

    .line 1595
    if-eqz v8, :cond_3c

    .line 1596
    .line 1597
    iget-object v8, v5, Landroidx/compose/foundation/text/TextFieldSize;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 1598
    .line 1599
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v8

    .line 1603
    if-eqz v8, :cond_3c

    .line 1604
    .line 1605
    iget-object v8, v5, Landroidx/compose/foundation/text/TextFieldSize;->typeface:Ljava/lang/Object;

    .line 1606
    .line 1607
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v8

    .line 1611
    if-nez v8, :cond_3d

    .line 1612
    .line 1613
    :cond_3c
    iput-object v4, v5, Landroidx/compose/foundation/text/TextFieldSize;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1614
    .line 1615
    iput-object v2, v5, Landroidx/compose/foundation/text/TextFieldSize;->density:Landroidx/compose/ui/unit/Density;

    .line 1616
    .line 1617
    iput-object v3, v5, Landroidx/compose/foundation/text/TextFieldSize;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 1618
    .line 1619
    iput-object v6, v5, Landroidx/compose/foundation/text/TextFieldSize;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 1620
    .line 1621
    iput-object v7, v5, Landroidx/compose/foundation/text/TextFieldSize;->typeface:Ljava/lang/Object;

    .line 1622
    .line 1623
    invoke-static {v6, v2, v3}, Landroidx/compose/foundation/text/TextFieldDelegateKt;->computeSizeForDefaultText$default(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v2

    .line 1627
    iput-wide v2, v5, Landroidx/compose/foundation/text/TextFieldSize;->minSize:J

    .line 1628
    .line 1629
    :cond_3d
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    if-nez v2, :cond_3e

    .line 1638
    .line 1639
    if-ne v3, v14, :cond_3f

    .line 1640
    .line 1641
    :cond_3e
    new-instance v3, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 1642
    .line 1643
    const/4 v2, 0x2

    .line 1644
    invoke-direct {v3, v5, v2}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_3f
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 1651
    .line 1652
    invoke-static {v10, v3}, Landroidx/compose/ui/layout/LayoutKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1657
    .line 1658
    .line 1659
    return-object v2

    .line 1660
    :pswitch_13
    check-cast v7, Lkotlinx/coroutines/sync/MutexImpl;

    .line 1661
    .line 1662
    check-cast v1, Lkotlinx/coroutines/selects/SelectInstance;

    .line 1663
    .line 1664
    invoke-static {v7, v1, v2, v3}, Lkotlinx/coroutines/sync/MutexImpl;->$r8$lambda$1-pjws3Fsh4zD3koAhUokg5YBU4(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    return-object v1

    .line 1669
    :pswitch_data_0
    .packed-switch 0x0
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
