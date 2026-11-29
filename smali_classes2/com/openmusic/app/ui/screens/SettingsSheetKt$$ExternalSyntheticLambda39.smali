.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$1:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v3, v2, 0x3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    and-int/2addr v2, v5

    .line 30
    move-object v13, v1

    .line 31
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$1:Landroidx/compose/runtime/State;

    .line 40
    .line 41
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 52
    .line 53
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 64
    .line 65
    if-ne v2, v1, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 78
    .line 79
    move-object v6, v2

    .line 80
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/16 v15, 0x1f8

    .line 84
    .line 85
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v1

    .line 103
    :pswitch_0
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 106
    .line 107
    move-object/from16 v2, p2

    .line 108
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
    and-int/lit8 v3, v2, 0x3

    .line 116
    .line 117
    const/4 v4, 0x2

    .line 118
    const/4 v5, 0x1

    .line 119
    if-eq v3, v4, :cond_4

    .line 120
    .line 121
    move v3, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/4 v3, 0x0

    .line 124
    :goto_2
    and-int/2addr v2, v5

    .line 125
    move-object v13, v1

    .line 126
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 127
    .line 128
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$1:Landroidx/compose/runtime/State;

    .line 135
    .line 136
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 147
    .line 148
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 159
    .line 160
    if-ne v2, v1, :cond_6

    .line 161
    .line 162
    :cond_5
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 163
    .line 164
    const/16 v1, 0xb

    .line 165
    .line 166
    invoke-direct {v2, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 173
    .line 174
    move-object v6, v2

    .line 175
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    const/16 v15, 0x1f8

    .line 179
    .line 180
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v12, 0x0

    .line 188
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 193
    .line 194
    .line 195
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v1

    .line 198
    :pswitch_1
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 201
    .line 202
    move-object/from16 v2, p2

    .line 203
    .line 204
    check-cast v2, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    and-int/lit8 v3, v2, 0x3

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    const/4 v5, 0x1

    .line 214
    if-eq v3, v4, :cond_8

    .line 215
    .line 216
    move v3, v5

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    const/4 v3, 0x0

    .line 219
    :goto_4
    and-int/2addr v2, v5

    .line 220
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 221
    .line 222
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Tint$delegate:Lkotlin/Lazy;

    .line 229
    .line 230
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object v4, v2

    .line 235
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 236
    .line 237
    const v2, 0x7f110577

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$1:Landroidx/compose/runtime/State;

    .line 245
    .line 246
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-nez v3, :cond_9

    .line 255
    .line 256
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 257
    .line 258
    if-ne v5, v3, :cond_a

    .line 259
    .line 260
    :cond_9
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 261
    .line 262
    const/16 v3, 0xc

    .line 263
    .line 264
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    move-object v13, v5

    .line 271
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 274
    .line 275
    const/4 v5, 0x1

    .line 276
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 277
    .line 278
    .line 279
    const v2, 0x677718da

    .line 280
    .line 281
    .line 282
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    const/16 v19, 0x6

    .line 287
    .line 288
    const/16 v20, 0x19f8

    .line 289
    .line 290
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/String;

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v12, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move-object/from16 v17, v1

    .line 304
    .line 305
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    move-object/from16 v17, v1

    .line 310
    .line 311
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 312
    .line 313
    .line 314
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_2
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 320
    .line 321
    move-object/from16 v2, p2

    .line 322
    .line 323
    check-cast v2, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    and-int/lit8 v3, v2, 0x3

    .line 330
    .line 331
    const/4 v4, 0x2

    .line 332
    const/4 v5, 0x1

    .line 333
    if-eq v3, v4, :cond_c

    .line 334
    .line 335
    move v3, v5

    .line 336
    goto :goto_6

    .line 337
    :cond_c
    const/4 v3, 0x0

    .line 338
    :goto_6
    and-int/2addr v2, v5

    .line 339
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 340
    .line 341
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_f

    .line 346
    .line 347
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->BlurOn$delegate:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    move-object v4, v2

    .line 354
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 355
    .line 356
    const v2, 0x7f110538

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$1:Landroidx/compose/runtime/State;

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-nez v3, :cond_d

    .line 374
    .line 375
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 376
    .line 377
    if-ne v5, v3, :cond_e

    .line 378
    .line 379
    :cond_d
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda203;

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda203;-><init>(Landroidx/compose/runtime/State;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    move-object v13, v5

    .line 389
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 392
    .line 393
    const/16 v5, 0x12

    .line 394
    .line 395
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 396
    .line 397
    .line 398
    const v2, 0x486fd999

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    const/16 v19, 0x6

    .line 406
    .line 407
    const/16 v20, 0x19f8

    .line 408
    .line 409
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/String;

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    move-object/from16 v17, v1

    .line 423
    .line 424
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_f
    move-object/from16 v17, v1

    .line 429
    .line 430
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 431
    .line 432
    .line 433
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v1

    .line 436
    :pswitch_3
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 439
    .line 440
    move-object/from16 v2, p2

    .line 441
    .line 442
    check-cast v2, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    and-int/lit8 v3, v2, 0x3

    .line 449
    .line 450
    const/4 v4, 0x2

    .line 451
    const/4 v5, 0x1

    .line 452
    if-eq v3, v4, :cond_10

    .line 453
    .line 454
    move v3, v5

    .line 455
    goto :goto_8

    .line 456
    :cond_10
    const/4 v3, 0x0

    .line 457
    :goto_8
    and-int/2addr v2, v5

    .line 458
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 459
    .line 460
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_13

    .line 465
    .line 466
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Animation$delegate:Lkotlin/Lazy;

    .line 467
    .line 468
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object v4, v2

    .line 473
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 474
    .line 475
    const v2, 0x7f110552

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$1:Landroidx/compose/runtime/State;

    .line 483
    .line 484
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    if-nez v3, :cond_11

    .line 493
    .line 494
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 495
    .line 496
    if-ne v5, v3, :cond_12

    .line 497
    .line 498
    :cond_11
    new-instance v5, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 499
    .line 500
    const/16 v3, 0x19

    .line 501
    .line 502
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_12
    move-object v13, v5

    .line 509
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 512
    .line 513
    const/16 v5, 0xe

    .line 514
    .line 515
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 516
    .line 517
    .line 518
    const v2, 0x29689a58

    .line 519
    .line 520
    .line 521
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 522
    .line 523
    .line 524
    move-result-object v14

    .line 525
    const/16 v19, 0x6

    .line 526
    .line 527
    const/16 v20, 0x19f8

    .line 528
    .line 529
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/String;

    .line 530
    .line 531
    const/4 v7, 0x0

    .line 532
    const/4 v8, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    const/4 v10, 0x0

    .line 535
    const/4 v11, 0x0

    .line 536
    const/4 v12, 0x0

    .line 537
    const/4 v15, 0x0

    .line 538
    const/16 v16, 0x0

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    move-object/from16 v17, v1

    .line 543
    .line 544
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_13
    move-object/from16 v17, v1

    .line 549
    .line 550
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 551
    .line 552
    .line 553
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 554
    .line 555
    return-object v1

    .line 556
    :pswitch_4
    move-object/from16 v1, p1

    .line 557
    .line 558
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 559
    .line 560
    move-object/from16 v2, p2

    .line 561
    .line 562
    check-cast v2, Ljava/lang/Integer;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    and-int/lit8 v3, v2, 0x3

    .line 569
    .line 570
    const/4 v4, 0x2

    .line 571
    const/4 v5, 0x1

    .line 572
    if-eq v3, v4, :cond_14

    .line 573
    .line 574
    move v3, v5

    .line 575
    goto :goto_a

    .line 576
    :cond_14
    const/4 v3, 0x0

    .line 577
    :goto_a
    and-int/2addr v2, v5

    .line 578
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 579
    .line 580
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-eqz v2, :cond_17

    .line 585
    .line 586
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->SquareGrid$delegate:Lkotlin/Lazy;

    .line 587
    .line 588
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    move-object v4, v2

    .line 593
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 594
    .line 595
    const v2, 0x7f1107f6

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$1:Landroidx/compose/runtime/State;

    .line 603
    .line 604
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    if-nez v3, :cond_15

    .line 613
    .line 614
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 615
    .line 616
    if-ne v5, v3, :cond_16

    .line 617
    .line 618
    :cond_15
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 619
    .line 620
    const/4 v3, 0x6

    .line 621
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_16
    move-object v13, v5

    .line 628
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 629
    .line 630
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 631
    .line 632
    const/16 v5, 0x18

    .line 633
    .line 634
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 635
    .line 636
    .line 637
    const v2, 0x2075a0b9

    .line 638
    .line 639
    .line 640
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    const/16 v19, 0x6

    .line 645
    .line 646
    const/16 v20, 0x19f8

    .line 647
    .line 648
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/String;

    .line 649
    .line 650
    const/4 v7, 0x0

    .line 651
    const/4 v8, 0x0

    .line 652
    const/4 v9, 0x0

    .line 653
    const/4 v10, 0x0

    .line 654
    const/4 v11, 0x0

    .line 655
    const/4 v12, 0x0

    .line 656
    const/4 v15, 0x0

    .line 657
    const/16 v16, 0x0

    .line 658
    .line 659
    const/16 v18, 0x0

    .line 660
    .line 661
    move-object/from16 v17, v1

    .line 662
    .line 663
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 664
    .line 665
    .line 666
    goto :goto_b

    .line 667
    :cond_17
    move-object/from16 v17, v1

    .line 668
    .line 669
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 670
    .line 671
    .line 672
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 673
    .line 674
    return-object v1

    .line 675
    :pswitch_5
    move-object/from16 v1, p1

    .line 676
    .line 677
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 678
    .line 679
    move-object/from16 v2, p2

    .line 680
    .line 681
    check-cast v2, Ljava/lang/Integer;

    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    and-int/lit8 v3, v2, 0x3

    .line 688
    .line 689
    const/4 v4, 0x2

    .line 690
    const/4 v5, 0x1

    .line 691
    const/4 v6, 0x0

    .line 692
    if-eq v3, v4, :cond_18

    .line 693
    .line 694
    move v3, v5

    .line 695
    goto :goto_c

    .line 696
    :cond_18
    move v3, v6

    .line 697
    :goto_c
    and-int/2addr v2, v5

    .line 698
    move-object v15, v1

    .line 699
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 700
    .line 701
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_1b

    .line 706
    .line 707
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Waves$delegate:Lkotlin/Lazy;

    .line 708
    .line 709
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    move-object v7, v1

    .line 714
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 715
    .line 716
    const v1, 0x7f110133

    .line 717
    .line 718
    .line 719
    invoke-static {v15, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v14

    .line 723
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$1:Landroidx/compose/runtime/State;

    .line 724
    .line 725
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Ljava/lang/Number;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-nez v2, :cond_19

    .line 736
    .line 737
    const v2, -0x4dcdd010

    .line 738
    .line 739
    .line 740
    const v3, 0x7f110636

    .line 741
    .line 742
    .line 743
    invoke-static {v15, v2, v3, v15, v6}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    :goto_d
    move-object v9, v2

    .line 748
    goto :goto_e

    .line 749
    :cond_19
    const v2, -0x4dcdcbdd

    .line 750
    .line 751
    .line 752
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    const-string/jumbo v3, "s"

    .line 769
    .line 770
    .line 771
    invoke-static {v2, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    goto :goto_d

    .line 776
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    check-cast v1, Ljava/lang/Number;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    int-to-float v10, v1

    .line 787
    const/4 v1, 0x0

    .line 788
    const/high16 v2, 0x41400000    # 12.0f

    .line 789
    .line 790
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 791
    .line 792
    .line 793
    move-result-object v12

    .line 794
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 799
    .line 800
    if-ne v1, v2, :cond_1a

    .line 801
    .line 802
    new-instance v1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 803
    .line 804
    const/16 v2, 0x9

    .line 805
    .line 806
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :cond_1a
    move-object v11, v1

    .line 813
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 814
    .line 815
    const/16 v13, 0xb

    .line 816
    .line 817
    const v16, 0x186000

    .line 818
    .line 819
    .line 820
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/String;

    .line 821
    .line 822
    invoke-static/range {v7 .. v16}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SliderRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 823
    .line 824
    .line 825
    goto :goto_f

    .line 826
    :cond_1b
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 827
    .line 828
    .line 829
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 830
    .line 831
    return-object v1

    .line 832
    :pswitch_6
    move-object/from16 v1, p1

    .line 833
    .line 834
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 835
    .line 836
    move-object/from16 v2, p2

    .line 837
    .line 838
    check-cast v2, Ljava/lang/Integer;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    and-int/lit8 v3, v2, 0x3

    .line 845
    .line 846
    const/4 v4, 0x2

    .line 847
    const/4 v5, 0x1

    .line 848
    if-eq v3, v4, :cond_1c

    .line 849
    .line 850
    move v3, v5

    .line 851
    goto :goto_10

    .line 852
    :cond_1c
    const/4 v3, 0x0

    .line 853
    :goto_10
    and-int/2addr v2, v5

    .line 854
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 855
    .line 856
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_1f

    .line 861
    .line 862
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Ear$delegate:Lkotlin/Lazy;

    .line 863
    .line 864
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    move-object v4, v2

    .line 869
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 870
    .line 871
    const v2, 0x7f110357

    .line 872
    .line 873
    .line 874
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$1:Landroidx/compose/runtime/State;

    .line 879
    .line 880
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    if-nez v3, :cond_1d

    .line 889
    .line 890
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 891
    .line 892
    if-ne v5, v3, :cond_1e

    .line 893
    .line 894
    :cond_1d
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 895
    .line 896
    const/16 v3, 0x11

    .line 897
    .line 898
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_1e
    move-object v13, v5

    .line 905
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 906
    .line 907
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;

    .line 908
    .line 909
    const/4 v5, 0x0

    .line 910
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;-><init>(Landroidx/compose/runtime/State;I)V

    .line 911
    .line 912
    .line 913
    const v2, -0x64733670

    .line 914
    .line 915
    .line 916
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 917
    .line 918
    .line 919
    move-result-object v14

    .line 920
    const/16 v19, 0x6

    .line 921
    .line 922
    const/16 v20, 0x19f8

    .line 923
    .line 924
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/String;

    .line 925
    .line 926
    const/4 v7, 0x0

    .line 927
    const/4 v8, 0x0

    .line 928
    const/4 v9, 0x0

    .line 929
    const/4 v10, 0x0

    .line 930
    const/4 v11, 0x0

    .line 931
    const/4 v12, 0x0

    .line 932
    const/4 v15, 0x0

    .line 933
    const/16 v16, 0x0

    .line 934
    .line 935
    const/16 v18, 0x0

    .line 936
    .line 937
    move-object/from16 v17, v1

    .line 938
    .line 939
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 940
    .line 941
    .line 942
    goto :goto_11

    .line 943
    :cond_1f
    move-object/from16 v17, v1

    .line 944
    .line 945
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 946
    .line 947
    .line 948
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 949
    .line 950
    return-object v1

    .line 951
    :pswitch_7
    move-object/from16 v1, p1

    .line 952
    .line 953
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 954
    .line 955
    move-object/from16 v2, p2

    .line 956
    .line 957
    check-cast v2, Ljava/lang/Integer;

    .line 958
    .line 959
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    and-int/lit8 v3, v2, 0x3

    .line 964
    .line 965
    const/4 v4, 0x2

    .line 966
    const/4 v5, 0x1

    .line 967
    if-eq v3, v4, :cond_20

    .line 968
    .line 969
    move v3, v5

    .line 970
    goto :goto_12

    .line 971
    :cond_20
    const/4 v3, 0x0

    .line 972
    :goto_12
    and-int/2addr v2, v5

    .line 973
    move-object v13, v1

    .line 974
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 975
    .line 976
    invoke-virtual {v13, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    if-eqz v1, :cond_23

    .line 981
    .line 982
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$1:Landroidx/compose/runtime/State;

    .line 983
    .line 984
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    check-cast v1, Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 995
    .line 996
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    if-nez v1, :cond_21

    .line 1005
    .line 1006
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1007
    .line 1008
    if-ne v2, v1, :cond_22

    .line 1009
    .line 1010
    :cond_21
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 1011
    .line 1012
    const/4 v1, 0x4

    .line 1013
    invoke-direct {v2, v1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_22
    check-cast v2, Lkotlin/reflect/KFunction;

    .line 1020
    .line 1021
    move-object v6, v2

    .line 1022
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1023
    .line 1024
    const/4 v14, 0x0

    .line 1025
    const/16 v15, 0x1f8

    .line 1026
    .line 1027
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/String;

    .line 1028
    .line 1029
    const/4 v7, 0x0

    .line 1030
    const/4 v8, 0x0

    .line 1031
    const/4 v9, 0x0

    .line 1032
    const/4 v10, 0x0

    .line 1033
    const/4 v11, 0x0

    .line 1034
    const/4 v12, 0x0

    .line 1035
    invoke-static/range {v4 .. v15}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_13

    .line 1039
    :cond_23
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1040
    .line 1041
    .line 1042
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1043
    .line 1044
    return-object v1

    .line 1045
    :pswitch_8
    move-object/from16 v1, p1

    .line 1046
    .line 1047
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1048
    .line 1049
    move-object/from16 v2, p2

    .line 1050
    .line 1051
    check-cast v2, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    and-int/lit8 v3, v2, 0x3

    .line 1058
    .line 1059
    const/4 v4, 0x2

    .line 1060
    const/4 v5, 0x1

    .line 1061
    if-eq v3, v4, :cond_24

    .line 1062
    .line 1063
    move v3, v5

    .line 1064
    goto :goto_14

    .line 1065
    :cond_24
    const/4 v3, 0x0

    .line 1066
    :goto_14
    and-int/2addr v2, v5

    .line 1067
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1068
    .line 1069
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-eqz v2, :cond_27

    .line 1074
    .line 1075
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Album$delegate:Lkotlin/Lazy;

    .line 1076
    .line 1077
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    move-object v4, v2

    .line 1082
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1083
    .line 1084
    const v2, 0x7f11021d

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$1:Landroidx/compose/runtime/State;

    .line 1092
    .line 1093
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    if-nez v3, :cond_25

    .line 1102
    .line 1103
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1104
    .line 1105
    if-ne v5, v3, :cond_26

    .line 1106
    .line 1107
    :cond_25
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 1108
    .line 1109
    const/16 v3, 0xa

    .line 1110
    .line 1111
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_26
    move-object v13, v5

    .line 1118
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1119
    .line 1120
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1121
    .line 1122
    const/16 v5, 0x1c

    .line 1123
    .line 1124
    invoke-direct {v3, v2, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 1125
    .line 1126
    .line 1127
    const v2, -0x68f39f7e

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v14

    .line 1134
    const/16 v19, 0x6

    .line 1135
    .line 1136
    const/16 v20, 0x19f8

    .line 1137
    .line 1138
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda39;->f$0:Ljava/lang/String;

    .line 1139
    .line 1140
    const/4 v7, 0x0

    .line 1141
    const/4 v8, 0x0

    .line 1142
    const/4 v9, 0x0

    .line 1143
    const/4 v10, 0x0

    .line 1144
    const/4 v11, 0x0

    .line 1145
    const/4 v12, 0x0

    .line 1146
    const/4 v15, 0x0

    .line 1147
    const/16 v16, 0x0

    .line 1148
    .line 1149
    const/16 v18, 0x0

    .line 1150
    .line 1151
    move-object/from16 v17, v1

    .line 1152
    .line 1153
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_15

    .line 1157
    :cond_27
    move-object/from16 v17, v1

    .line 1158
    .line 1159
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1160
    .line 1161
    .line 1162
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object v1

    .line 1165
    :pswitch_data_0
    .packed-switch 0x0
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
