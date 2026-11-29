.class public final synthetic Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p3, p0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 2
    iput p1, p0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p2, p0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "category"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "key"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lcom/openmusic/app/ui/screens/SettingsJump;->target:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    .line 28
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast v1, Lcom/openmusic/app/ui/screens/SettingsCategory;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    const-string v3, "category"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v3, "key"

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/openmusic/app/ui/screens/SettingsJump;->target:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_1
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    move-object/from16 v2, p2

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SettingsSearchSuggestions(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_2
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 91
    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    check-cast v2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    and-int/lit8 v3, v2, 0x3

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x1

    .line 105
    if-eq v3, v4, :cond_0

    .line 106
    .line 107
    move v3, v6

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v3, v5

    .line 110
    :goto_0
    and-int/2addr v2, v6

    .line 111
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-static {v2, v1, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->ExtensionAutoUpdateRow(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 126
    .line 127
    .line 128
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_3
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    check-cast v2, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iget-object v3, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->ExtensionAutoUpdateRow(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v1

    .line 153
    :pswitch_4
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 154
    .line 155
    move-object/from16 v2, p2

    .line 156
    .line 157
    check-cast v2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    and-int/lit8 v3, v2, 0x3

    .line 164
    .line 165
    const/4 v4, 0x2

    .line 166
    const/4 v5, 0x1

    .line 167
    if-eq v3, v4, :cond_2

    .line 168
    .line 169
    move v3, v5

    .line 170
    goto :goto_2

    .line 171
    :cond_2
    const/4 v3, 0x0

    .line 172
    :goto_2
    and-int/2addr v2, v5

    .line 173
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 174
    .line 175
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Key$delegate:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v4, v2

    .line 188
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 189
    .line 190
    const v2, 0x7f1101c0

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const v2, 0x7f1101c1

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v3, :cond_3

    .line 215
    .line 216
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 217
    .line 218
    if-ne v7, v3, :cond_4

    .line 219
    .line 220
    :cond_3
    new-instance v7, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;

    .line 221
    .line 222
    const/16 v3, 0x16

    .line 223
    .line 224
    invoke-direct {v7, v3, v2}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda12;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_4
    move-object v13, v7

    .line 231
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x1df8

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    move-object/from16 v17, v1

    .line 250
    .line 251
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_5
    move-object/from16 v17, v1

    .line 256
    .line 257
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 258
    .line 259
    .line 260
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v1

    .line 263
    :pswitch_5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 264
    .line 265
    move-object/from16 v2, p2

    .line 266
    .line 267
    check-cast v2, Ljava/lang/Integer;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iget-object v3, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 278
    .line 279
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->InsertChips(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_6
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 286
    .line 287
    move-object/from16 v2, p2

    .line 288
    .line 289
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 290
    .line 291
    const-string v3, "change"

    .line 292
    .line 293
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 297
    .line 298
    .line 299
    iget-wide v1, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 300
    .line 301
    const-wide v3, 0xffffffffL

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    and-long/2addr v1, v3

    .line 307
    long-to-int v1, v1

    .line 308
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v1

    .line 324
    :pswitch_7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 325
    .line 326
    move-object/from16 v2, p2

    .line 327
    .line 328
    check-cast v2, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const/4 v2, 0x1

    .line 334
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iget-object v3, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt;->DjSetupSheet(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v1

    .line 346
    :pswitch_8
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 347
    .line 348
    move-object/from16 v2, p2

    .line 349
    .line 350
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 351
    .line 352
    const-string v3, "change"

    .line 353
    .line 354
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 358
    .line 359
    .line 360
    iget-wide v1, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 361
    .line 362
    const-wide v3, 0xffffffffL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    and-long/2addr v1, v3

    .line 368
    long-to-int v1, v1

    .line 369
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 378
    .line 379
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v1

    .line 385
    :pswitch_9
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 386
    .line 387
    move-object/from16 v2, p2

    .line 388
    .line 389
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 390
    .line 391
    const-string v3, "change"

    .line 392
    .line 393
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 397
    .line 398
    .line 399
    iget-wide v1, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 400
    .line 401
    const-wide v3, 0xffffffffL

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    and-long/2addr v1, v3

    .line 407
    long-to-int v1, v1

    .line 408
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 417
    .line 418
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-object v1

    .line 424
    :pswitch_a
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 425
    .line 426
    move-object/from16 v2, p2

    .line 427
    .line 428
    check-cast v2, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    and-int/lit8 v3, v2, 0x3

    .line 435
    .line 436
    const/4 v4, 0x2

    .line 437
    const/4 v5, 0x0

    .line 438
    const/4 v6, 0x1

    .line 439
    if-eq v3, v4, :cond_6

    .line 440
    .line 441
    move v3, v6

    .line 442
    goto :goto_4

    .line 443
    :cond_6
    move v3, v5

    .line 444
    :goto_4
    and-int/2addr v2, v6

    .line 445
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 446
    .line 447
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_7

    .line 452
    .line 453
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 454
    .line 455
    invoke-static {v2, v1, v5}, Lcom/openmusic/app/ui/components/QrCodeKt;->PasteLinkButton(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_7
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
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 466
    .line 467
    move-object/from16 v2, p2

    .line 468
    .line 469
    check-cast v2, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    and-int/lit8 v3, v2, 0x3

    .line 476
    .line 477
    const/4 v4, 0x2

    .line 478
    const/4 v5, 0x0

    .line 479
    const/4 v6, 0x1

    .line 480
    if-eq v3, v4, :cond_8

    .line 481
    .line 482
    move v3, v6

    .line 483
    goto :goto_6

    .line 484
    :cond_8
    move v3, v5

    .line 485
    :goto_6
    and-int/2addr v2, v6

    .line 486
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 487
    .line 488
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_9

    .line 493
    .line 494
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 495
    .line 496
    invoke-static {v2, v1, v5}, Lcom/openmusic/app/ui/components/QrCodeKt;->PasteLinkButton(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 501
    .line 502
    .line 503
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v1

    .line 506
    :pswitch_c
    move-object/from16 v2, p2

    .line 507
    .line 508
    check-cast v2, Lkotlin/Unit;

    .line 509
    .line 510
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 511
    .line 512
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v1

    .line 518
    :pswitch_d
    move-object/from16 v2, p2

    .line 519
    .line 520
    check-cast v2, Lkotlin/Unit;

    .line 521
    .line 522
    iget-object v2, v0, Landroidx/compose/runtime/Updater$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    .line 523
    .line 524
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    return-object v1

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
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
