.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->$r8$classId:I

    .line 4
    .line 5
    const-string/jumbo v2, "videoId"

    .line 6
    .line 7
    .line 8
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 9
    .line 10
    const/4 v4, 0x7

    .line 11
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit8 v4, v2, 0x3

    .line 34
    .line 35
    if-eq v4, v7, :cond_0

    .line 36
    .line 37
    move v6, v9

    .line 38
    :cond_0
    and-int/2addr v2, v9

    .line 39
    move-object v14, v1

    .line 40
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    invoke-virtual {v14, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/16 v1, 0x34

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 56
    .line 57
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const v15, 0x180030

    .line 62
    .line 63
    .line 64
    const/16 v16, 0x7b8

    .line 65
    .line 66
    iget-object v7, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    sget-object v12, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static/range {v7 .. v16}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    check-cast v2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    and-int/lit8 v3, v2, 0x3

    .line 97
    .line 98
    if-eq v3, v7, :cond_2

    .line 99
    .line 100
    move v3, v9

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    move v3, v6

    .line 103
    :goto_1
    and-int/2addr v2, v9

    .line 104
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_a

    .line 111
    .line 112
    sget-object v2, Lcom/openmusic/app/dj/DjMemory;->state:Lkotlinx/coroutines/flow/StateFlow;

    .line 113
    .line 114
    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getSparkles()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    const v3, 0x7f11026d

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/16 v8, 0x8

    .line 138
    .line 139
    if-nez v3, :cond_3

    .line 140
    .line 141
    if-ne v4, v5, :cond_4

    .line 142
    .line 143
    :cond_3
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 144
    .line 145
    invoke-direct {v4, v2, v8}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    move-object/from16 v19, v4

    .line 152
    .line 153
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 156
    .line 157
    const/16 v4, 0x1a

    .line 158
    .line 159
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 160
    .line 161
    .line 162
    const v4, 0x3b4e8d96

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 166
    .line 167
    .line 168
    move-result-object v20

    .line 169
    const/16 v25, 0x6

    .line 170
    .line 171
    const/16 v26, 0x19f8

    .line 172
    .line 173
    iget-object v11, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/String;

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    move-object/from16 v23, v1

    .line 191
    .line 192
    invoke-static/range {v10 .. v26}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lcom/openmusic/app/dj/DjMemory$State;

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/openmusic/app/dj/DjMemory$State;->getHidden()Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_9

    .line 206
    .line 207
    const v3, 0x1f67969b

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 211
    .line 212
    .line 213
    const v3, 0x7f11042e

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 227
    .line 228
    iget-object v3, v3, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    .line 229
    .line 230
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 237
    .line 238
    iget-wide v12, v4, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 239
    .line 240
    sget v15, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->TEXT_INSET:F

    .line 241
    .line 242
    sget v17, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 243
    .line 244
    int-to-float v4, v8

    .line 245
    const/16 v19, 0x2

    .line 246
    .line 247
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    move/from16 v18, v4

    .line 252
    .line 253
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    move-object v4, v14

    .line 258
    const/16 v33, 0x0

    .line 259
    .line 260
    const v34, 0xfff8

    .line 261
    .line 262
    .line 263
    const-wide/16 v14, 0x0

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const-wide/16 v19, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const-wide/16 v23, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const/16 v28, 0x0

    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    const/16 v32, 0x30

    .line 290
    .line 291
    move-object/from16 v31, v1

    .line 292
    .line 293
    move-object/from16 v30, v3

    .line 294
    .line 295
    invoke-static/range {v10 .. v34}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 296
    .line 297
    .line 298
    const v3, -0x51910ba0

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 302
    .line 303
    .line 304
    const v3, 0x7f110431

    .line 305
    .line 306
    .line 307
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const v8, 0x7f11042f

    .line 312
    .line 313
    .line 314
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    const v10, 0x7f110430

    .line 319
    .line 320
    .line 321
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    filled-new-array {v3, v8, v10}, [Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v10, Ljava/util/ArrayList;

    .line 334
    .line 335
    const/16 v8, 0xa

    .line 336
    .line 337
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move v8, v6

    .line 349
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_6

    .line 354
    .line 355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    add-int/lit8 v12, v8, 0x1

    .line 360
    .line 361
    if-gez v8, :cond_5

    .line 362
    .line 363
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 364
    .line 365
    .line 366
    :cond_5
    check-cast v11, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    new-instance v13, Lcom/openmusic/app/ui/screens/TileOption;

    .line 373
    .line 374
    invoke-static {v1, v11}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    new-instance v11, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda6;

    .line 379
    .line 380
    invoke-direct {v11, v8, v9}, Lcom/openmusic/app/ui/screens/ExploreScreenKt$$ExternalSyntheticLambda6;-><init>(II)V

    .line 381
    .line 382
    .line 383
    const v8, -0x5da0164d

    .line 384
    .line 385
    .line 386
    invoke-static {v8, v11, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 387
    .line 388
    .line 389
    move-result-object v17

    .line 390
    const/16 v18, 0x6

    .line 391
    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    invoke-direct/range {v13 .. v18}, Lcom/openmusic/app/ui/screens/TileOption;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move v8, v12

    .line 402
    goto :goto_2

    .line 403
    :cond_6
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lcom/openmusic/app/dj/DjMemory$State;

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/openmusic/app/dj/DjMemory$State;->getPlace()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-static {v2, v6, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    sget-object v2, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const/16 v7, 0xe

    .line 431
    .line 432
    if-nez v2, :cond_7

    .line 433
    .line 434
    if-ne v3, v5, :cond_8

    .line 435
    .line 436
    :cond_7
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 437
    .line 438
    invoke-direct {v3, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_8
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 445
    .line 446
    move-object v12, v3

    .line 447
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    sget v21, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 450
    .line 451
    int-to-float v2, v7

    .line 452
    const/16 v25, 0x2

    .line 453
    .line 454
    const/16 v22, 0x0

    .line 455
    .line 456
    move/from16 v23, v21

    .line 457
    .line 458
    move/from16 v24, v2

    .line 459
    .line 460
    move-object/from16 v20, v4

    .line 461
    .line 462
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    const/16 v19, 0xc00

    .line 467
    .line 468
    const/16 v20, 0xf0

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    move-object/from16 v18, v1

    .line 477
    .line 478
    invoke-static/range {v10 .. v20}, Lcom/openmusic/app/ui/screens/SettingsPartsKt;->TilePicker(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;IZLandroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_3

    .line 485
    :cond_9
    const v2, 0x1f752337

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 496
    .line 497
    .line 498
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v1

    .line 501
    :pswitch_1
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 504
    .line 505
    move-object/from16 v2, p2

    .line 506
    .line 507
    check-cast v2, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    and-int/lit8 v3, v2, 0x3

    .line 514
    .line 515
    if-eq v3, v7, :cond_b

    .line 516
    .line 517
    move v6, v9

    .line 518
    :cond_b
    and-int/2addr v2, v9

    .line 519
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 520
    .line 521
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_e

    .line 526
    .line 527
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->singEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 528
    .line 529
    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getArtist()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    const v3, 0x7f1105a0

    .line 538
    .line 539
    .line 540
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    if-nez v3, :cond_c

    .line 553
    .line 554
    if-ne v4, v5, :cond_d

    .line 555
    .line 556
    :cond_c
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 557
    .line 558
    const/16 v3, 0x17

    .line 559
    .line 560
    invoke-direct {v4, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    :cond_d
    move-object/from16 v16, v4

    .line 567
    .line 568
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 571
    .line 572
    const/16 v4, 0xb

    .line 573
    .line 574
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 575
    .line 576
    .line 577
    const v2, -0x4e1ab2a1

    .line 578
    .line 579
    .line 580
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 581
    .line 582
    .line 583
    move-result-object v17

    .line 584
    const/16 v22, 0x6

    .line 585
    .line 586
    const/16 v23, 0x19f8

    .line 587
    .line 588
    iget-object v8, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/String;

    .line 589
    .line 590
    const/4 v10, 0x0

    .line 591
    const/4 v11, 0x0

    .line 592
    const/4 v12, 0x0

    .line 593
    const/4 v13, 0x0

    .line 594
    const/4 v14, 0x0

    .line 595
    const/4 v15, 0x0

    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    const/16 v21, 0x0

    .line 601
    .line 602
    move-object/from16 v20, v1

    .line 603
    .line 604
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 605
    .line 606
    .line 607
    goto :goto_4

    .line 608
    :cond_e
    move-object/from16 v20, v1

    .line 609
    .line 610
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 611
    .line 612
    .line 613
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v1

    .line 616
    :pswitch_2
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 619
    .line 620
    move-object/from16 v2, p2

    .line 621
    .line 622
    check-cast v2, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    and-int/lit8 v3, v2, 0x3

    .line 629
    .line 630
    if-eq v3, v7, :cond_f

    .line 631
    .line 632
    move v6, v9

    .line 633
    :cond_f
    and-int/2addr v2, v9

    .line 634
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 635
    .line 636
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_12

    .line 641
    .line 642
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->quickPanelShown:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 643
    .line 644
    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->SquareGrid$delegate:Lkotlin/Lazy;

    .line 649
    .line 650
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    move-object v7, v3

    .line 655
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 656
    .line 657
    const v3, 0x7f11051a

    .line 658
    .line 659
    .line 660
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    if-nez v3, :cond_10

    .line 673
    .line 674
    if-ne v6, v5, :cond_11

    .line 675
    .line 676
    :cond_10
    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 677
    .line 678
    const/16 v3, 0x13

    .line 679
    .line 680
    invoke-direct {v6, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_11
    move-object/from16 v16, v6

    .line 687
    .line 688
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 689
    .line 690
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 691
    .line 692
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 693
    .line 694
    .line 695
    const v2, -0x71e6991d

    .line 696
    .line 697
    .line 698
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 699
    .line 700
    .line 701
    move-result-object v17

    .line 702
    const/16 v22, 0x6

    .line 703
    .line 704
    const/16 v23, 0x19f8

    .line 705
    .line 706
    iget-object v8, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/String;

    .line 707
    .line 708
    const/4 v10, 0x0

    .line 709
    const/4 v11, 0x0

    .line 710
    const/4 v12, 0x0

    .line 711
    const/4 v13, 0x0

    .line 712
    const/4 v14, 0x0

    .line 713
    const/4 v15, 0x0

    .line 714
    const/16 v18, 0x0

    .line 715
    .line 716
    const/16 v19, 0x0

    .line 717
    .line 718
    const/16 v21, 0x0

    .line 719
    .line 720
    move-object/from16 v20, v1

    .line 721
    .line 722
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 723
    .line 724
    .line 725
    goto :goto_5

    .line 726
    :cond_12
    move-object/from16 v20, v1

    .line 727
    .line 728
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 729
    .line 730
    .line 731
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 732
    .line 733
    return-object v1

    .line 734
    :pswitch_3
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 737
    .line 738
    move-object/from16 v2, p2

    .line 739
    .line 740
    check-cast v2, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    and-int/lit8 v4, v2, 0x3

    .line 747
    .line 748
    if-eq v4, v7, :cond_13

    .line 749
    .line 750
    move v6, v9

    .line 751
    :cond_13
    and-int/2addr v2, v9

    .line 752
    move-object v14, v1

    .line 753
    check-cast v14, Landroidx/compose/runtime/ComposerImpl;

    .line 754
    .line 755
    invoke-virtual {v14, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-eqz v1, :cond_14

    .line 760
    .line 761
    sget v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ICON_SIZE:F

    .line 762
    .line 763
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    sget-object v2, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 768
    .line 769
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/BlurKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 770
    .line 771
    .line 772
    move-result-object v9

    .line 773
    const v15, 0x180030

    .line 774
    .line 775
    .line 776
    const/16 v16, 0x7b8

    .line 777
    .line 778
    iget-object v7, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/String;

    .line 779
    .line 780
    const/4 v8, 0x0

    .line 781
    const/4 v10, 0x0

    .line 782
    const/4 v11, 0x0

    .line 783
    sget-object v12, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    invoke-static/range {v7 .. v16}, Lcoil3/compose/AsyncImageKt;->AsyncImage-10Xjiaw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/BiasAlignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 787
    .line 788
    .line 789
    goto :goto_6

    .line 790
    :cond_14
    invoke-virtual {v14}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 791
    .line 792
    .line 793
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 794
    .line 795
    return-object v1

    .line 796
    :pswitch_4
    move-object/from16 v1, p1

    .line 797
    .line 798
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 799
    .line 800
    move-object/from16 v2, p2

    .line 801
    .line 802
    check-cast v2, Ljava/lang/Integer;

    .line 803
    .line 804
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    and-int/lit8 v3, v2, 0x3

    .line 809
    .line 810
    if-eq v3, v7, :cond_15

    .line 811
    .line 812
    move v3, v9

    .line 813
    goto :goto_7

    .line 814
    :cond_15
    move v3, v6

    .line 815
    :goto_7
    and-int/2addr v2, v9

    .line 816
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 817
    .line 818
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_16

    .line 823
    .line 824
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Palette$delegate:Lkotlin/Lazy;

    .line 825
    .line 826
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    move-object v7, v2

    .line 831
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 832
    .line 833
    const v2, 0x7f1103bb

    .line 834
    .line 835
    .line 836
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    const/16 v22, 0x0

    .line 841
    .line 842
    const/16 v23, 0x1ff8

    .line 843
    .line 844
    iget-object v8, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/String;

    .line 845
    .line 846
    const/4 v10, 0x0

    .line 847
    const/4 v11, 0x0

    .line 848
    const/4 v12, 0x0

    .line 849
    const/4 v13, 0x0

    .line 850
    const/4 v14, 0x0

    .line 851
    const/4 v15, 0x0

    .line 852
    const/16 v16, 0x0

    .line 853
    .line 854
    const/16 v17, 0x0

    .line 855
    .line 856
    const/16 v18, 0x0

    .line 857
    .line 858
    const/16 v19, 0x0

    .line 859
    .line 860
    const/16 v21, 0x0

    .line 861
    .line 862
    move-object/from16 v20, v1

    .line 863
    .line 864
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 865
    .line 866
    .line 867
    invoke-static {v1, v6}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->AccentPicker(Landroidx/compose/runtime/Composer;I)V

    .line 868
    .line 869
    .line 870
    goto :goto_8

    .line 871
    :cond_16
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 872
    .line 873
    .line 874
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 875
    .line 876
    return-object v1

    .line 877
    :pswitch_5
    move-object/from16 v1, p1

    .line 878
    .line 879
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 880
    .line 881
    move-object/from16 v2, p2

    .line 882
    .line 883
    check-cast v2, Ljava/lang/Integer;

    .line 884
    .line 885
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    and-int/lit8 v3, v2, 0x3

    .line 890
    .line 891
    if-eq v3, v7, :cond_17

    .line 892
    .line 893
    move v6, v9

    .line 894
    :cond_17
    and-int/2addr v2, v9

    .line 895
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 896
    .line 897
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_19

    .line 902
    .line 903
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->LibraryMusic$delegate:Lkotlin/Lazy;

    .line 904
    .line 905
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    move-object v8, v2

    .line 910
    check-cast v8, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 911
    .line 912
    const v2, 0x7f110857

    .line 913
    .line 914
    .line 915
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    if-ne v2, v5, :cond_18

    .line 924
    .line 925
    new-instance v2, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;

    .line 926
    .line 927
    invoke-direct {v2, v7}, Lcom/metrolist/innertubex/models/Runs$$ExternalSyntheticLambda0;-><init>(I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_18
    move-object/from16 v17, v2

    .line 934
    .line 935
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 936
    .line 937
    const/16 v23, 0x0

    .line 938
    .line 939
    const/16 v24, 0x1df8

    .line 940
    .line 941
    iget-object v9, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/String;

    .line 942
    .line 943
    const/4 v11, 0x0

    .line 944
    const/4 v12, 0x0

    .line 945
    const/4 v13, 0x0

    .line 946
    const/4 v14, 0x0

    .line 947
    const/4 v15, 0x0

    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    const/16 v18, 0x0

    .line 951
    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const/high16 v22, 0x30000000

    .line 957
    .line 958
    move-object/from16 v21, v1

    .line 959
    .line 960
    invoke-static/range {v8 .. v24}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 961
    .line 962
    .line 963
    goto :goto_9

    .line 964
    :cond_19
    move-object/from16 v21, v1

    .line 965
    .line 966
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 967
    .line 968
    .line 969
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 970
    .line 971
    return-object v1

    .line 972
    :pswitch_6
    move-object/from16 v1, p1

    .line 973
    .line 974
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 975
    .line 976
    move-object/from16 v2, p2

    .line 977
    .line 978
    check-cast v2, Ljava/lang/Integer;

    .line 979
    .line 980
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    and-int/lit8 v3, v2, 0x3

    .line 985
    .line 986
    if-eq v3, v7, :cond_1a

    .line 987
    .line 988
    move v3, v9

    .line 989
    goto :goto_a

    .line 990
    :cond_1a
    move v3, v6

    .line 991
    :goto_a
    and-int/2addr v2, v9

    .line 992
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 993
    .line 994
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-eqz v2, :cond_1b

    .line 999
    .line 1000
    invoke-static {v8, v1, v6}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->DownloadPlaceSetting(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_b

    .line 1004
    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1005
    .line 1006
    .line 1007
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1008
    .line 1009
    return-object v1

    .line 1010
    :pswitch_7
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
    if-eq v3, v7, :cond_1c

    .line 1025
    .line 1026
    move v6, v9

    .line 1027
    :cond_1c
    and-int/2addr v2, v9

    .line 1028
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1029
    .line 1030
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    if-eqz v2, :cond_1f

    .line 1035
    .line 1036
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->sponsorBlock:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1037
    .line 1038
    invoke-static {v2, v1}, Landroidx/room/util/TableInfoKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Video$delegate:Lkotlin/Lazy;

    .line 1043
    .line 1044
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    move-object v7, v3

    .line 1049
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1050
    .line 1051
    const v3, 0x7f1105c5

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    if-nez v3, :cond_1d

    .line 1067
    .line 1068
    if-ne v6, v5, :cond_1e

    .line 1069
    .line 1070
    :cond_1d
    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 1071
    .line 1072
    invoke-direct {v6, v2, v4}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_1e
    move-object/from16 v16, v6

    .line 1079
    .line 1080
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1081
    .line 1082
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1083
    .line 1084
    const/16 v4, 0x19

    .line 1085
    .line 1086
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1087
    .line 1088
    .line 1089
    const v2, 0x2a10a5b9

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v17

    .line 1096
    const/16 v22, 0x6

    .line 1097
    .line 1098
    const/16 v23, 0x19f8

    .line 1099
    .line 1100
    iget-object v8, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/String;

    .line 1101
    .line 1102
    const/4 v10, 0x0

    .line 1103
    const/4 v11, 0x0

    .line 1104
    const/4 v12, 0x0

    .line 1105
    const/4 v13, 0x0

    .line 1106
    const/4 v14, 0x0

    .line 1107
    const/4 v15, 0x0

    .line 1108
    const/16 v18, 0x0

    .line 1109
    .line 1110
    const/16 v19, 0x0

    .line 1111
    .line 1112
    const/16 v21, 0x0

    .line 1113
    .line 1114
    move-object/from16 v20, v1

    .line 1115
    .line 1116
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_c

    .line 1120
    :cond_1f
    move-object/from16 v20, v1

    .line 1121
    .line 1122
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1123
    .line 1124
    .line 1125
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1126
    .line 1127
    return-object v1

    .line 1128
    :pswitch_8
    move-object/from16 v1, p1

    .line 1129
    .line 1130
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1131
    .line 1132
    move-object/from16 v2, p2

    .line 1133
    .line 1134
    check-cast v2, Ljava/lang/Integer;

    .line 1135
    .line 1136
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    and-int/lit8 v3, v2, 0x3

    .line 1141
    .line 1142
    if-eq v3, v7, :cond_20

    .line 1143
    .line 1144
    move v6, v9

    .line 1145
    :cond_20
    and-int/2addr v2, v9

    .line 1146
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1147
    .line 1148
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    if-eqz v2, :cond_21

    .line 1153
    .line 1154
    const/4 v2, 0x6

    .line 1155
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->KilexSourceChoices(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_d

    .line 1159
    :cond_21
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1160
    .line 1161
    .line 1162
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object v1

    .line 1165
    :pswitch_9
    move-object/from16 v1, p1

    .line 1166
    .line 1167
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1168
    .line 1169
    move-object/from16 v2, p2

    .line 1170
    .line 1171
    check-cast v2, Ljava/lang/Integer;

    .line 1172
    .line 1173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/screens/SettingsHeroesKt;->MainPageLabel(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1184
    .line 1185
    return-object v1

    .line 1186
    :pswitch_a
    move-object/from16 v1, p1

    .line 1187
    .line 1188
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1189
    .line 1190
    move-object/from16 v2, p2

    .line 1191
    .line 1192
    check-cast v2, Ljava/lang/Integer;

    .line 1193
    .line 1194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/screens/RadioCustomiseKt;->Label(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1202
    .line 1203
    .line 1204
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1205
    .line 1206
    return-object v1

    .line 1207
    :pswitch_b
    move-object/from16 v1, p1

    .line 1208
    .line 1209
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1210
    .line 1211
    move-object/from16 v2, p2

    .line 1212
    .line 1213
    check-cast v2, Ljava/lang/Integer;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->SectionTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1223
    .line 1224
    .line 1225
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1226
    .line 1227
    return-object v1

    .line 1228
    :pswitch_c
    move-object/from16 v1, p1

    .line 1229
    .line 1230
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1231
    .line 1232
    move-object/from16 v2, p2

    .line 1233
    .line 1234
    check-cast v2, Ljava/lang/Integer;

    .line 1235
    .line 1236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v2

    .line 1243
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->KilexSourceChoices(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1244
    .line 1245
    .line 1246
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1247
    .line 1248
    return-object v1

    .line 1249
    :pswitch_d
    move-object/from16 v1, p1

    .line 1250
    .line 1251
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1252
    .line 1253
    move-object/from16 v2, p2

    .line 1254
    .line 1255
    check-cast v2, Ljava/lang/Integer;

    .line 1256
    .line 1257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->DownloadPlaceSetting(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1265
    .line 1266
    .line 1267
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1268
    .line 1269
    return-object v1

    .line 1270
    :pswitch_e
    move-object/from16 v1, p1

    .line 1271
    .line 1272
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1273
    .line 1274
    move-object/from16 v2, p2

    .line 1275
    .line 1276
    check-cast v2, Ljava/lang/Integer;

    .line 1277
    .line 1278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->SubTitle(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1286
    .line 1287
    .line 1288
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1289
    .line 1290
    return-object v1

    .line 1291
    :pswitch_f
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1294
    .line 1295
    move-object/from16 v2, p2

    .line 1296
    .line 1297
    check-cast v2, Ljava/lang/Integer;

    .line 1298
    .line 1299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v2

    .line 1306
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->Note(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1307
    .line 1308
    .line 1309
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1310
    .line 1311
    return-object v1

    .line 1312
    :pswitch_10
    move-object/from16 v1, p1

    .line 1313
    .line 1314
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1315
    .line 1316
    move-object/from16 v2, p2

    .line 1317
    .line 1318
    check-cast v2, Ljava/lang/Integer;

    .line 1319
    .line 1320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->StatPill(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1328
    .line 1329
    .line 1330
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1331
    .line 1332
    return-object v1

    .line 1333
    :pswitch_11
    move-object/from16 v1, p1

    .line 1334
    .line 1335
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1336
    .line 1337
    move-object/from16 v2, p2

    .line 1338
    .line 1339
    check-cast v2, Ljava/lang/Integer;

    .line 1340
    .line 1341
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    and-int/lit8 v3, v2, 0x3

    .line 1346
    .line 1347
    if-eq v3, v7, :cond_22

    .line 1348
    .line 1349
    move v6, v9

    .line 1350
    :cond_22
    and-int/2addr v2, v9

    .line 1351
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1352
    .line 1353
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    if-eqz v2, :cond_23

    .line 1358
    .line 1359
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 1360
    .line 1361
    const/16 v30, 0x0

    .line 1362
    .line 1363
    const v31, 0x1fffa

    .line 1364
    .line 1365
    .line 1366
    iget-object v7, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda32;->f$0:Ljava/lang/String;

    .line 1367
    .line 1368
    const/4 v8, 0x0

    .line 1369
    const-wide/16 v11, 0x0

    .line 1370
    .line 1371
    const/4 v13, 0x0

    .line 1372
    const/4 v14, 0x0

    .line 1373
    const/4 v15, 0x0

    .line 1374
    const-wide/16 v16, 0x0

    .line 1375
    .line 1376
    const/16 v18, 0x0

    .line 1377
    .line 1378
    const/16 v19, 0x0

    .line 1379
    .line 1380
    const-wide/16 v20, 0x0

    .line 1381
    .line 1382
    const/16 v22, 0x0

    .line 1383
    .line 1384
    const/16 v23, 0x0

    .line 1385
    .line 1386
    const/16 v24, 0x0

    .line 1387
    .line 1388
    const/16 v25, 0x0

    .line 1389
    .line 1390
    const/16 v26, 0x0

    .line 1391
    .line 1392
    const/16 v27, 0x0

    .line 1393
    .line 1394
    const/16 v29, 0x180

    .line 1395
    .line 1396
    move-object/from16 v28, v1

    .line 1397
    .line 1398
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_e

    .line 1402
    :cond_23
    move-object/from16 v28, v1

    .line 1403
    .line 1404
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1405
    .line 1406
    .line 1407
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1408
    .line 1409
    return-object v1

    .line 1410
    :pswitch_12
    move-object/from16 v1, p1

    .line 1411
    .line 1412
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1413
    .line 1414
    move-object/from16 v2, p2

    .line 1415
    .line 1416
    check-cast v2, Ljava/lang/Integer;

    .line 1417
    .line 1418
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/onboarding/OnboardingScreenKt;->Title(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1426
    .line 1427
    .line 1428
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1429
    .line 1430
    return-object v1

    .line 1431
    :pswitch_13
    move-object/from16 v1, p1

    .line 1432
    .line 1433
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1434
    .line 1435
    move-object/from16 v2, p2

    .line 1436
    .line 1437
    check-cast v2, Ljava/lang/Integer;

    .line 1438
    .line 1439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/library/MethNewButtonKt;->LinkPage(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1447
    .line 1448
    .line 1449
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1450
    .line 1451
    return-object v1

    .line 1452
    :pswitch_14
    move-object/from16 v1, p1

    .line 1453
    .line 1454
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1455
    .line 1456
    move-object/from16 v2, p2

    .line 1457
    .line 1458
    check-cast v2, Ljava/lang/Integer;

    .line 1459
    .line 1460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/library/MethNewButtonKt;->Working(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1468
    .line 1469
    .line 1470
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1471
    .line 1472
    return-object v1

    .line 1473
    :pswitch_15
    move-object/from16 v1, p1

    .line 1474
    .line 1475
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1476
    .line 1477
    move-object/from16 v2, p2

    .line 1478
    .line 1479
    check-cast v2, Ljava/lang/Integer;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    and-int/lit8 v3, v2, 0x3

    .line 1486
    .line 1487
    if-eq v3, v7, :cond_24

    .line 1488
    .line 1489
    move v6, v9

    .line 1490
    :cond_24
    and-int/2addr v2, v9

    .line 1491
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1492
    .line 1493
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    if-eqz v2, :cond_25

    .line 1498
    .line 1499
    new-instance v2, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;

    .line 1500
    .line 1501
    invoke-direct {v2, v8, v7}, Lcom/openmusic/app/ui/components/CommonKt$$ExternalSyntheticLambda27;-><init>(Ljava/lang/String;I)V

    .line 1502
    .line 1503
    .line 1504
    const v3, 0x4bccf02e    # 2.686166E7f

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    const/16 v3, 0x180

    .line 1512
    .line 1513
    const/4 v4, 0x0

    .line 1514
    sget-object v5, Lcom/halilibo/richtext/ui/RichTextStyle;->Default:Lcom/halilibo/richtext/ui/RichTextStyle;

    .line 1515
    .line 1516
    invoke-static {v4, v5, v2, v1, v3}, Lcom/halilibo/richtext/ui/material3/RichTextKt;->RichText(Landroidx/compose/ui/Modifier;Lcom/halilibo/richtext/ui/RichTextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_f

    .line 1520
    :cond_25
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1521
    .line 1522
    .line 1523
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1524
    .line 1525
    return-object v1

    .line 1526
    :pswitch_16
    move-object/from16 v1, p1

    .line 1527
    .line 1528
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1529
    .line 1530
    move-object/from16 v2, p2

    .line 1531
    .line 1532
    check-cast v2, Ljava/lang/Integer;

    .line 1533
    .line 1534
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1538
    .line 1539
    .line 1540
    move-result v2

    .line 1541
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/components/SongActionsMenuKt;->SheetHeading(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1542
    .line 1543
    .line 1544
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1545
    .line 1546
    return-object v1

    .line 1547
    :pswitch_17
    move-object/from16 v1, p1

    .line 1548
    .line 1549
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1550
    .line 1551
    move-object/from16 v2, p2

    .line 1552
    .line 1553
    check-cast v2, Ljava/lang/Integer;

    .line 1554
    .line 1555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->DontPlayArtistRow(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1563
    .line 1564
    .line 1565
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1566
    .line 1567
    return-object v1

    .line 1568
    :pswitch_18
    move-object/from16 v1, p1

    .line 1569
    .line 1570
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1571
    .line 1572
    move-object/from16 v2, p2

    .line 1573
    .line 1574
    check-cast v2, Ljava/lang/Integer;

    .line 1575
    .line 1576
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1577
    .line 1578
    .line 1579
    move-result v2

    .line 1580
    and-int/lit8 v3, v2, 0x3

    .line 1581
    .line 1582
    if-eq v3, v7, :cond_26

    .line 1583
    .line 1584
    move v6, v9

    .line 1585
    :cond_26
    and-int/2addr v2, v9

    .line 1586
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1587
    .line 1588
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    if-eqz v2, :cond_27

    .line 1593
    .line 1594
    const v2, 0x7f1103d3

    .line 1595
    .line 1596
    .line 1597
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    invoke-static {v2, v3, v1}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v9

    .line 1605
    const/16 v32, 0x0

    .line 1606
    .line 1607
    const v33, 0x1fffe

    .line 1608
    .line 1609
    .line 1610
    const/4 v10, 0x0

    .line 1611
    const-wide/16 v11, 0x0

    .line 1612
    .line 1613
    const-wide/16 v13, 0x0

    .line 1614
    .line 1615
    const/4 v15, 0x0

    .line 1616
    const/16 v16, 0x0

    .line 1617
    .line 1618
    const/16 v17, 0x0

    .line 1619
    .line 1620
    const-wide/16 v18, 0x0

    .line 1621
    .line 1622
    const/16 v20, 0x0

    .line 1623
    .line 1624
    const/16 v21, 0x0

    .line 1625
    .line 1626
    const-wide/16 v22, 0x0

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
    const/16 v27, 0x0

    .line 1635
    .line 1636
    const/16 v28, 0x0

    .line 1637
    .line 1638
    const/16 v29, 0x0

    .line 1639
    .line 1640
    const/16 v31, 0x0

    .line 1641
    .line 1642
    move-object/from16 v30, v1

    .line 1643
    .line 1644
    invoke-static/range {v9 .. v33}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_10

    .line 1648
    :cond_27
    move-object/from16 v30, v1

    .line 1649
    .line 1650
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1651
    .line 1652
    .line 1653
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1654
    .line 1655
    return-object v1

    .line 1656
    :pswitch_19
    move-object/from16 v1, p1

    .line 1657
    .line 1658
    check-cast v1, Ljava/lang/Long;

    .line 1659
    .line 1660
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v3

    .line 1664
    move-object/from16 v1, p2

    .line 1665
    .line 1666
    check-cast v1, Ljava/lang/Long;

    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v5

    .line 1672
    long-to-float v1, v3

    .line 1673
    long-to-float v3, v5

    .line 1674
    div-float/2addr v1, v3

    .line 1675
    sget-object v3, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1676
    .line 1677
    :cond_28
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    move-object v5, v4

    .line 1682
    check-cast v5, Ljava/util/Map;

    .line 1683
    .line 1684
    new-instance v6, Lcom/openmusic/app/download/DownloadState$Running;

    .line 1685
    .line 1686
    invoke-direct {v6, v1}, Lcom/openmusic/app/download/DownloadState$Running;-><init>(F)V

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    invoke-static {v5, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v5

    .line 1697
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v4

    .line 1701
    if-eqz v4, :cond_28

    .line 1702
    .line 1703
    sget-object v3, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1704
    .line 1705
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1706
    .line 1707
    .line 1708
    new-instance v2, Lcom/openmusic/app/download/DownloadProgress$Running;

    .line 1709
    .line 1710
    invoke-direct {v2, v1}, Lcom/openmusic/app/download/DownloadProgress$Running;-><init>(F)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v8, v2}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 1714
    .line 1715
    .line 1716
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1717
    .line 1718
    return-object v1

    .line 1719
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1720
    .line 1721
    check-cast v1, Ljava/lang/Long;

    .line 1722
    .line 1723
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1724
    .line 1725
    .line 1726
    move-result-wide v3

    .line 1727
    move-object/from16 v1, p2

    .line 1728
    .line 1729
    check-cast v1, Ljava/lang/Long;

    .line 1730
    .line 1731
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v5

    .line 1735
    long-to-float v1, v3

    .line 1736
    long-to-float v3, v5

    .line 1737
    div-float/2addr v1, v3

    .line 1738
    sget-object v3, Lcom/openmusic/app/download/Downloads;->_active:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1739
    .line 1740
    :cond_29
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v4

    .line 1744
    move-object v5, v4

    .line 1745
    check-cast v5, Ljava/util/Map;

    .line 1746
    .line 1747
    new-instance v6, Lcom/openmusic/app/download/DownloadState$Running;

    .line 1748
    .line 1749
    invoke-direct {v6, v1}, Lcom/openmusic/app/download/DownloadState$Running;-><init>(F)V

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v6

    .line 1756
    invoke-static {v5, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v4

    .line 1764
    if-eqz v4, :cond_29

    .line 1765
    .line 1766
    sget-object v3, Lcom/openmusic/app/download/DownloadSession;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1767
    .line 1768
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    new-instance v2, Lcom/openmusic/app/download/DownloadProgress$Running;

    .line 1772
    .line 1773
    invoke-direct {v2, v1}, Lcom/openmusic/app/download/DownloadProgress$Running;-><init>(F)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v8, v2}, Lcom/openmusic/app/download/DownloadSession;->set(Ljava/lang/String;Lcom/openmusic/app/download/DownloadProgress;)V

    .line 1777
    .line 1778
    .line 1779
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1780
    .line 1781
    return-object v1

    .line 1782
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1783
    .line 1784
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1785
    .line 1786
    move-object/from16 v2, p2

    .line 1787
    .line 1788
    check-cast v2, Ljava/lang/Integer;

    .line 1789
    .line 1790
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    invoke-static {v8, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->CardLabel(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1798
    .line 1799
    .line 1800
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1801
    .line 1802
    return-object v1

    .line 1803
    :pswitch_data_0
    .packed-switch 0x0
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
