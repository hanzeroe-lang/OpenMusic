.class public final synthetic Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;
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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/QueueDrag$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 10
    .line 11
    const v5, 0x7f1103c8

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
    and-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    if-eq v3, v6, :cond_0

    .line 35
    .line 36
    move v7, v8

    .line 37
    :cond_0
    and-int/2addr v2, v8

    .line 38
    move-object v11, v1

    .line 39
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 40
    .line 41
    invoke-virtual {v11, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const v1, 0x7f11014c

    .line 48
    .line 49
    .line 50
    invoke-static {v11, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 59
    .line 60
    if-ne v1, v2, :cond_1

    .line 61
    .line 62
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/player/PlayerSheetKt$$ExternalSyntheticLambda6;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    move-object v10, v1

    .line 73
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    const/16 v12, 0x180

    .line 76
    .line 77
    const/4 v13, 0x2

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static/range {v8 .. v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->DestructiveRow(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_0
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    move-object/from16 v2, p2

    .line 94
    .line 95
    check-cast v2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    and-int/lit8 v3, v2, 0x3

    .line 102
    .line 103
    if-eq v3, v6, :cond_3

    .line 104
    .line 105
    move v3, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v3, v7

    .line 108
    :goto_1
    and-int/2addr v2, v8

    .line 109
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getCloud()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    sget-wide v2, Lcom/openmusic/app/ui/screens/BrandColors;->ListenBrainz:J

    .line 122
    .line 123
    const v4, 0x7f110097

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 131
    .line 132
    invoke-direct {v5, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 133
    .line 134
    .line 135
    const/16 v23, 0x30

    .line 136
    .line 137
    const/16 v24, 0x17b8

    .line 138
    .line 139
    const-string v9, "ListenBrainz"

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const v22, 0x180030

    .line 155
    .line 156
    .line 157
    move-object/from16 v21, v1

    .line 158
    .line 159
    move-object/from16 v19, v5

    .line 160
    .line 161
    invoke-static/range {v8 .. v24}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->RowDivider(Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->History$delegate:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v8, v2

    .line 174
    check-cast v8, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 175
    .line 176
    sget-wide v2, Lcom/openmusic/app/ui/screens/BrandColors;->LastFm:J

    .line 177
    .line 178
    invoke-static {v1, v4}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 183
    .line 184
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 185
    .line 186
    .line 187
    const-string v9, "Last.fm"

    .line 188
    .line 189
    move-object/from16 v19, v4

    .line 190
    .line 191
    invoke-static/range {v8 .. v24}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    move-object/from16 v21, v1

    .line 196
    .line 197
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v1

    .line 203
    :pswitch_1
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    check-cast v2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->FullWidthDivider(Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_2
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->BillionsPill(Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v1

    .line 245
    :pswitch_3
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 248
    .line 249
    move-object/from16 v1, p2

    .line 250
    .line 251
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/animation/core/ArcSplineKt;->snap$default()Landroidx/compose/animation/core/SnapSpec;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    return-object v1

    .line 258
    :pswitch_4
    move-object/from16 v1, p1

    .line 259
    .line 260
    check-cast v1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 261
    .line 262
    move-object/from16 v1, p2

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Long;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_5
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 275
    .line 276
    move-object/from16 v1, p2

    .line 277
    .line 278
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    const/4 v2, 0x6

    .line 282
    const/16 v3, 0xdc

    .line 283
    .line 284
    invoke-static {v3, v7, v1, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    return-object v1

    .line 289
    :pswitch_6
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    check-cast v2, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->PillDivider(Landroidx/compose/runtime/Composer;I)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v1

    .line 310
    :pswitch_7
    move-object/from16 v1, p1

    .line 311
    .line 312
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 313
    .line 314
    move-object/from16 v2, p2

    .line 315
    .line 316
    check-cast v2, Ljava/lang/Float;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v1

    .line 327
    :pswitch_8
    move-object/from16 v1, p1

    .line 328
    .line 329
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 330
    .line 331
    move-object/from16 v2, p2

    .line 332
    .line 333
    check-cast v2, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    and-int/lit8 v5, v2, 0x3

    .line 340
    .line 341
    if-eq v5, v6, :cond_5

    .line 342
    .line 343
    move v7, v8

    .line 344
    :cond_5
    and-int/2addr v2, v8

    .line 345
    move-object v13, v1

    .line 346
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 347
    .line 348
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_6

    .line 353
    .line 354
    invoke-static {}, Landroidx/media3/common/FileTypes;->getKeyboardArrowDown()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 359
    .line 360
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->source_youtube_music$delegate:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String3_commonMainKt;->story_close$delegate:Lkotlin/Lazy;

    .line 366
    .line 367
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 372
    .line 373
    invoke-static {v1, v13}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    sget-wide v11, Lcom/openmusic/app/ui/player/SongStoryKt;->Ink:J

    .line 378
    .line 379
    const/16 v1, 0x1e

    .line 380
    .line 381
    int-to-float v1, v1

    .line 382
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    const/16 v14, 0xd80

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_6
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 394
    .line 395
    .line 396
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_9
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 402
    .line 403
    move-object/from16 v2, p2

    .line 404
    .line 405
    check-cast v2, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    and-int/lit8 v3, v2, 0x3

    .line 412
    .line 413
    if-eq v3, v6, :cond_7

    .line 414
    .line 415
    move v7, v8

    .line 416
    :cond_7
    and-int/2addr v2, v8

    .line 417
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 418
    .line 419
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_8

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 427
    .line 428
    .line 429
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v1

    .line 432
    :pswitch_a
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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    and-int/lit8 v3, v2, 0x3

    .line 445
    .line 446
    if-eq v3, v6, :cond_9

    .line 447
    .line 448
    move v7, v8

    .line 449
    :cond_9
    and-int/2addr v2, v8

    .line 450
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 451
    .line 452
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_a

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 460
    .line 461
    .line 462
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object v1

    .line 465
    :pswitch_b
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 468
    .line 469
    move-object/from16 v2, p2

    .line 470
    .line 471
    check-cast v2, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    and-int/lit8 v4, v2, 0x3

    .line 478
    .line 479
    if-eq v4, v6, :cond_b

    .line 480
    .line 481
    move v7, v8

    .line 482
    :cond_b
    and-int/2addr v2, v8

    .line 483
    move-object v13, v1

    .line 484
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 485
    .line 486
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-eqz v1, :cond_c

    .line 491
    .line 492
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 497
    .line 498
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->mood_summertime$delegate:Lkotlin/Lazy;

    .line 499
    .line 500
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v1, Lcom/openmusic/app/sharedui/resources/String2_commonMainKt;->queue_close_selection$delegate:Lkotlin/Lazy;

    .line 504
    .line 505
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 510
    .line 511
    invoke-static {v1, v13}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->White:J

    .line 516
    .line 517
    const/16 v14, 0xc00

    .line 518
    .line 519
    const/4 v15, 0x4

    .line 520
    const/4 v10, 0x0

    .line 521
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 522
    .line 523
    .line 524
    goto :goto_6

    .line 525
    :cond_c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 526
    .line 527
    .line 528
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    .line 530
    return-object v1

    .line 531
    :pswitch_c
    move-object/from16 v1, p1

    .line 532
    .line 533
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 534
    .line 535
    move-object/from16 v2, p2

    .line 536
    .line 537
    check-cast v2, Ljava/lang/Integer;

    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->AutoMixRevealClockEffect(Landroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    return-object v1

    .line 552
    :pswitch_d
    move-object/from16 v1, p1

    .line 553
    .line 554
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 555
    .line 556
    move-object/from16 v2, p2

    .line 557
    .line 558
    check-cast v2, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->AutoMixRevealClockEffect(Landroidx/compose/runtime/Composer;I)V

    .line 568
    .line 569
    .line 570
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 571
    .line 572
    return-object v1

    .line 573
    :pswitch_e
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 576
    .line 577
    move-object/from16 v2, p2

    .line 578
    .line 579
    check-cast v2, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->ExportSpinner(Landroidx/compose/runtime/Composer;I)V

    .line 589
    .line 590
    .line 591
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 592
    .line 593
    return-object v1

    .line 594
    :pswitch_f
    move-object/from16 v1, p1

    .line 595
    .line 596
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 597
    .line 598
    move-object/from16 v5, p2

    .line 599
    .line 600
    check-cast v5, Ljava/lang/Integer;

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    and-int/lit8 v9, v5, 0x3

    .line 607
    .line 608
    if-eq v9, v6, :cond_d

    .line 609
    .line 610
    move v6, v8

    .line 611
    goto :goto_7

    .line 612
    :cond_d
    move v6, v7

    .line 613
    :goto_7
    and-int/2addr v5, v8

    .line 614
    move-object v15, v1

    .line 615
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 616
    .line 617
    invoke-virtual {v15, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_e

    .line 622
    .line 623
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_dolby_atmos$delegate:Lkotlin/Lazy;

    .line 624
    .line 625
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$2:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 626
    .line 627
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    sget-object v1, Lcom/openmusic/app/sharedui/resources/Drawable0_commonMainKt;->ic_google_g$delegate:Lkotlin/Lazy;

    .line 631
    .line 632
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 637
    .line 638
    invoke-static {v1, v15, v7}, Lorg/jetbrains/compose/resources/ImageResourcesKt;->painterResource(Lorg/jetbrains/compose/resources/DrawableResource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    int-to-float v1, v2

    .line 643
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    const/16 v16, 0x1b8

    .line 648
    .line 649
    const/16 v17, 0x78

    .line 650
    .line 651
    const/4 v9, 0x0

    .line 652
    const/4 v11, 0x0

    .line 653
    const/4 v12, 0x0

    .line 654
    const/4 v13, 0x0

    .line 655
    const/4 v14, 0x0

    .line 656
    invoke-static/range {v8 .. v17}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 657
    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 661
    .line 662
    .line 663
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 664
    .line 665
    return-object v1

    .line 666
    :pswitch_10
    move-object/from16 v1, p1

    .line 667
    .line 668
    check-cast v1, Ljava/lang/Integer;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    move-object/from16 v2, p2

    .line 675
    .line 676
    check-cast v2, Lcom/openmusic/app/data/model/Song;

    .line 677
    .line 678
    const-string/jumbo v3, "s"

    .line 679
    .line 680
    .line 681
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iget-object v2, v2, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 685
    .line 686
    const-string v3, "#"

    .line 687
    .line 688
    invoke-static {v1, v2, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    return-object v1

    .line 693
    :pswitch_11
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 696
    .line 697
    move-object/from16 v2, p2

    .line 698
    .line 699
    check-cast v2, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    and-int/lit8 v3, v2, 0x3

    .line 706
    .line 707
    if-eq v3, v6, :cond_f

    .line 708
    .line 709
    move v7, v8

    .line 710
    :cond_f
    and-int/2addr v2, v8

    .line 711
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 712
    .line 713
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_10

    .line 718
    .line 719
    goto :goto_9

    .line 720
    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 721
    .line 722
    .line 723
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 724
    .line 725
    return-object v1

    .line 726
    :pswitch_12
    move-object/from16 v1, p1

    .line 727
    .line 728
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 729
    .line 730
    move-object/from16 v2, p2

    .line 731
    .line 732
    check-cast v2, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    and-int/lit8 v3, v2, 0x3

    .line 739
    .line 740
    if-eq v3, v6, :cond_11

    .line 741
    .line 742
    move v7, v8

    .line 743
    :cond_11
    and-int/2addr v2, v8

    .line 744
    move-object v13, v1

    .line 745
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 746
    .line 747
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_12

    .line 752
    .line 753
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    invoke-static {v13, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    const/4 v14, 0x0

    .line 762
    const/16 v15, 0xc

    .line 763
    .line 764
    const/4 v10, 0x0

    .line 765
    const-wide/16 v11, 0x0

    .line 766
    .line 767
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 768
    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_12
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 772
    .line 773
    .line 774
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 775
    .line 776
    return-object v1

    .line 777
    :pswitch_13
    move-object/from16 v1, p1

    .line 778
    .line 779
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 780
    .line 781
    move-object/from16 v2, p2

    .line 782
    .line 783
    check-cast v2, Ljava/lang/Integer;

    .line 784
    .line 785
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    and-int/lit8 v3, v2, 0x3

    .line 790
    .line 791
    if-eq v3, v6, :cond_13

    .line 792
    .line 793
    move v7, v8

    .line 794
    :cond_13
    and-int/2addr v2, v8

    .line 795
    move-object v13, v1

    .line 796
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 797
    .line 798
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_14

    .line 803
    .line 804
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-static {v13, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v9

    .line 812
    const/4 v14, 0x0

    .line 813
    const/16 v15, 0xc

    .line 814
    .line 815
    const/4 v10, 0x0

    .line 816
    const-wide/16 v11, 0x0

    .line 817
    .line 818
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 819
    .line 820
    .line 821
    goto :goto_b

    .line 822
    :cond_14
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 823
    .line 824
    .line 825
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 826
    .line 827
    return-object v1

    .line 828
    :pswitch_14
    move-object/from16 v1, p1

    .line 829
    .line 830
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 831
    .line 832
    move-object/from16 v2, p2

    .line 833
    .line 834
    check-cast v2, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    and-int/lit8 v3, v2, 0x3

    .line 841
    .line 842
    if-eq v3, v6, :cond_15

    .line 843
    .line 844
    move v7, v8

    .line 845
    :cond_15
    and-int/2addr v2, v8

    .line 846
    move-object v13, v1

    .line 847
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 848
    .line 849
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-eqz v1, :cond_16

    .line 854
    .line 855
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    invoke-static {v13, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    const/4 v14, 0x0

    .line 864
    const/16 v15, 0xc

    .line 865
    .line 866
    const/4 v10, 0x0

    .line 867
    const-wide/16 v11, 0x0

    .line 868
    .line 869
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 870
    .line 871
    .line 872
    goto :goto_c

    .line 873
    :cond_16
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 874
    .line 875
    .line 876
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 877
    .line 878
    return-object v1

    .line 879
    :pswitch_15
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 882
    .line 883
    move-object/from16 v2, p2

    .line 884
    .line 885
    check-cast v2, Ljava/lang/Integer;

    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    and-int/lit8 v3, v2, 0x3

    .line 892
    .line 893
    if-eq v3, v6, :cond_17

    .line 894
    .line 895
    move v7, v8

    .line 896
    :cond_17
    and-int/2addr v2, v8

    .line 897
    move-object v13, v1

    .line 898
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 899
    .line 900
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-eqz v1, :cond_18

    .line 905
    .line 906
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    invoke-static {v13, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v9

    .line 914
    const/4 v14, 0x0

    .line 915
    const/16 v15, 0xc

    .line 916
    .line 917
    const/4 v10, 0x0

    .line 918
    const-wide/16 v11, 0x0

    .line 919
    .line 920
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 921
    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_18
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 925
    .line 926
    .line 927
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 928
    .line 929
    return-object v1

    .line 930
    :pswitch_16
    move-object/from16 v1, p1

    .line 931
    .line 932
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 933
    .line 934
    move-object/from16 v2, p2

    .line 935
    .line 936
    check-cast v2, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    and-int/lit8 v3, v2, 0x3

    .line 943
    .line 944
    if-eq v3, v6, :cond_19

    .line 945
    .line 946
    move v7, v8

    .line 947
    :cond_19
    and-int/2addr v2, v8

    .line 948
    move-object v13, v1

    .line 949
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 950
    .line 951
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_1a

    .line 956
    .line 957
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    invoke-static {v13, v5}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v9

    .line 965
    const/4 v14, 0x0

    .line 966
    const/16 v15, 0xc

    .line 967
    .line 968
    const/4 v10, 0x0

    .line 969
    const-wide/16 v11, 0x0

    .line 970
    .line 971
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 972
    .line 973
    .line 974
    goto :goto_e

    .line 975
    :cond_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 976
    .line 977
    .line 978
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 979
    .line 980
    return-object v1

    .line 981
    :pswitch_17
    move-object/from16 v1, p1

    .line 982
    .line 983
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 984
    .line 985
    move-object/from16 v2, p2

    .line 986
    .line 987
    check-cast v2, Ljava/lang/Integer;

    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    and-int/lit8 v3, v2, 0x3

    .line 994
    .line 995
    if-eq v3, v6, :cond_1b

    .line 996
    .line 997
    move v7, v8

    .line 998
    :cond_1b
    and-int/2addr v2, v8

    .line 999
    move-object v13, v1

    .line 1000
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 1001
    .line 1002
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    if-eqz v1, :cond_1c

    .line 1007
    .line 1008
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    const v1, 0x7f1104e6

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v13, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    const/4 v14, 0x0

    .line 1020
    const/16 v15, 0xc

    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    const-wide/16 v11, 0x0

    .line 1024
    .line 1025
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_f

    .line 1029
    :cond_1c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1030
    .line 1031
    .line 1032
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1033
    .line 1034
    return-object v1

    .line 1035
    :pswitch_18
    move-object/from16 v1, p1

    .line 1036
    .line 1037
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1038
    .line 1039
    move-object/from16 v3, p2

    .line 1040
    .line 1041
    check-cast v3, Ljava/lang/Integer;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    and-int/lit8 v5, v3, 0x3

    .line 1048
    .line 1049
    if-eq v5, v6, :cond_1d

    .line 1050
    .line 1051
    move v7, v8

    .line 1052
    :cond_1d
    and-int/2addr v3, v8

    .line 1053
    move-object v13, v1

    .line 1054
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 1055
    .line 1056
    invoke-virtual {v13, v3, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_1e

    .line 1061
    .line 1062
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    const v1, 0x7f1103ed

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v13, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v9

    .line 1073
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1074
    .line 1075
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1080
    .line 1081
    iget-wide v11, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 1082
    .line 1083
    int-to-float v1, v2

    .line 1084
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    const/16 v14, 0x180

    .line 1089
    .line 1090
    const/4 v15, 0x0

    .line 1091
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_10

    .line 1095
    :cond_1e
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1096
    .line 1097
    .line 1098
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1099
    .line 1100
    return-object v1

    .line 1101
    :pswitch_19
    move-object/from16 v1, p1

    .line 1102
    .line 1103
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1104
    .line 1105
    move-object/from16 v2, p2

    .line 1106
    .line 1107
    check-cast v2, Ljava/lang/Integer;

    .line 1108
    .line 1109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1113
    .line 1114
    .line 1115
    move-result v2

    .line 1116
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjTopButtonKt;->KilexDjTopButton(Landroidx/compose/runtime/Composer;I)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1120
    .line 1121
    return-object v1

    .line 1122
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1123
    .line 1124
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1125
    .line 1126
    move-object/from16 v2, p2

    .line 1127
    .line 1128
    check-cast v2, Ljava/lang/Integer;

    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    invoke-static {v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjTopButtonKt;->KilexDjTopButton(Landroidx/compose/runtime/Composer;I)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1141
    .line 1142
    return-object v1

    .line 1143
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1144
    .line 1145
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1146
    .line 1147
    move-object/from16 v2, p2

    .line 1148
    .line 1149
    check-cast v2, Ljava/lang/Integer;

    .line 1150
    .line 1151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->KilexDjCard(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1162
    .line 1163
    return-object v1

    .line 1164
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1165
    .line 1166
    check-cast v1, Ljava/lang/Integer;

    .line 1167
    .line 1168
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v1, p2

    .line 1172
    .line 1173
    check-cast v1, Ljava/lang/Integer;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1176
    .line 1177
    .line 1178
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1179
    .line 1180
    return-object v1

    .line 1181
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
