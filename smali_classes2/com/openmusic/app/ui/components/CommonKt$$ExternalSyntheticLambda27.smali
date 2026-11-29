.class public final synthetic Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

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
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "$this$Button"

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const-string v7, "$this$TextButton"

    .line 14
    .line 15
    iget-object v8, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 18
    .line 19
    const-string v10, "$this$item"

    .line 20
    .line 21
    const/16 v11, 0x10

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v3, 0x11

    .line 48
    .line 49
    if-eq v1, v11, :cond_0

    .line 50
    .line 51
    move v13, v12

    .line 52
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 69
    .line 70
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->error:J

    .line 71
    .line 72
    const/16 v1, 0x14

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    int-to-float v5, v6

    .line 76
    invoke-static {v9, v1, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    const/16 v37, 0x0

    .line 81
    .line 82
    const v38, 0x1fff8

    .line 83
    .line 84
    .line 85
    iget-object v14, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 86
    .line 87
    const-wide/16 v18, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const-wide/16 v23, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const-wide/16 v27, 0x0

    .line 102
    .line 103
    const/16 v29, 0x0

    .line 104
    .line 105
    const/16 v30, 0x0

    .line 106
    .line 107
    const/16 v31, 0x0

    .line 108
    .line 109
    const/16 v32, 0x0

    .line 110
    .line 111
    const/16 v33, 0x0

    .line 112
    .line 113
    const/16 v34, 0x0

    .line 114
    .line 115
    const/16 v36, 0x30

    .line 116
    .line 117
    move-object/from16 v35, v2

    .line 118
    .line 119
    move-wide/from16 v16, v3

    .line 120
    .line 121
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move-object/from16 v35, v2

    .line 126
    .line 127
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 140
    .line 141
    move-object/from16 v3, p3

    .line 142
    .line 143
    check-cast v3, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v3, "$this$composed"

    .line 149
    .line 150
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 154
    .line 155
    const v3, -0x7197be03

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    iget-object v5, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v5, :cond_2

    .line 164
    .line 165
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_2
    sget-object v3, Lcom/openmusic/app/ui/screens/SettingsJump;->target:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 171
    .line 172
    invoke-static {v3, v2}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 181
    .line 182
    if-ne v3, v14, :cond_3

    .line 183
    .line 184
    const v3, 0x3c23d70a    # 0.01f

    .line 185
    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-static {v4, v3}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    move-object v7, v3

    .line 196
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-ne v3, v14, :cond_4

    .line 203
    .line 204
    new-instance v3, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 205
    .line 206
    invoke-direct {v3}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    move-object v6, v3

    .line 213
    check-cast v6, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    .line 214
    .line 215
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    if-ne v3, v14, :cond_5

    .line 220
    .line 221
    new-instance v3, Landroidx/compose/ui/unit/IntSize;

    .line 222
    .line 223
    const-wide/16 v9, 0x0

    .line 224
    .line 225
    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 226
    .line 227
    .line 228
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    move-object v9, v3

    .line 236
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 237
    .line 238
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalHapticFeedback:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v10, v3

    .line 245
    check-cast v10, Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 246
    .line 247
    invoke-static {v2}, Lcom/openmusic/app/data/LocaleTags;->methAccent(Landroidx/compose/runtime/Composer;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    move-object v15, v11

    .line 256
    check-cast v15, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    or-int v11, v11, v16

    .line 267
    .line 268
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    or-int v11, v11, v16

    .line 273
    .line 274
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    or-int v11, v11, v16

    .line 279
    .line 280
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v16

    .line 284
    or-int v11, v11, v16

    .line 285
    .line 286
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-nez v11, :cond_6

    .line 291
    .line 292
    if-ne v13, v14, :cond_7

    .line 293
    .line 294
    :cond_6
    move-wide/from16 v17, v3

    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_7
    move-wide/from16 v39, v3

    .line 298
    .line 299
    move-object v4, v13

    .line 300
    move-wide/from16 v12, v39

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :goto_1
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;

    .line 304
    .line 305
    const/4 v11, 0x0

    .line 306
    move-wide/from16 v12, v17

    .line 307
    .line 308
    invoke-direct/range {v4 .. v11}, Lcom/openmusic/app/ui/screens/SettingsJumpKt$jumpHighlight$1$1$1;-><init>(Ljava/lang/String;Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Lkotlin/coroutines/Continuation;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :goto_2
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    invoke-static {v2, v15, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-ne v3, v14, :cond_8

    .line 324
    .line 325
    new-instance v3, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 326
    .line 327
    const/16 v4, 0x16

    .line 328
    .line 329
    invoke-direct {v3, v4, v9}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    invoke-static {v1, v3}, Landroidx/compose/ui/layout/LayoutKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1, v6}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-virtual {v2, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->changed(J)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    or-int/2addr v3, v4

    .line 354
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-nez v3, :cond_9

    .line 359
    .line 360
    if-ne v4, v14, :cond_a

    .line 361
    .line 362
    :cond_9
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;

    .line 363
    .line 364
    const/4 v3, 0x1

    .line 365
    invoke-direct {v4, v7, v12, v13, v3}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/animation/core/Animatable;JI)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 372
    .line 373
    invoke-static {v1, v4}, Landroidx/compose/ui/draw/BlurKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/4 v3, 0x0

    .line 378
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 379
    .line 380
    .line 381
    :goto_3
    return-object v1

    .line 382
    :pswitch_1
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 385
    .line 386
    move-object/from16 v2, p2

    .line 387
    .line 388
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 389
    .line 390
    move-object/from16 v3, p3

    .line 391
    .line 392
    check-cast v3, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    and-int/lit8 v1, v3, 0x11

    .line 402
    .line 403
    if-eq v1, v11, :cond_b

    .line 404
    .line 405
    const/4 v13, 0x1

    .line 406
    :goto_4
    const/16 v19, 0x1

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_b
    const/4 v13, 0x0

    .line 410
    goto :goto_4

    .line 411
    :goto_5
    and-int/lit8 v1, v3, 0x1

    .line 412
    .line 413
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 414
    .line 415
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_c

    .line 420
    .line 421
    sget v1, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 422
    .line 423
    int-to-float v3, v11

    .line 424
    const/4 v4, 0x6

    .line 425
    int-to-float v4, v4

    .line 426
    invoke-static {v9, v1, v3, v1, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 431
    .line 432
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 437
    .line 438
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleSmall:Landroidx/compose/ui/text/TextStyle;

    .line 439
    .line 440
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 441
    .line 442
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 447
    .line 448
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 449
    .line 450
    const/16 v37, 0x0

    .line 451
    .line 452
    const v38, 0xfff8

    .line 453
    .line 454
    .line 455
    iget-object v14, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 456
    .line 457
    const-wide/16 v18, 0x0

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const-wide/16 v23, 0x0

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    const-wide/16 v27, 0x0

    .line 472
    .line 473
    const/16 v29, 0x0

    .line 474
    .line 475
    const/16 v30, 0x0

    .line 476
    .line 477
    const/16 v31, 0x0

    .line 478
    .line 479
    const/16 v32, 0x0

    .line 480
    .line 481
    const/16 v33, 0x0

    .line 482
    .line 483
    const/16 v36, 0x0

    .line 484
    .line 485
    move-object/from16 v34, v1

    .line 486
    .line 487
    move-object/from16 v35, v2

    .line 488
    .line 489
    move-wide/from16 v16, v3

    .line 490
    .line 491
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_c
    move-object/from16 v35, v2

    .line 496
    .line 497
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 498
    .line 499
    .line 500
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v1

    .line 503
    :pswitch_2
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 506
    .line 507
    move-object/from16 v2, p2

    .line 508
    .line 509
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 510
    .line 511
    move-object/from16 v3, p3

    .line 512
    .line 513
    check-cast v3, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    sget-object v4, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 520
    .line 521
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    and-int/lit8 v1, v3, 0x11

    .line 525
    .line 526
    if-eq v1, v11, :cond_d

    .line 527
    .line 528
    const/4 v1, 0x1

    .line 529
    :goto_7
    const/16 v19, 0x1

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_d
    const/4 v1, 0x0

    .line 533
    goto :goto_7

    .line 534
    :goto_8
    and-int/lit8 v3, v3, 0x1

    .line 535
    .line 536
    move-object v13, v2

    .line 537
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 538
    .line 539
    invoke-virtual {v13, v3, v1}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_f

    .line 544
    .line 545
    const-string v1, "<this>"

    .line 546
    .line 547
    if-eqz v8, :cond_e

    .line 548
    .line 549
    const v2, -0x3c4ed3a6

    .line 550
    .line 551
    .line 552
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 553
    .line 554
    .line 555
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 556
    .line 557
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->search_empty_on$delegate:Lkotlin/Lazy;

    .line 561
    .line 562
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 567
    .line 568
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v1, v2, v13}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const/4 v12, 0x0

    .line 577
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 578
    .line 579
    .line 580
    :goto_9
    move-object v9, v1

    .line 581
    goto :goto_a

    .line 582
    :cond_e
    const/4 v12, 0x0

    .line 583
    const v2, -0x3c4ec7bd

    .line 584
    .line 585
    .line 586
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 587
    .line 588
    .line 589
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 590
    .line 591
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->search_empty$delegate:Lkotlin/Lazy;

    .line 595
    .line 596
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 601
    .line 602
    invoke-static {v1, v13}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_9

    .line 610
    :goto_a
    const/4 v14, 0x0

    .line 611
    const/16 v15, 0xe

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    const/4 v11, 0x0

    .line 615
    const/4 v12, 0x0

    .line 616
    invoke-static/range {v9 .. v15}, Lcom/openmusic/app/ui/components/CommonKt;->MessageState(Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 617
    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 621
    .line 622
    .line 623
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 624
    .line 625
    return-object v1

    .line 626
    :pswitch_3
    move v12, v13

    .line 627
    move-object/from16 v1, p1

    .line 628
    .line 629
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 630
    .line 631
    move-object/from16 v2, p2

    .line 632
    .line 633
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 634
    .line 635
    move-object/from16 v3, p3

    .line 636
    .line 637
    check-cast v3, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    and-int/lit8 v1, v3, 0x11

    .line 647
    .line 648
    if-eq v1, v11, :cond_10

    .line 649
    .line 650
    const/4 v13, 0x1

    .line 651
    :goto_c
    const/16 v19, 0x1

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_10
    move v13, v12

    .line 655
    goto :goto_c

    .line 656
    :goto_d
    and-int/lit8 v1, v3, 0x1

    .line 657
    .line 658
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 659
    .line 660
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-eqz v1, :cond_11

    .line 665
    .line 666
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 667
    .line 668
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 673
    .line 674
    iget-object v3, v1, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 675
    .line 676
    sget-object v8, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 677
    .line 678
    const/4 v1, 0x3

    .line 679
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->getSp(I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v10

    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const v18, 0xffff7b

    .line 686
    .line 687
    .line 688
    const-wide/16 v4, 0x0

    .line 689
    .line 690
    const-wide/16 v6, 0x0

    .line 691
    .line 692
    const/4 v9, 0x0

    .line 693
    const/4 v12, 0x0

    .line 694
    const/4 v13, 0x0

    .line 695
    const/4 v14, 0x0

    .line 696
    const-wide/16 v15, 0x0

    .line 697
    .line 698
    invoke-static/range {v3 .. v18}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 699
    .line 700
    .line 701
    move-result-object v34

    .line 702
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 703
    .line 704
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 709
    .line 710
    iget-wide v3, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 711
    .line 712
    const/16 v37, 0x0

    .line 713
    .line 714
    const v38, 0xfffa

    .line 715
    .line 716
    .line 717
    iget-object v14, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    const-wide/16 v18, 0x0

    .line 721
    .line 722
    const/16 v20, 0x0

    .line 723
    .line 724
    const/16 v21, 0x0

    .line 725
    .line 726
    const/16 v22, 0x0

    .line 727
    .line 728
    const-wide/16 v23, 0x0

    .line 729
    .line 730
    const/16 v25, 0x0

    .line 731
    .line 732
    const/16 v26, 0x0

    .line 733
    .line 734
    const-wide/16 v27, 0x0

    .line 735
    .line 736
    const/16 v29, 0x0

    .line 737
    .line 738
    const/16 v30, 0x0

    .line 739
    .line 740
    const/16 v31, 0x0

    .line 741
    .line 742
    const/16 v32, 0x0

    .line 743
    .line 744
    const/16 v33, 0x0

    .line 745
    .line 746
    const/16 v36, 0x0

    .line 747
    .line 748
    move-object/from16 v35, v2

    .line 749
    .line 750
    move-wide/from16 v16, v3

    .line 751
    .line 752
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 753
    .line 754
    .line 755
    goto :goto_e

    .line 756
    :cond_11
    move-object/from16 v35, v2

    .line 757
    .line 758
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 759
    .line 760
    .line 761
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 762
    .line 763
    return-object v1

    .line 764
    :pswitch_4
    move v12, v13

    .line 765
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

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
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    and-int/lit8 v1, v3, 0x11

    .line 785
    .line 786
    if-eq v1, v11, :cond_12

    .line 787
    .line 788
    const/4 v13, 0x1

    .line 789
    :goto_f
    const/16 v19, 0x1

    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_12
    move v13, v12

    .line 793
    goto :goto_f

    .line 794
    :goto_10
    and-int/lit8 v1, v3, 0x1

    .line 795
    .line 796
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 797
    .line 798
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_13

    .line 803
    .line 804
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 805
    .line 806
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 811
    .line 812
    iget-object v1, v1, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 813
    .line 814
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 815
    .line 816
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 821
    .line 822
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 823
    .line 824
    const/16 v37, 0x0

    .line 825
    .line 826
    const v38, 0xfffa

    .line 827
    .line 828
    .line 829
    iget-object v14, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 830
    .line 831
    const/4 v15, 0x0

    .line 832
    const-wide/16 v18, 0x0

    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    const/16 v22, 0x0

    .line 839
    .line 840
    const-wide/16 v23, 0x0

    .line 841
    .line 842
    const/16 v25, 0x0

    .line 843
    .line 844
    const/16 v26, 0x0

    .line 845
    .line 846
    const-wide/16 v27, 0x0

    .line 847
    .line 848
    const/16 v29, 0x0

    .line 849
    .line 850
    const/16 v30, 0x0

    .line 851
    .line 852
    const/16 v31, 0x0

    .line 853
    .line 854
    const/16 v32, 0x0

    .line 855
    .line 856
    const/16 v33, 0x0

    .line 857
    .line 858
    const/16 v36, 0x0

    .line 859
    .line 860
    move-object/from16 v34, v1

    .line 861
    .line 862
    move-object/from16 v35, v2

    .line 863
    .line 864
    move-wide/from16 v16, v3

    .line 865
    .line 866
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 867
    .line 868
    .line 869
    goto :goto_11

    .line 870
    :cond_13
    move-object/from16 v35, v2

    .line 871
    .line 872
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 873
    .line 874
    .line 875
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 876
    .line 877
    return-object v1

    .line 878
    :pswitch_5
    move v12, v13

    .line 879
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 882
    .line 883
    move-object/from16 v2, p2

    .line 884
    .line 885
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 886
    .line 887
    move-object/from16 v3, p3

    .line 888
    .line 889
    check-cast v3, Ljava/lang/Integer;

    .line 890
    .line 891
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    and-int/lit8 v1, v3, 0x11

    .line 899
    .line 900
    if-eq v1, v11, :cond_14

    .line 901
    .line 902
    const/4 v13, 0x1

    .line 903
    :goto_12
    const/16 v19, 0x1

    .line 904
    .line 905
    goto :goto_13

    .line 906
    :cond_14
    move v13, v12

    .line 907
    goto :goto_12

    .line 908
    :goto_13
    and-int/lit8 v1, v3, 0x1

    .line 909
    .line 910
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 911
    .line 912
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_15

    .line 917
    .line 918
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 919
    .line 920
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 925
    .line 926
    iget-object v1, v1, Landroidx/compose/material3/Typography;->displayLarge:Landroidx/compose/ui/text/TextStyle;

    .line 927
    .line 928
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 929
    .line 930
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 935
    .line 936
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 937
    .line 938
    sget v5, Lcom/openmusic/app/ui/components/CommonKt;->PAGE_GUTTER:F

    .line 939
    .line 940
    int-to-float v6, v6

    .line 941
    invoke-static {v9, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v15

    .line 945
    const/16 v37, 0xc30

    .line 946
    .line 947
    const v38, 0xd7f8

    .line 948
    .line 949
    .line 950
    iget-object v14, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 951
    .line 952
    const-wide/16 v18, 0x0

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const/16 v21, 0x0

    .line 957
    .line 958
    const/16 v22, 0x0

    .line 959
    .line 960
    const-wide/16 v23, 0x0

    .line 961
    .line 962
    const/16 v25, 0x0

    .line 963
    .line 964
    const/16 v26, 0x0

    .line 965
    .line 966
    const-wide/16 v27, 0x0

    .line 967
    .line 968
    const/16 v29, 0x2

    .line 969
    .line 970
    const/16 v30, 0x0

    .line 971
    .line 972
    const/16 v31, 0x1

    .line 973
    .line 974
    const/16 v32, 0x0

    .line 975
    .line 976
    const/16 v33, 0x0

    .line 977
    .line 978
    const/16 v36, 0x30

    .line 979
    .line 980
    move-object/from16 v34, v1

    .line 981
    .line 982
    move-object/from16 v35, v2

    .line 983
    .line 984
    move-wide/from16 v16, v3

    .line 985
    .line 986
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 987
    .line 988
    .line 989
    goto :goto_14

    .line 990
    :cond_15
    move-object/from16 v35, v2

    .line 991
    .line 992
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 993
    .line 994
    .line 995
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 996
    .line 997
    return-object v1

    .line 998
    :pswitch_6
    move-object/from16 v2, p1

    .line 999
    .line 1000
    check-cast v2, Landroidx/compose/material3/TooltipScopeImpl;

    .line 1001
    .line 1002
    move-object/from16 v14, p2

    .line 1003
    .line 1004
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 1005
    .line 1006
    move-object/from16 v1, p3

    .line 1007
    .line 1008
    check-cast v1, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    const-string v3, "$this$TooltipBox"

    .line 1015
    .line 1016
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    const-wide v3, 0xff282828L

    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v9

    .line 1028
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1029
    .line 1030
    new-instance v5, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;

    .line 1031
    .line 1032
    const/16 v6, 0xa

    .line 1033
    .line 1034
    invoke-direct {v5, v8, v6}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;-><init>(Ljava/lang/String;I)V

    .line 1035
    .line 1036
    .line 1037
    const v6, -0x7cc3d9ae

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v6, v5, v14}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v13

    .line 1044
    const v5, 0x6036000

    .line 1045
    .line 1046
    .line 1047
    and-int/lit8 v1, v1, 0xe

    .line 1048
    .line 1049
    or-int v15, v1, v5

    .line 1050
    .line 1051
    move-wide v7, v3

    .line 1052
    const/4 v3, 0x0

    .line 1053
    const-wide/16 v4, 0x0

    .line 1054
    .line 1055
    const/4 v6, 0x0

    .line 1056
    const/4 v11, 0x0

    .line 1057
    const/4 v12, 0x0

    .line 1058
    invoke-static/range {v2 .. v15}, Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip-7QI4Sbk(Landroidx/compose/material3/TooltipScopeImpl;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1059
    .line 1060
    .line 1061
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1062
    .line 1063
    return-object v1

    .line 1064
    :pswitch_7
    move v12, v13

    .line 1065
    move-object/from16 v2, p1

    .line 1066
    .line 1067
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1068
    .line 1069
    move-object/from16 v1, p2

    .line 1070
    .line 1071
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1072
    .line 1073
    move-object/from16 v6, p3

    .line 1074
    .line 1075
    check-cast v6, Ljava/lang/Integer;

    .line 1076
    .line 1077
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v6

    .line 1081
    const-string v7, "glyph"

    .line 1082
    .line 1083
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    and-int/lit8 v7, v6, 0x6

    .line 1087
    .line 1088
    if-nez v7, :cond_17

    .line 1089
    .line 1090
    move-object v7, v1

    .line 1091
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 1092
    .line 1093
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    if-eqz v7, :cond_16

    .line 1098
    .line 1099
    move v4, v5

    .line 1100
    :cond_16
    or-int/2addr v6, v4

    .line 1101
    :cond_17
    and-int/lit8 v4, v6, 0x13

    .line 1102
    .line 1103
    if-eq v4, v3, :cond_18

    .line 1104
    .line 1105
    const/4 v12, 0x1

    .line 1106
    :cond_18
    and-int/lit8 v3, v6, 0x1

    .line 1107
    .line 1108
    move-object v7, v1

    .line 1109
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 1110
    .line 1111
    invoke-virtual {v7, v3, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-eqz v1, :cond_19

    .line 1116
    .line 1117
    move v1, v6

    .line 1118
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1119
    .line 1120
    const/16 v3, 0x13

    .line 1121
    .line 1122
    int-to-float v3, v3

    .line 1123
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v4

    .line 1127
    and-int/lit8 v1, v1, 0xe

    .line 1128
    .line 1129
    or-int/lit16 v8, v1, 0xd80

    .line 1130
    .line 1131
    const/4 v9, 0x0

    .line 1132
    iget-object v3, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_15

    .line 1138
    :cond_19
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1139
    .line 1140
    .line 1141
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1142
    .line 1143
    return-object v1

    .line 1144
    :pswitch_8
    move v12, v13

    .line 1145
    move-object/from16 v1, p1

    .line 1146
    .line 1147
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1148
    .line 1149
    move-object/from16 v3, p2

    .line 1150
    .line 1151
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1152
    .line 1153
    move-object/from16 v4, p3

    .line 1154
    .line 1155
    check-cast v4, Ljava/lang/Integer;

    .line 1156
    .line 1157
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    and-int/lit8 v1, v4, 0x11

    .line 1165
    .line 1166
    if-eq v1, v11, :cond_1a

    .line 1167
    .line 1168
    const/4 v13, 0x1

    .line 1169
    :goto_16
    const/16 v19, 0x1

    .line 1170
    .line 1171
    goto :goto_17

    .line 1172
    :cond_1a
    move v13, v12

    .line 1173
    goto :goto_16

    .line 1174
    :goto_17
    and-int/lit8 v1, v4, 0x1

    .line 1175
    .line 1176
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 1177
    .line 1178
    invoke-virtual {v3, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    if-eqz v1, :cond_1b

    .line 1183
    .line 1184
    const v1, 0x7f1103ec

    .line 1185
    .line 1186
    .line 1187
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-static {v1, v2, v3}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v14

    .line 1195
    const/16 v37, 0x0

    .line 1196
    .line 1197
    const v38, 0x1fffe

    .line 1198
    .line 1199
    .line 1200
    const/4 v15, 0x0

    .line 1201
    const-wide/16 v16, 0x0

    .line 1202
    .line 1203
    const-wide/16 v18, 0x0

    .line 1204
    .line 1205
    const/16 v20, 0x0

    .line 1206
    .line 1207
    const/16 v21, 0x0

    .line 1208
    .line 1209
    const/16 v22, 0x0

    .line 1210
    .line 1211
    const-wide/16 v23, 0x0

    .line 1212
    .line 1213
    const/16 v25, 0x0

    .line 1214
    .line 1215
    const/16 v26, 0x0

    .line 1216
    .line 1217
    const-wide/16 v27, 0x0

    .line 1218
    .line 1219
    const/16 v29, 0x0

    .line 1220
    .line 1221
    const/16 v30, 0x0

    .line 1222
    .line 1223
    const/16 v31, 0x0

    .line 1224
    .line 1225
    const/16 v32, 0x0

    .line 1226
    .line 1227
    const/16 v33, 0x0

    .line 1228
    .line 1229
    const/16 v34, 0x0

    .line 1230
    .line 1231
    const/16 v36, 0x0

    .line 1232
    .line 1233
    move-object/from16 v35, v3

    .line 1234
    .line 1235
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_18

    .line 1239
    :cond_1b
    move-object/from16 v35, v3

    .line 1240
    .line 1241
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1242
    .line 1243
    .line 1244
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1245
    .line 1246
    return-object v1

    .line 1247
    :pswitch_9
    move v12, v13

    .line 1248
    move-object/from16 v1, p1

    .line 1249
    .line 1250
    check-cast v1, Lcom/halilibo/richtext/ui/RichTextScope;

    .line 1251
    .line 1252
    move-object/from16 v2, p2

    .line 1253
    .line 1254
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1255
    .line 1256
    move-object/from16 v6, p3

    .line 1257
    .line 1258
    check-cast v6, Ljava/lang/Integer;

    .line 1259
    .line 1260
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1261
    .line 1262
    .line 1263
    move-result v6

    .line 1264
    const-string v7, "$this$RichText"

    .line 1265
    .line 1266
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    and-int/lit8 v7, v6, 0x6

    .line 1270
    .line 1271
    if-nez v7, :cond_1d

    .line 1272
    .line 1273
    move-object v7, v2

    .line 1274
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 1275
    .line 1276
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v7

    .line 1280
    if-eqz v7, :cond_1c

    .line 1281
    .line 1282
    move v4, v5

    .line 1283
    :cond_1c
    or-int/2addr v6, v4

    .line 1284
    :cond_1d
    and-int/lit8 v4, v6, 0x13

    .line 1285
    .line 1286
    if-eq v4, v3, :cond_1e

    .line 1287
    .line 1288
    const/4 v12, 0x1

    .line 1289
    :cond_1e
    and-int/lit8 v3, v6, 0x1

    .line 1290
    .line 1291
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1292
    .line 1293
    invoke-virtual {v2, v3, v12}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    if-eqz v3, :cond_1f

    .line 1298
    .line 1299
    const/4 v3, 0x0

    .line 1300
    and-int/lit8 v4, v6, 0xe

    .line 1301
    .line 1302
    invoke-static {v1, v8, v3, v2, v4}, Lcom/halilibo/richtext/markdown/MarkdownKt;->Markdown(Lcom/halilibo/richtext/ui/RichTextScope;Ljava/lang/String;Lcom/halilibo/richtext/markdown/MarkdownParseOptions;Landroidx/compose/runtime/Composer;I)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_19

    .line 1306
    :cond_1f
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1307
    .line 1308
    .line 1309
    :goto_19
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1310
    .line 1311
    return-object v1

    .line 1312
    :pswitch_a
    move v12, v13

    .line 1313
    move-object/from16 v1, p1

    .line 1314
    .line 1315
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1316
    .line 1317
    move-object/from16 v2, p2

    .line 1318
    .line 1319
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 1320
    .line 1321
    move-object/from16 v3, p3

    .line 1322
    .line 1323
    check-cast v3, Ljava/lang/Integer;

    .line 1324
    .line 1325
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    and-int/lit8 v1, v3, 0x11

    .line 1333
    .line 1334
    if-eq v1, v11, :cond_20

    .line 1335
    .line 1336
    const/4 v13, 0x1

    .line 1337
    :goto_1a
    const/16 v19, 0x1

    .line 1338
    .line 1339
    goto :goto_1b

    .line 1340
    :cond_20
    move v13, v12

    .line 1341
    goto :goto_1a

    .line 1342
    :goto_1b
    and-int/lit8 v1, v3, 0x1

    .line 1343
    .line 1344
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 1345
    .line 1346
    invoke-virtual {v2, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    if-eqz v1, :cond_21

    .line 1351
    .line 1352
    sget-wide v16, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1353
    .line 1354
    const/16 v37, 0x0

    .line 1355
    .line 1356
    const v38, 0x1fffa

    .line 1357
    .line 1358
    .line 1359
    iget-object v14, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 1360
    .line 1361
    const/4 v15, 0x0

    .line 1362
    const-wide/16 v18, 0x0

    .line 1363
    .line 1364
    const/16 v20, 0x0

    .line 1365
    .line 1366
    const/16 v21, 0x0

    .line 1367
    .line 1368
    const/16 v22, 0x0

    .line 1369
    .line 1370
    const-wide/16 v23, 0x0

    .line 1371
    .line 1372
    const/16 v25, 0x0

    .line 1373
    .line 1374
    const/16 v26, 0x0

    .line 1375
    .line 1376
    const-wide/16 v27, 0x0

    .line 1377
    .line 1378
    const/16 v29, 0x0

    .line 1379
    .line 1380
    const/16 v30, 0x0

    .line 1381
    .line 1382
    const/16 v31, 0x0

    .line 1383
    .line 1384
    const/16 v32, 0x0

    .line 1385
    .line 1386
    const/16 v33, 0x0

    .line 1387
    .line 1388
    const/16 v34, 0x0

    .line 1389
    .line 1390
    const/16 v36, 0x180

    .line 1391
    .line 1392
    move-object/from16 v35, v2

    .line 1393
    .line 1394
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_1c

    .line 1398
    :cond_21
    move-object/from16 v35, v2

    .line 1399
    .line 1400
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1401
    .line 1402
    .line 1403
    :goto_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1404
    .line 1405
    return-object v1

    .line 1406
    :pswitch_b
    move v12, v13

    .line 1407
    move-object/from16 v1, p1

    .line 1408
    .line 1409
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 1410
    .line 1411
    move-object/from16 v3, p2

    .line 1412
    .line 1413
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 1414
    .line 1415
    move-object/from16 v4, p3

    .line 1416
    .line 1417
    check-cast v4, Ljava/lang/Integer;

    .line 1418
    .line 1419
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1420
    .line 1421
    .line 1422
    move-result v4

    .line 1423
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    and-int/lit8 v1, v4, 0x11

    .line 1427
    .line 1428
    if-eq v1, v11, :cond_22

    .line 1429
    .line 1430
    const/4 v13, 0x1

    .line 1431
    :goto_1d
    const/16 v19, 0x1

    .line 1432
    .line 1433
    goto :goto_1e

    .line 1434
    :cond_22
    move v13, v12

    .line 1435
    goto :goto_1d

    .line 1436
    :goto_1e
    and-int/lit8 v1, v4, 0x1

    .line 1437
    .line 1438
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 1439
    .line 1440
    invoke-virtual {v3, v1, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    if-eqz v1, :cond_23

    .line 1445
    .line 1446
    const/16 v37, 0x0

    .line 1447
    .line 1448
    const v38, 0x1fffe

    .line 1449
    .line 1450
    .line 1451
    iget-object v14, v0, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;->f$0:Ljava/lang/String;

    .line 1452
    .line 1453
    const/4 v15, 0x0

    .line 1454
    const-wide/16 v16, 0x0

    .line 1455
    .line 1456
    const-wide/16 v18, 0x0

    .line 1457
    .line 1458
    const/16 v20, 0x0

    .line 1459
    .line 1460
    const/16 v21, 0x0

    .line 1461
    .line 1462
    const/16 v22, 0x0

    .line 1463
    .line 1464
    const-wide/16 v23, 0x0

    .line 1465
    .line 1466
    const/16 v25, 0x0

    .line 1467
    .line 1468
    const/16 v26, 0x0

    .line 1469
    .line 1470
    const-wide/16 v27, 0x0

    .line 1471
    .line 1472
    const/16 v29, 0x0

    .line 1473
    .line 1474
    const/16 v30, 0x0

    .line 1475
    .line 1476
    const/16 v31, 0x0

    .line 1477
    .line 1478
    const/16 v32, 0x0

    .line 1479
    .line 1480
    const/16 v33, 0x0

    .line 1481
    .line 1482
    const/16 v34, 0x0

    .line 1483
    .line 1484
    const/16 v36, 0x0

    .line 1485
    .line 1486
    move-object/from16 v35, v3

    .line 1487
    .line 1488
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1489
    .line 1490
    .line 1491
    goto :goto_1f

    .line 1492
    :cond_23
    move-object/from16 v35, v3

    .line 1493
    .line 1494
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1495
    .line 1496
    .line 1497
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1498
    .line 1499
    return-object v1

    .line 1500
    nop

    .line 1501
    :pswitch_data_0
    .packed-switch 0x0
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
