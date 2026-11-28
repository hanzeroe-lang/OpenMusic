.class public final synthetic Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    .locals 47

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
    iget v4, v0, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 8
    .line 9
    const/16 v8, 0xc

    .line 10
    .line 11
    const-string v9, "measurable"

    .line 12
    .line 13
    const-string v10, "$this$layout"

    .line 14
    .line 15
    const-string v11, "$this$item"

    .line 16
    .line 17
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 18
    .line 19
    const/16 v15, 0x10

    .line 20
    .line 21
    const-wide v16, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 27
    .line 28
    const/16 v6, 0x12

    .line 29
    .line 30
    const/16 v18, 0x20

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v22, 0xe

    .line 35
    .line 36
    iget-object v13, v0, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    .line 37
    .line 38
    packed-switch v4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    check-cast v13, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Throwable;

    .line 44
    .line 45
    check-cast v2, Lkotlin/Unit;

    .line 46
    .line 47
    move-object/from16 v3, p3

    .line 48
    .line 49
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    invoke-static {v13, v1, v2, v3}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->$r8$lambda$k7tNymquqjBMM7st74A-BU0dLJQ(Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;Ljava/lang/Throwable;Lkotlin/Unit;Lkotlin/coroutines/CoroutineContext;)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    return-object v1

    .line 56
    :pswitch_0
    check-cast v13, Landroidx/compose/material3/SliderColors;

    .line 57
    .line 58
    move-object/from16 v4, p3

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    check-cast v3, Landroidx/compose/material3/SliderState;

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    move-object v2, v4

    .line 67
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string/jumbo v4, "state"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v4, v2, 0x6

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    and-int/lit8 v4, v2, 0x8

    .line 84
    .line 85
    if-nez v4, :cond_0

    .line 86
    .line 87
    move-object v4, v1

    .line 88
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-object v4, v1

    .line 96
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :goto_0
    if-eqz v4, :cond_1

    .line 103
    .line 104
    const/16 v19, 0x4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/16 v19, 0x2

    .line 108
    .line 109
    :goto_1
    or-int v2, v2, v19

    .line 110
    .line 111
    :cond_2
    and-int/lit8 v4, v2, 0x13

    .line 112
    .line 113
    if-eq v4, v6, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v12, v7

    .line 117
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 118
    .line 119
    move-object v11, v1

    .line 120
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 121
    .line 122
    invoke-virtual {v11, v4, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    move v1, v2

    .line 129
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 130
    .line 131
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-ne v4, v5, :cond_4

    .line 136
    .line 137
    sget-object v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SliderRow$1$2$1$1;->INSTANCE:Lcom/openmusic/app/ui/screens/SettingsSheetKt$SliderRow$1$2$1$1;

    .line 138
    .line 139
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object v8, v4

    .line 143
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 144
    .line 145
    const v4, 0x6036008

    .line 146
    .line 147
    .line 148
    and-int/lit8 v1, v1, 0xe

    .line 149
    .line 150
    or-int v12, v4, v1

    .line 151
    .line 152
    move-object v6, v13

    .line 153
    const/16 v13, 0xc6

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-virtual/range {v2 .. v13}, Landroidx/compose/material3/SliderDefaults;->Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_1
    move-object/from16 v4, p3

    .line 171
    .line 172
    check-cast v13, Ljava/util/Map;

    .line 173
    .line 174
    check-cast v1, Ljava/lang/String;

    .line 175
    .line 176
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 177
    .line 178
    move-object v3, v4

    .line 179
    check-cast v3, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const-string v4, "key"

    .line 186
    .line 187
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v4, v3, 0x6

    .line 191
    .line 192
    if-nez v4, :cond_7

    .line 193
    .line 194
    move-object v4, v2

    .line 195
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 196
    .line 197
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_6

    .line 202
    .line 203
    const/16 v19, 0x4

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    const/16 v19, 0x2

    .line 207
    .line 208
    :goto_4
    or-int v3, v3, v19

    .line 209
    .line 210
    :cond_7
    and-int/lit8 v4, v3, 0x13

    .line 211
    .line 212
    if-eq v4, v6, :cond_8

    .line 213
    .line 214
    move v4, v12

    .line 215
    goto :goto_5

    .line 216
    :cond_8
    move v4, v7

    .line 217
    :goto_5
    and-int/2addr v3, v12

    .line 218
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 219
    .line 220
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_b

    .line 225
    .line 226
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/util/List;

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-nez v3, :cond_9

    .line 239
    .line 240
    move-object v12, v1

    .line 241
    goto :goto_6

    .line 242
    :cond_9
    const/4 v12, 0x0

    .line 243
    :goto_6
    if-nez v12, :cond_a

    .line 244
    .line 245
    const v1, -0x1a0e4df0

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 249
    .line 250
    .line 251
    :goto_7
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_a
    const v1, -0x1a0e4def

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v12, v2, v7}, Lcom/openmusic/app/ui/components/SourceBadgeKt;->SourceMarks(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v1

    .line 271
    :pswitch_2
    move-object/from16 v4, p3

    .line 272
    .line 273
    check-cast v13, Lcom/openmusic/app/ui/player/SongStoryActions;

    .line 274
    .line 275
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 276
    .line 277
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 278
    .line 279
    move-object v3, v4

    .line 280
    check-cast v3, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    and-int/lit8 v1, v3, 0x11

    .line 290
    .line 291
    if-eq v1, v15, :cond_c

    .line 292
    .line 293
    move v1, v12

    .line 294
    goto :goto_9

    .line 295
    :cond_c
    move v1, v7

    .line 296
    :goto_9
    and-int/2addr v3, v12

    .line 297
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 298
    .line 299
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_d

    .line 304
    .line 305
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 306
    .line 307
    sget-object v3, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->stereo$delegate:Lkotlin/Lazy;

    .line 308
    .line 309
    const-string v3, "<this>"

    .line 310
    .line 311
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_failed$delegate:Lkotlin/Lazy;

    .line 315
    .line 316
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 321
    .line 322
    invoke-static {v1, v2}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v3, v13, Lcom/openmusic/app/ui/player/SongStoryActions;->onRetry:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    invoke-static {v1, v3, v2, v7}, Lcom/openmusic/app/ui/player/SongStoryKt;->StoryMessage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_d
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 335
    .line 336
    .line 337
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v1

    .line 340
    :pswitch_3
    move-object/from16 v4, p3

    .line 341
    .line 342
    check-cast v13, Lcom/openmusic/app/ui/player/CreditPerson;

    .line 343
    .line 344
    check-cast v1, Landroidx/compose/foundation/layout/FlowRowScopeInstance;

    .line 345
    .line 346
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 347
    .line 348
    move-object v3, v4

    .line 349
    check-cast v3, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    const-string v4, "$this$FlowRow"

    .line 356
    .line 357
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    and-int/lit8 v1, v3, 0x11

    .line 361
    .line 362
    if-eq v1, v15, :cond_e

    .line 363
    .line 364
    move v7, v12

    .line 365
    :cond_e
    and-int/lit8 v1, v3, 0x1

    .line 366
    .line 367
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 368
    .line 369
    invoke-virtual {v2, v1, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_f

    .line 374
    .line 375
    iget-object v1, v13, Lcom/openmusic/app/ui/player/CreditPerson;->roles:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_10

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    move-object v15, v3

    .line 392
    check-cast v15, Ljava/lang/String;

    .line 393
    .line 394
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 395
    .line 396
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 401
    .line 402
    iget-object v3, v3, Landroidx/compose/material3/Typography;->labelSmall:Landroidx/compose/ui/text/TextStyle;

    .line 403
    .line 404
    sget-wide v17, Lcom/openmusic/app/ui/player/SongStoryKt;->InkSoft:J

    .line 405
    .line 406
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 407
    .line 408
    invoke-static {v14, v4}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 413
    .line 414
    const v7, 0x3da3d70a    # 0.08f

    .line 415
    .line 416
    .line 417
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    sget-object v7, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 422
    .line 423
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    const/16 v5, 0x8

    .line 428
    .line 429
    int-to-float v5, v5

    .line 430
    const/4 v6, 0x3

    .line 431
    int-to-float v6, v6

    .line 432
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    const/16 v38, 0x0

    .line 437
    .line 438
    const v39, 0xfff8

    .line 439
    .line 440
    .line 441
    const-wide/16 v19, 0x0

    .line 442
    .line 443
    const/16 v21, 0x0

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const-wide/16 v24, 0x0

    .line 450
    .line 451
    const/16 v26, 0x0

    .line 452
    .line 453
    const/16 v27, 0x0

    .line 454
    .line 455
    const-wide/16 v28, 0x0

    .line 456
    .line 457
    const/16 v30, 0x0

    .line 458
    .line 459
    const/16 v31, 0x0

    .line 460
    .line 461
    const/16 v32, 0x0

    .line 462
    .line 463
    const/16 v33, 0x0

    .line 464
    .line 465
    const/16 v34, 0x0

    .line 466
    .line 467
    const/16 v37, 0x180

    .line 468
    .line 469
    move-object/from16 v36, v2

    .line 470
    .line 471
    move-object/from16 v35, v3

    .line 472
    .line 473
    invoke-static/range {v15 .. v39}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 474
    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_f
    move-object/from16 v36, v2

    .line 478
    .line 479
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 480
    .line 481
    .line 482
    :cond_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object v1

    .line 485
    :pswitch_4
    move-object/from16 v4, p3

    .line 486
    .line 487
    check-cast v13, Landroidx/compose/animation/core/Animatable;

    .line 488
    .line 489
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 490
    .line 491
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 492
    .line 493
    move-object v3, v4

    .line 494
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 495
    .line 496
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iget-wide v14, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    const/16 v20, 0xb

    .line 507
    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/16 v18, 0x0

    .line 513
    .line 514
    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 515
    .line 516
    .line 517
    move-result-wide v4

    .line 518
    invoke-interface {v2, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 523
    .line 524
    int-to-float v4, v4

    .line 525
    invoke-virtual {v13}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    mul-float/2addr v5, v4

    .line 536
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    iget-wide v7, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 541
    .line 542
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    invoke-static {v4, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 555
    .line 556
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 557
    .line 558
    invoke-direct {v5, v2, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v1, v4, v3, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    return-object v1

    .line 566
    :pswitch_5
    move-object/from16 v4, p3

    .line 567
    .line 568
    check-cast v13, Lcom/openmusic/app/ui/player/PlayerArtwork;

    .line 569
    .line 570
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 573
    .line 574
    move-object v3, v4

    .line 575
    check-cast v3, Ljava/lang/Integer;

    .line 576
    .line 577
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    const-string v4, "artworkModifier"

    .line 582
    .line 583
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    and-int/lit8 v4, v3, 0x6

    .line 587
    .line 588
    if-nez v4, :cond_12

    .line 589
    .line 590
    move-object v4, v2

    .line 591
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 592
    .line 593
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_11

    .line 598
    .line 599
    const/16 v19, 0x4

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_11
    const/16 v19, 0x2

    .line 603
    .line 604
    :goto_c
    or-int v3, v3, v19

    .line 605
    .line 606
    :cond_12
    and-int/lit8 v4, v3, 0x13

    .line 607
    .line 608
    if-eq v4, v6, :cond_13

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_13
    move v12, v7

    .line 612
    :goto_d
    and-int/lit8 v4, v3, 0x1

    .line 613
    .line 614
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 615
    .line 616
    invoke-virtual {v2, v4, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-eqz v4, :cond_16

    .line 621
    .line 622
    iget-object v4, v13, Lcom/openmusic/app/ui/player/PlayerArtwork;->request$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 623
    .line 624
    invoke-virtual {v4}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    move-object/from16 v22, v4

    .line 629
    .line 630
    check-cast v22, Lcoil3/request/ImageRequest;

    .line 631
    .line 632
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    if-nez v4, :cond_14

    .line 641
    .line 642
    if-ne v6, v5, :cond_15

    .line 643
    .line 644
    :cond_14
    new-instance v6, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 645
    .line 646
    invoke-direct {v6, v13, v8}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(Ljava/lang/Object;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_15
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 653
    .line 654
    move-object/from16 v25, v6

    .line 655
    .line 656
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 657
    .line 658
    shl-int/lit8 v3, v3, 0x6

    .line 659
    .line 660
    and-int/lit16 v3, v3, 0x380

    .line 661
    .line 662
    const v4, 0x180030

    .line 663
    .line 664
    .line 665
    or-int v30, v3, v4

    .line 666
    .line 667
    const/16 v31, 0x7a8

    .line 668
    .line 669
    const/16 v23, 0x0

    .line 670
    .line 671
    const/16 v26, 0x0

    .line 672
    .line 673
    sget-object v27, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    move-object/from16 v24, v1

    .line 678
    .line 679
    move-object/from16 v29, v2

    .line 680
    .line 681
    invoke-static/range {v22 .. v31}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 682
    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_16
    move-object/from16 v29, v2

    .line 686
    .line 687
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 688
    .line 689
    .line 690
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 691
    .line 692
    return-object v1

    .line 693
    :pswitch_6
    move-object/from16 v4, p3

    .line 694
    .line 695
    check-cast v13, Landroidx/compose/ui/graphics/Shape;

    .line 696
    .line 697
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 700
    .line 701
    move-object v3, v4

    .line 702
    check-cast v3, Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    const-string v3, "$this$composed"

    .line 708
    .line 709
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 713
    .line 714
    const v3, 0x4d437dc1    # 2.0498741E8f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 718
    .line 719
    .line 720
    int-to-float v3, v12

    .line 721
    invoke-static {v2}, Landroidx/compose/foundation/ImageKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    const v5, 0x3e19999a    # 0.15f

    .line 726
    .line 727
    .line 728
    if-eqz v4, :cond_17

    .line 729
    .line 730
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 731
    .line 732
    :goto_f
    invoke-static {v5, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 733
    .line 734
    .line 735
    move-result-wide v4

    .line 736
    goto :goto_10

    .line 737
    :cond_17
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :goto_10
    invoke-static {v1, v3, v4, v5, v13}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 745
    .line 746
    .line 747
    return-object v1

    .line 748
    :pswitch_7
    move-object/from16 v4, p3

    .line 749
    .line 750
    check-cast v13, Lcom/openmusic/app/ui/components/HeldPosition;

    .line 751
    .line 752
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 753
    .line 754
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 755
    .line 756
    move-object v3, v4

    .line 757
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 758
    .line 759
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    iget-wide v3, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 766
    .line 767
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    sget-object v3, Lcom/openmusic/app/ui/components/LongPressOrigin;->capturing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 772
    .line 773
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    check-cast v3, Landroidx/compose/ui/geometry/Rect;

    .line 778
    .line 779
    if-eqz v3, :cond_18

    .line 780
    .line 781
    iget-object v4, v13, Lcom/openmusic/app/ui/components/HeldPosition;->center:Landroidx/compose/ui/geometry/Offset;

    .line 782
    .line 783
    if-eqz v4, :cond_18

    .line 784
    .line 785
    iget-wide v4, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 786
    .line 787
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-ne v3, v12, :cond_18

    .line 792
    .line 793
    iget v2, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 794
    .line 795
    new-instance v3, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;

    .line 796
    .line 797
    const/16 v4, 0xb

    .line 798
    .line 799
    invoke-direct {v3, v4}, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 800
    .line 801
    .line 802
    invoke-static {v1, v7, v2, v3}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    goto :goto_11

    .line 807
    :cond_18
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 808
    .line 809
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 810
    .line 811
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 812
    .line 813
    move/from16 v6, v22

    .line 814
    .line 815
    invoke-direct {v5, v2, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 816
    .line 817
    .line 818
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    :goto_11
    return-object v1

    .line 823
    :pswitch_8
    move-object/from16 v4, p3

    .line 824
    .line 825
    check-cast v13, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 826
    .line 827
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 828
    .line 829
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 830
    .line 831
    move-object v3, v4

    .line 832
    check-cast v3, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    const-string v4, "$this$SwipeToDismissBox"

    .line 839
    .line 840
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    and-int/lit8 v1, v3, 0x11

    .line 844
    .line 845
    if-eq v1, v15, :cond_19

    .line 846
    .line 847
    move v1, v12

    .line 848
    goto :goto_12

    .line 849
    :cond_19
    move v1, v7

    .line 850
    :goto_12
    and-int/2addr v3, v12

    .line 851
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 852
    .line 853
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_1a

    .line 858
    .line 859
    invoke-static {v13, v2, v7}, Lcom/openmusic/app/ui/components/CommonKt;->QueueSwipeBackground(Landroidx/compose/material3/SwipeToDismissBoxState;Landroidx/compose/runtime/Composer;I)V

    .line 860
    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_1a
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 864
    .line 865
    .line 866
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 867
    .line 868
    return-object v1

    .line 869
    :pswitch_9
    move-object/from16 v4, p3

    .line 870
    .line 871
    check-cast v13, Lcom/openmusic/app/auth/GoogleAccountSession;

    .line 872
    .line 873
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 874
    .line 875
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 876
    .line 877
    move-object v3, v4

    .line 878
    check-cast v3, Ljava/lang/Integer;

    .line 879
    .line 880
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    and-int/lit8 v1, v3, 0x11

    .line 888
    .line 889
    if-eq v1, v15, :cond_1b

    .line 890
    .line 891
    move v1, v12

    .line 892
    goto :goto_14

    .line 893
    :cond_1b
    move v1, v7

    .line 894
    :goto_14
    and-int/2addr v3, v12

    .line 895
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 896
    .line 897
    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-eqz v1, :cond_1e

    .line 902
    .line 903
    const v1, -0x7b25051e

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 907
    .line 908
    .line 909
    iget-object v1, v13, Lcom/openmusic/app/auth/GoogleAccountSession;->email:Ljava/lang/String;

    .line 910
    .line 911
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-eqz v3, :cond_1d

    .line 916
    .line 917
    const v1, -0x7b250257

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 921
    .line 922
    .line 923
    iget-object v1, v13, Lcom/openmusic/app/auth/GoogleAccountSession;->name:Ljava/lang/String;

    .line 924
    .line 925
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    if-eqz v3, :cond_1c

    .line 930
    .line 931
    const v1, 0x7f110020

    .line 932
    .line 933
    .line 934
    invoke-static {v2, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    :cond_1c
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 939
    .line 940
    .line 941
    :cond_1d
    move-object/from16 v22, v1

    .line 942
    .line 943
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 944
    .line 945
    .line 946
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 947
    .line 948
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 953
    .line 954
    iget-object v1, v1, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    .line 955
    .line 956
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 957
    .line 958
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 963
    .line 964
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 965
    .line 966
    const/16 v5, 0x14

    .line 967
    .line 968
    int-to-float v5, v5

    .line 969
    int-to-float v6, v8

    .line 970
    const/4 v8, 0x4

    .line 971
    int-to-float v7, v8

    .line 972
    invoke-static {v14, v5, v6, v5, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v23

    .line 976
    const/16 v45, 0x0

    .line 977
    .line 978
    const v46, 0xfff8

    .line 979
    .line 980
    .line 981
    const-wide/16 v26, 0x0

    .line 982
    .line 983
    const/16 v28, 0x0

    .line 984
    .line 985
    const/16 v29, 0x0

    .line 986
    .line 987
    const/16 v30, 0x0

    .line 988
    .line 989
    const-wide/16 v31, 0x0

    .line 990
    .line 991
    const/16 v33, 0x0

    .line 992
    .line 993
    const/16 v34, 0x0

    .line 994
    .line 995
    const-wide/16 v35, 0x0

    .line 996
    .line 997
    const/16 v37, 0x0

    .line 998
    .line 999
    const/16 v38, 0x0

    .line 1000
    .line 1001
    const/16 v39, 0x0

    .line 1002
    .line 1003
    const/16 v40, 0x0

    .line 1004
    .line 1005
    const/16 v41, 0x0

    .line 1006
    .line 1007
    const/16 v44, 0x30

    .line 1008
    .line 1009
    move-object/from16 v42, v1

    .line 1010
    .line 1011
    move-object/from16 v43, v2

    .line 1012
    .line 1013
    move-wide/from16 v24, v3

    .line 1014
    .line 1015
    invoke-static/range {v22 .. v46}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_15

    .line 1019
    :cond_1e
    move-object/from16 v43, v2

    .line 1020
    .line 1021
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1022
    .line 1023
    .line 1024
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1025
    .line 1026
    return-object v1

    .line 1027
    :pswitch_a
    move-object/from16 v4, p3

    .line 1028
    .line 1029
    const/4 v8, 0x4

    .line 1030
    check-cast v13, Landroidx/compose/runtime/MovableContent;

    .line 1031
    .line 1032
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1033
    .line 1034
    move-object v3, v4

    .line 1035
    check-cast v3, Ljava/lang/Integer;

    .line 1036
    .line 1037
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    and-int/lit8 v4, v3, 0x6

    .line 1042
    .line 1043
    if-nez v4, :cond_21

    .line 1044
    .line 1045
    and-int/lit8 v4, v3, 0x8

    .line 1046
    .line 1047
    if-nez v4, :cond_1f

    .line 1048
    .line 1049
    move-object v4, v2

    .line 1050
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1051
    .line 1052
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    goto :goto_16

    .line 1057
    :cond_1f
    move-object v4, v2

    .line 1058
    check-cast v4, Landroidx/compose/runtime/ComposerImpl;

    .line 1059
    .line 1060
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    :goto_16
    if-eqz v4, :cond_20

    .line 1065
    .line 1066
    move/from16 v19, v8

    .line 1067
    .line 1068
    goto :goto_17

    .line 1069
    :cond_20
    const/16 v19, 0x2

    .line 1070
    .line 1071
    :goto_17
    or-int v3, v3, v19

    .line 1072
    .line 1073
    :cond_21
    and-int/lit8 v4, v3, 0x13

    .line 1074
    .line 1075
    if-eq v4, v6, :cond_22

    .line 1076
    .line 1077
    move v4, v12

    .line 1078
    goto :goto_18

    .line 1079
    :cond_22
    move v4, v7

    .line 1080
    :goto_18
    and-int/2addr v3, v12

    .line 1081
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1082
    .line 1083
    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    if-eqz v3, :cond_23

    .line 1088
    .line 1089
    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.MovableContent<kotlin.Any?>"

    .line 1090
    .line 1091
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-virtual {v2, v13, v3, v1, v7}, Landroidx/compose/runtime/ComposerImpl;->invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_19

    .line 1102
    :cond_23
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1103
    .line 1104
    .line 1105
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1106
    .line 1107
    return-object v1

    .line 1108
    :pswitch_b
    move-object/from16 v4, p3

    .line 1109
    .line 1110
    check-cast v13, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1111
    .line 1112
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1115
    .line 1116
    move-object v3, v4

    .line 1117
    check-cast v3, Ljava/lang/Integer;

    .line 1118
    .line 1119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1123
    .line 1124
    const v3, 0x760d4197

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1128
    .line 1129
    .line 1130
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1131
    .line 1132
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 1137
    .line 1138
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    if-ne v4, v5, :cond_24

    .line 1143
    .line 1144
    new-instance v4, Landroidx/compose/ui/unit/IntSize;

    .line 1145
    .line 1146
    const-wide/16 v8, 0x0

    .line 1147
    .line 1148
    invoke-direct {v4, v8, v9}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_24
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 1159
    .line 1160
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v6

    .line 1164
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v8

    .line 1168
    if-nez v6, :cond_25

    .line 1169
    .line 1170
    if-ne v8, v5, :cond_26

    .line 1171
    .line 1172
    :cond_25
    new-instance v8, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;

    .line 1173
    .line 1174
    const/16 v6, 0xd

    .line 1175
    .line 1176
    invoke-direct {v8, v13, v4, v6}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda39;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1183
    .line 1184
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v6

    .line 1188
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    if-nez v6, :cond_27

    .line 1193
    .line 1194
    if-ne v9, v5, :cond_28

    .line 1195
    .line 1196
    :cond_27
    new-instance v9, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda3;

    .line 1197
    .line 1198
    invoke-direct {v9, v3, v4, v12}, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_28
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1205
    .line 1206
    sget-object v3, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->UnspecifiedAnimationVector2D:Landroidx/compose/animation/core/AnimationVector2D;

    .line 1207
    .line 1208
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;

    .line 1209
    .line 1210
    const/4 v4, 0x5

    .line 1211
    invoke-direct {v3, v8, v9, v4}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda236;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v1, v3}, Landroidx/compose/ui/ComposeUiFlags;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1219
    .line 1220
    .line 1221
    return-object v1

    .line 1222
    :pswitch_c
    move-object/from16 v4, p3

    .line 1223
    .line 1224
    check-cast v13, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;

    .line 1225
    .line 1226
    check-cast v1, Ljava/lang/Integer;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    check-cast v2, Ljava/lang/Integer;

    .line 1233
    .line 1234
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    move-object v3, v4

    .line 1239
    check-cast v3, Ljava/lang/Boolean;

    .line 1240
    .line 1241
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    if-eqz v3, :cond_29

    .line 1246
    .line 1247
    goto :goto_1a

    .line 1248
    :cond_29
    iget-object v4, v13, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 1249
    .line 1250
    invoke-interface {v4, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->transformedToOriginal(I)I

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    :goto_1a
    if-eqz v3, :cond_2a

    .line 1255
    .line 1256
    goto :goto_1b

    .line 1257
    :cond_2a
    iget-object v4, v13, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 1258
    .line 1259
    invoke-interface {v4, v2}, Landroidx/compose/ui/text/input/OffsetMapping;->transformedToOriginal(I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    :goto_1b
    iget-boolean v4, v13, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->enabled:Z

    .line 1264
    .line 1265
    if-nez v4, :cond_2b

    .line 1266
    .line 1267
    goto :goto_1c

    .line 1268
    :cond_2b
    iget-object v4, v13, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1269
    .line 1270
    iget-wide v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 1271
    .line 1272
    sget v6, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 1273
    .line 1274
    shr-long v8, v4, v18

    .line 1275
    .line 1276
    long-to-int v6, v8

    .line 1277
    if-ne v1, v6, :cond_2c

    .line 1278
    .line 1279
    and-long v4, v4, v16

    .line 1280
    .line 1281
    long-to-int v4, v4

    .line 1282
    if-ne v2, v4, :cond_2c

    .line 1283
    .line 1284
    :goto_1c
    move v12, v7

    .line 1285
    goto :goto_1f

    .line 1286
    :cond_2c
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 1287
    .line 1288
    .line 1289
    move-result v4

    .line 1290
    if-ltz v4, :cond_2f

    .line 1291
    .line 1292
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    iget-object v5, v13, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1297
    .line 1298
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 1299
    .line 1300
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 1301
    .line 1302
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    if-gt v4, v5, :cond_2f

    .line 1307
    .line 1308
    if-nez v3, :cond_2e

    .line 1309
    .line 1310
    if-ne v1, v2, :cond_2d

    .line 1311
    .line 1312
    goto :goto_1d

    .line 1313
    :cond_2d
    iget-object v3, v13, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->manager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1314
    .line 1315
    invoke-virtual {v3, v12}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->enterSelectionMode$foundation(Z)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_1e

    .line 1319
    :cond_2e
    :goto_1d
    iget-object v3, v13, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->manager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1320
    .line 1321
    invoke-virtual {v3, v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateFloatingToolbar(Z)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v4, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 1325
    .line 1326
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 1327
    .line 1328
    .line 1329
    :goto_1e
    iget-object v3, v13, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->state:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 1330
    .line 1331
    iget-object v3, v3, Landroidx/compose/foundation/text/LegacyTextFieldState;->onValueChange:Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda9;

    .line 1332
    .line 1333
    new-instance v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1334
    .line 1335
    iget-object v5, v13, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->value:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1336
    .line 1337
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    .line 1338
    .line 1339
    invoke-static {v1, v2}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v1

    .line 1343
    const/4 v6, 0x0

    .line 1344
    invoke-direct {v4, v5, v1, v2, v6}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1f

    .line 1351
    :cond_2f
    iget-object v1, v13, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->manager:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1352
    .line 1353
    invoke-virtual {v1, v7}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->updateFloatingToolbar(Z)V

    .line 1354
    .line 1355
    .line 1356
    sget-object v2, Landroidx/compose/foundation/text/HandleState;->None:Landroidx/compose/foundation/text/HandleState;

    .line 1357
    .line 1358
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->setHandleState(Landroidx/compose/foundation/text/HandleState;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1c

    .line 1362
    :goto_1f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    return-object v1

    .line 1367
    :pswitch_d
    move-object/from16 v4, p3

    .line 1368
    .line 1369
    check-cast v13, Landroidx/compose/foundation/text/TextFieldSize;

    .line 1370
    .line 1371
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 1372
    .line 1373
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 1374
    .line 1375
    move-object v3, v4

    .line 1376
    check-cast v3, Landroidx/compose/ui/unit/Constraints;

    .line 1377
    .line 1378
    iget-wide v4, v13, Landroidx/compose/foundation/text/TextFieldSize;->minSize:J

    .line 1379
    .line 1380
    iget-wide v6, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1381
    .line 1382
    shr-long v8, v4, v18

    .line 1383
    .line 1384
    long-to-int v8, v8

    .line 1385
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 1386
    .line 1387
    .line 1388
    move-result v9

    .line 1389
    iget-wide v10, v3, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 1390
    .line 1391
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    invoke-static {v8, v9, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1396
    .line 1397
    .line 1398
    move-result v8

    .line 1399
    and-long v3, v4, v16

    .line 1400
    .line 1401
    long-to-int v3, v3

    .line 1402
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 1411
    .line 1412
    .line 1413
    move-result v10

    .line 1414
    const/4 v11, 0x0

    .line 1415
    const/16 v12, 0xa

    .line 1416
    .line 1417
    const/4 v9, 0x0

    .line 1418
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIII)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v3

    .line 1422
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    .line 1427
    .line 1428
    iget v4, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    .line 1429
    .line 1430
    new-instance v5, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;

    .line 1431
    .line 1432
    const/4 v6, 0x7

    .line 1433
    invoke-direct {v5, v2, v6}, Lcoil3/compose/ConstraintsSizeResolver$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    return-object v1

    .line 1441
    :pswitch_e
    move-object/from16 v4, p3

    .line 1442
    .line 1443
    check-cast v13, Landroidx/compose/ui/text/TextStyle;

    .line 1444
    .line 1445
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 1446
    .line 1447
    move-object v1, v2

    .line 1448
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1449
    .line 1450
    move-object v2, v4

    .line 1451
    check-cast v2, Ljava/lang/Integer;

    .line 1452
    .line 1453
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1457
    .line 1458
    const v2, 0x5e56a525

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1462
    .line 1463
    .line 1464
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1465
    .line 1466
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 1471
    .line 1472
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFontFamilyResolver:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1473
    .line 1474
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    check-cast v3, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 1479
    .line 1480
    sget-object v4, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1481
    .line 1482
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 1487
    .line 1488
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v6

    .line 1492
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1493
    .line 1494
    .line 1495
    move-result v8

    .line 1496
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(I)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v8

    .line 1500
    or-int/2addr v6, v8

    .line 1501
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v8

    .line 1505
    if-nez v6, :cond_30

    .line 1506
    .line 1507
    if-ne v8, v5, :cond_31

    .line 1508
    .line 1509
    :cond_30
    invoke-static {v13, v4}, Landroidx/compose/ui/text/ParagraphKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v8

    .line 1513
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    :cond_31
    check-cast v8, Landroidx/compose/ui/text/TextStyle;

    .line 1517
    .line 1518
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v6

    .line 1522
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v9

    .line 1526
    or-int/2addr v6, v9

    .line 1527
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v9

    .line 1531
    if-nez v6, :cond_32

    .line 1532
    .line 1533
    if-ne v9, v5, :cond_36

    .line 1534
    .line 1535
    :cond_32
    iget-object v6, v8, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    .line 1536
    .line 1537
    iget-object v9, v6, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 1538
    .line 1539
    iget-object v10, v6, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    .line 1540
    .line 1541
    if-nez v10, :cond_33

    .line 1542
    .line 1543
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    .line 1544
    .line 1545
    :cond_33
    iget-object v11, v6, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    .line 1546
    .line 1547
    if-eqz v11, :cond_34

    .line 1548
    .line 1549
    iget v11, v11, Landroidx/compose/ui/text/font/FontStyle;->value:I

    .line 1550
    .line 1551
    goto :goto_20

    .line 1552
    :cond_34
    move v11, v7

    .line 1553
    :goto_20
    iget-object v6, v6, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 1554
    .line 1555
    if-eqz v6, :cond_35

    .line 1556
    .line 1557
    iget v6, v6, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    .line 1558
    .line 1559
    goto :goto_21

    .line 1560
    :cond_35
    const v6, 0xffff

    .line 1561
    .line 1562
    .line 1563
    :goto_21
    move-object v12, v3

    .line 1564
    check-cast v12, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 1565
    .line 1566
    invoke-virtual {v12, v9, v10, v11, v6}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->resolve-DPcqOEQ(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontWeight;II)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v9

    .line 1570
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    :cond_36
    check-cast v9, Landroidx/compose/runtime/State;

    .line 1574
    .line 1575
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v6

    .line 1579
    if-ne v6, v5, :cond_37

    .line 1580
    .line 1581
    new-instance v6, Landroidx/compose/foundation/text/TextFieldSize;

    .line 1582
    .line 1583
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v10

    .line 1587
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1588
    .line 1589
    .line 1590
    iput-object v4, v6, Landroidx/compose/foundation/text/TextFieldSize;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1591
    .line 1592
    iput-object v2, v6, Landroidx/compose/foundation/text/TextFieldSize;->density:Landroidx/compose/ui/unit/Density;

    .line 1593
    .line 1594
    iput-object v3, v6, Landroidx/compose/foundation/text/TextFieldSize;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 1595
    .line 1596
    iput-object v13, v6, Landroidx/compose/foundation/text/TextFieldSize;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 1597
    .line 1598
    iput-object v10, v6, Landroidx/compose/foundation/text/TextFieldSize;->typeface:Ljava/lang/Object;

    .line 1599
    .line 1600
    invoke-static {v13, v2, v3}, Landroidx/compose/foundation/text/TextFieldDelegateKt;->computeSizeForDefaultText$default(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)J

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v10

    .line 1604
    iput-wide v10, v6, Landroidx/compose/foundation/text/TextFieldSize;->minSize:J

    .line 1605
    .line 1606
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    :cond_37
    check-cast v6, Landroidx/compose/foundation/text/TextFieldSize;

    .line 1610
    .line 1611
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v9

    .line 1615
    iget-object v10, v6, Landroidx/compose/foundation/text/TextFieldSize;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1616
    .line 1617
    if-ne v4, v10, :cond_38

    .line 1618
    .line 1619
    iget-object v10, v6, Landroidx/compose/foundation/text/TextFieldSize;->density:Landroidx/compose/ui/unit/Density;

    .line 1620
    .line 1621
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v10

    .line 1625
    if-eqz v10, :cond_38

    .line 1626
    .line 1627
    iget-object v10, v6, Landroidx/compose/foundation/text/TextFieldSize;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 1628
    .line 1629
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v10

    .line 1633
    if-eqz v10, :cond_38

    .line 1634
    .line 1635
    iget-object v10, v6, Landroidx/compose/foundation/text/TextFieldSize;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 1636
    .line 1637
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v10

    .line 1641
    if-eqz v10, :cond_38

    .line 1642
    .line 1643
    iget-object v10, v6, Landroidx/compose/foundation/text/TextFieldSize;->typeface:Ljava/lang/Object;

    .line 1644
    .line 1645
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v10

    .line 1649
    if-nez v10, :cond_39

    .line 1650
    .line 1651
    :cond_38
    iput-object v4, v6, Landroidx/compose/foundation/text/TextFieldSize;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1652
    .line 1653
    iput-object v2, v6, Landroidx/compose/foundation/text/TextFieldSize;->density:Landroidx/compose/ui/unit/Density;

    .line 1654
    .line 1655
    iput-object v3, v6, Landroidx/compose/foundation/text/TextFieldSize;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 1656
    .line 1657
    iput-object v8, v6, Landroidx/compose/foundation/text/TextFieldSize;->resolvedStyle:Landroidx/compose/ui/text/TextStyle;

    .line 1658
    .line 1659
    iput-object v9, v6, Landroidx/compose/foundation/text/TextFieldSize;->typeface:Ljava/lang/Object;

    .line 1660
    .line 1661
    invoke-static {v8, v2, v3}, Landroidx/compose/foundation/text/TextFieldDelegateKt;->computeSizeForDefaultText$default(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)J

    .line 1662
    .line 1663
    .line 1664
    move-result-wide v2

    .line 1665
    iput-wide v2, v6, Landroidx/compose/foundation/text/TextFieldSize;->minSize:J

    .line 1666
    .line 1667
    :cond_39
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v2

    .line 1671
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v3

    .line 1675
    if-nez v2, :cond_3a

    .line 1676
    .line 1677
    if-ne v3, v5, :cond_3b

    .line 1678
    .line 1679
    :cond_3a
    new-instance v3, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;

    .line 1680
    .line 1681
    const/4 v2, 0x2

    .line 1682
    invoke-direct {v3, v6, v2}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;I)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    :cond_3b
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 1689
    .line 1690
    invoke-static {v14, v3}, Landroidx/compose/ui/layout/LayoutIdKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1695
    .line 1696
    .line 1697
    return-object v2

    .line 1698
    :pswitch_f
    move-object/from16 v4, p3

    .line 1699
    .line 1700
    check-cast v13, Lkotlinx/coroutines/sync/MutexImpl;

    .line 1701
    .line 1702
    check-cast v1, Lkotlinx/coroutines/selects/SelectInstance;

    .line 1703
    .line 1704
    invoke-static {v13, v1, v2, v4}, Lkotlinx/coroutines/sync/MutexImpl;->$r8$lambda$1-pjws3Fsh4zD3koAhUokg5YBU4(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    return-object v1

    .line 1709
    :pswitch_data_0
    .packed-switch 0x0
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
