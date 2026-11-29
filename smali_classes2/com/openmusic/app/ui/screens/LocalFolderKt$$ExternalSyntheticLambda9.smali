.class public final synthetic Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    check-cast v3, Ljava/lang/Throwable;

    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v2, v5, v3, v1, v4}, Lkotlinx/coroutines/channels/BufferedChannel;->$r8$lambda$3LIDflb3aV6rxzAC9EUPHtqhyps(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, [Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    move-object/from16 v4, p1

    .line 38
    .line 39
    check-cast v4, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 40
    .line 41
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "$this$FlowRow"

    .line 52
    .line 53
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v4, v5, 0x11

    .line 57
    .line 58
    const/16 v6, 0x10

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    if-eq v4, v6, :cond_0

    .line 63
    .line 64
    move v4, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v4, v7

    .line 67
    :goto_0
    and-int/2addr v5, v8

    .line 68
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 69
    .line 70
    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    array-length v4, v2

    .line 77
    move v5, v7

    .line 78
    :goto_1
    if-ge v5, v4, :cond_4

    .line 79
    .line 80
    aget-object v6, v2, v5

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    or-int/2addr v8, v9

    .line 91
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-nez v8, :cond_1

    .line 96
    .line 97
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 98
    .line 99
    if-ne v9, v8, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v9, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda118;

    .line 102
    .line 103
    const/16 v8, 0x8

    .line 104
    .line 105
    invoke-direct {v9, v6, v8, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda118;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    const/16 v8, 0x30

    .line 114
    .line 115
    invoke-static {v6, v7, v9, v1, v8}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SearchChip(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_1
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    move-object/from16 v4, p1

    .line 136
    .line 137
    check-cast v4, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 138
    .line 139
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 140
    .line 141
    move-object/from16 v5, p3

    .line 142
    .line 143
    check-cast v5, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    const-string v6, "$this$FlowRow"

    .line 150
    .line 151
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v4, v5, 0x11

    .line 155
    .line 156
    const/16 v6, 0x10

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    if-eq v4, v6, :cond_5

    .line 160
    .line 161
    move v4, v7

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    const/4 v4, 0x0

    .line 164
    :goto_2
    and-int/2addr v5, v7

    .line 165
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 166
    .line 167
    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_9

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    or-int/2addr v5, v6

    .line 204
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v5, :cond_6

    .line 209
    .line 210
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 211
    .line 212
    if-ne v6, v5, :cond_7

    .line 213
    .line 214
    :cond_6
    new-instance v6, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda118;

    .line 215
    .line 216
    const/4 v5, 0x7

    .line 217
    invoke-direct {v6, v4, v5, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda118;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    const/16 v5, 0x30

    .line 226
    .line 227
    invoke-static {v4, v7, v6, v1, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SearchChip(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 232
    .line 233
    .line 234
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 235
    .line 236
    return-object v1

    .line 237
    :pswitch_2
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Ljava/util/List;

    .line 240
    .line 241
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda9;->f$1:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v3, Lcom/openmusic/app/ui/screens/LocalFolderState;

    .line 244
    .line 245
    move-object/from16 v4, p1

    .line 246
    .line 247
    check-cast v4, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 248
    .line 249
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 250
    .line 251
    move-object/from16 v5, p3

    .line 252
    .line 253
    check-cast v5, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    const-string v6, "$this$item"

    .line 260
    .line 261
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v4, v5, 0x11

    .line 265
    .line 266
    const/16 v6, 0x10

    .line 267
    .line 268
    const/4 v7, 0x1

    .line 269
    const/4 v8, 0x0

    .line 270
    if-eq v4, v6, :cond_a

    .line 271
    .line 272
    move v4, v7

    .line 273
    goto :goto_4

    .line 274
    :cond_a
    move v4, v8

    .line 275
    :goto_4
    and-int/2addr v5, v7

    .line 276
    move-object v15, v1

    .line 277
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 278
    .line 279
    invoke-virtual {v15, v5, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_13

    .line 284
    .line 285
    const v1, 0x5f0a741b

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 289
    .line 290
    .line 291
    new-instance v9, Ljava/util/ArrayList;

    .line 292
    .line 293
    const/16 v1, 0xa

    .line 294
    .line 295
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_10

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_f

    .line 323
    .line 324
    if-eq v4, v7, :cond_e

    .line 325
    .line 326
    const/4 v5, 0x2

    .line 327
    if-eq v4, v5, :cond_d

    .line 328
    .line 329
    const/4 v5, 0x3

    .line 330
    if-eq v4, v5, :cond_c

    .line 331
    .line 332
    const/4 v5, 0x4

    .line 333
    if-ne v4, v5, :cond_b

    .line 334
    .line 335
    const v4, 0x7f110212

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 340
    .line 341
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_c
    const v4, 0x7f110690

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_d
    const v4, 0x7f110037

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_e
    const v4, 0x7f110066

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_f
    const v4, 0x7f1107b4

    .line 358
    .line 359
    .line 360
    :goto_6
    invoke-static {v15, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_10
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Lcom/openmusic/app/ui/screens/LocalFolderState;->getTab()Lcom/openmusic/app/ui/screens/LocalFolderTab;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    or-int/2addr v1, v4

    .line 392
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-nez v1, :cond_11

    .line 397
    .line 398
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 399
    .line 400
    if-ne v4, v1, :cond_12

    .line 401
    .line 402
    :cond_11
    new-instance v4, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;

    .line 403
    .line 404
    const/16 v1, 0xd

    .line 405
    .line 406
    invoke-direct {v4, v3, v2, v1}, Lio/ktor/util/cio/FileChannelsKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    move-object v11, v4

    .line 413
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 414
    .line 415
    sget v2, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 416
    .line 417
    const/16 v1, 0xe

    .line 418
    .line 419
    int-to-float v5, v1

    .line 420
    const/4 v6, 0x2

    .line 421
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    move v4, v2

    .line 425
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    const/4 v14, 0x0

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    invoke-static/range {v9 .. v16}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SegmentedControl(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_13
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 438
    .line 439
    .line 440
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v1

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
