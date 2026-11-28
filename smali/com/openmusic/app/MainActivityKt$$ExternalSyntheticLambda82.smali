.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;->f$0:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic create(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;->$r8$classId:I

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 6
    .line 7
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 8
    .line 9
    const-string v8, "change"

    .line 10
    .line 11
    const/16 v9, 0x1d

    .line 12
    .line 13
    const/16 v10, 0xb

    .line 14
    .line 15
    const/16 v11, 0x11

    .line 16
    .line 17
    const/4 v12, 0x6

    .line 18
    const/16 v13, 0x8

    .line 19
    .line 20
    const/high16 v14, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sget-object v15, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 23
    .line 24
    const-wide v16, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v2, 0x2

    .line 33
    const/16 v20, 0x1

    .line 34
    .line 35
    iget-object v4, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda82;->f$0:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    and-int/lit8 v5, v3, 0x3

    .line 53
    .line 54
    if-eq v5, v2, :cond_0

    .line 55
    .line 56
    move/from16 v7, v20

    .line 57
    .line 58
    :cond_0
    and-int/lit8 v2, v3, 0x1

    .line 59
    .line 60
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object/from16 v16, v2

    .line 73
    .line 74
    check-cast v16, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v18

    .line 80
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v6, :cond_1

    .line 85
    .line 86
    new-instance v2, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 87
    .line 88
    const/16 v3, 0x17

    .line 89
    .line 90
    invoke-direct {v2, v4, v3}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    move-object/from16 v17, v2

    .line 97
    .line 98
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 99
    .line 100
    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1905062622:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 101
    .line 102
    const/high16 v33, 0xc00000

    .line 103
    .line 104
    const v34, 0x7dffb8

    .line 105
    .line 106
    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v26, 0x1

    .line 120
    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    const/16 v28, 0x0

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const/16 v30, 0x0

    .line 128
    .line 129
    const v32, 0x1801b0

    .line 130
    .line 131
    .line 132
    move-object/from16 v31, v1

    .line 133
    .line 134
    invoke-static/range {v16 .. v34}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move-object/from16 v31, v1

    .line 139
    .line 140
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 141
    .line 142
    .line 143
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v1

    .line 146
    :pswitch_0
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 149
    .line 150
    move-object/from16 v3, p2

    .line 151
    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    and-int/lit8 v5, v3, 0x3

    .line 159
    .line 160
    if-eq v5, v2, :cond_3

    .line 161
    .line 162
    move/from16 v7, v20

    .line 163
    .line 164
    :cond_3
    and-int/lit8 v2, v3, 0x1

    .line 165
    .line 166
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 167
    .line 168
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v6, :cond_4

    .line 179
    .line 180
    new-instance v2, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 181
    .line 182
    invoke-direct {v2, v4, v11}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    move-object v12, v2

    .line 189
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    sget-object v18, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-750368066:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 192
    .line 193
    const v20, 0x30000006

    .line 194
    .line 195
    .line 196
    const/16 v21, 0x1fe

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    move-object/from16 v19, v1

    .line 206
    .line 207
    invoke-static/range {v12 .. v21}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    move-object/from16 v19, v1

    .line 212
    .line 213
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 214
    .line 215
    .line 216
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1

    .line 219
    :pswitch_1
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 222
    .line 223
    move-object/from16 v3, p2

    .line 224
    .line 225
    check-cast v3, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    and-int/lit8 v5, v3, 0x3

    .line 232
    .line 233
    if-eq v5, v2, :cond_6

    .line 234
    .line 235
    move/from16 v7, v20

    .line 236
    .line 237
    :cond_6
    and-int/lit8 v2, v3, 0x1

    .line 238
    .line 239
    move-object v15, v1

    .line 240
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 241
    .line 242
    invoke-virtual {v15, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-ne v1, v6, :cond_7

    .line 253
    .line 254
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 255
    .line 256
    const/16 v2, 0x18

    .line 257
    .line 258
    invoke-direct {v1, v4, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    move-object v8, v1

    .line 265
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    sget-object v14, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$642565343:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 268
    .line 269
    const v16, 0x30000006

    .line 270
    .line 271
    .line 272
    const/16 v17, 0x1fe

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_8
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 284
    .line 285
    .line 286
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v1

    .line 289
    :pswitch_2
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 292
    .line 293
    move-object/from16 v3, p2

    .line 294
    .line 295
    check-cast v3, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    and-int/lit8 v5, v3, 0x3

    .line 302
    .line 303
    if-eq v5, v2, :cond_9

    .line 304
    .line 305
    move/from16 v7, v20

    .line 306
    .line 307
    :cond_9
    and-int/lit8 v2, v3, 0x1

    .line 308
    .line 309
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 310
    .line 311
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_c

    .line 316
    .line 317
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-nez v2, :cond_a

    .line 338
    .line 339
    if-ne v3, v6, :cond_b

    .line 340
    .line 341
    :cond_a
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 342
    .line 343
    invoke-direct {v3, v13}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    check-cast v3, Lkotlin/reflect/KFunction;

    .line 350
    .line 351
    move-object v15, v3

    .line 352
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    const/16 v20, 0x3c

    .line 357
    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    const/16 v17, 0x0

    .line 361
    .line 362
    move-object/from16 v18, v1

    .line 363
    .line 364
    invoke-static/range {v14 .. v20}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_c
    move-object/from16 v18, v1

    .line 369
    .line 370
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 371
    .line 372
    .line 373
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object v1

    .line 376
    :pswitch_3
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 379
    .line 380
    move-object/from16 v3, p2

    .line 381
    .line 382
    check-cast v3, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    and-int/lit8 v5, v3, 0x3

    .line 389
    .line 390
    if-eq v5, v2, :cond_d

    .line 391
    .line 392
    move/from16 v7, v20

    .line 393
    .line 394
    :cond_d
    and-int/lit8 v2, v3, 0x1

    .line 395
    .line 396
    move-object v15, v1

    .line 397
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 398
    .line 399
    invoke-virtual {v15, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_f

    .line 404
    .line 405
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-ne v1, v6, :cond_e

    .line 410
    .line 411
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 412
    .line 413
    const/16 v2, 0x1a

    .line 414
    .line 415
    invoke-direct {v1, v4, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_e
    move-object v8, v1

    .line 422
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 423
    .line 424
    sget-object v14, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$198741981:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 425
    .line 426
    const v16, 0x30000006

    .line 427
    .line 428
    .line 429
    const/16 v17, 0x1fe

    .line 430
    .line 431
    const/4 v9, 0x0

    .line 432
    const/4 v10, 0x0

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v12, 0x0

    .line 435
    const/4 v13, 0x0

    .line 436
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 437
    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_f
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 441
    .line 442
    .line 443
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v1

    .line 446
    :pswitch_4
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 449
    .line 450
    move-object/from16 v3, p2

    .line 451
    .line 452
    check-cast v3, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    and-int/lit8 v5, v3, 0x3

    .line 459
    .line 460
    if-eq v5, v2, :cond_10

    .line 461
    .line 462
    move/from16 v7, v20

    .line 463
    .line 464
    :cond_10
    and-int/lit8 v2, v3, 0x1

    .line 465
    .line 466
    move-object v15, v1

    .line 467
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 468
    .line 469
    invoke-virtual {v15, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_12

    .line 474
    .line 475
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-ne v1, v6, :cond_11

    .line 480
    .line 481
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 482
    .line 483
    const/16 v2, 0x13

    .line 484
    .line 485
    invoke-direct {v1, v4, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_11
    move-object v8, v1

    .line 492
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 493
    .line 494
    sget-object v14, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$2035498752:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 495
    .line 496
    const v16, 0x30000006

    .line 497
    .line 498
    .line 499
    const/16 v17, 0x1fe

    .line 500
    .line 501
    const/4 v9, 0x0

    .line 502
    const/4 v10, 0x0

    .line 503
    const/4 v11, 0x0

    .line 504
    const/4 v12, 0x0

    .line 505
    const/4 v13, 0x0

    .line 506
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    goto :goto_5

    .line 510
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 511
    .line 512
    .line 513
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v1

    .line 516
    :pswitch_5
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 519
    .line 520
    move-object/from16 v3, p2

    .line 521
    .line 522
    check-cast v3, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    and-int/lit8 v5, v3, 0x3

    .line 529
    .line 530
    if-eq v5, v2, :cond_13

    .line 531
    .line 532
    move/from16 v7, v20

    .line 533
    .line 534
    :cond_13
    and-int/lit8 v2, v3, 0x1

    .line 535
    .line 536
    move-object v15, v1

    .line 537
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 538
    .line 539
    invoke-virtual {v15, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_15

    .line 544
    .line 545
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-ne v1, v6, :cond_14

    .line 550
    .line 551
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 552
    .line 553
    const/16 v2, 0x10

    .line 554
    .line 555
    invoke-direct {v1, v4, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_14
    move-object v8, v1

    .line 562
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 563
    .line 564
    sget-object v14, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-866535135:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 565
    .line 566
    const v16, 0x30000006

    .line 567
    .line 568
    .line 569
    const/16 v17, 0x1fe

    .line 570
    .line 571
    const/4 v9, 0x0

    .line 572
    const/4 v10, 0x0

    .line 573
    const/4 v11, 0x0

    .line 574
    const/4 v12, 0x0

    .line 575
    const/4 v13, 0x0

    .line 576
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    goto :goto_6

    .line 580
    :cond_15
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 581
    .line 582
    .line 583
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 584
    .line 585
    return-object v1

    .line 586
    :pswitch_6
    move-object/from16 v1, p1

    .line 587
    .line 588
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 589
    .line 590
    move-object/from16 v3, p2

    .line 591
    .line 592
    check-cast v3, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    and-int/lit8 v5, v3, 0x3

    .line 599
    .line 600
    if-eq v5, v2, :cond_16

    .line 601
    .line 602
    move/from16 v7, v20

    .line 603
    .line 604
    :cond_16
    and-int/lit8 v2, v3, 0x1

    .line 605
    .line 606
    move-object v15, v1

    .line 607
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 608
    .line 609
    invoke-virtual {v15, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_18

    .line 614
    .line 615
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-ne v1, v6, :cond_17

    .line 620
    .line 621
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 622
    .line 623
    const/16 v2, 0x1c

    .line 624
    .line 625
    invoke-direct {v1, v4, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_17
    move-object v8, v1

    .line 632
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 633
    .line 634
    sget-object v14, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$526398274:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 635
    .line 636
    const v16, 0x30000006

    .line 637
    .line 638
    .line 639
    const/16 v17, 0x1fe

    .line 640
    .line 641
    const/4 v9, 0x0

    .line 642
    const/4 v10, 0x0

    .line 643
    const/4 v11, 0x0

    .line 644
    const/4 v12, 0x0

    .line 645
    const/4 v13, 0x0

    .line 646
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 647
    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_18
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 651
    .line 652
    .line 653
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 654
    .line 655
    return-object v1

    .line 656
    :pswitch_7
    move-object/from16 v1, p1

    .line 657
    .line 658
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 659
    .line 660
    move-object/from16 v3, p2

    .line 661
    .line 662
    check-cast v3, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    and-int/lit8 v5, v3, 0x3

    .line 669
    .line 670
    if-eq v5, v2, :cond_19

    .line 671
    .line 672
    move/from16 v7, v20

    .line 673
    .line 674
    :cond_19
    and-int/lit8 v2, v3, 0x1

    .line 675
    .line 676
    move-object v15, v1

    .line 677
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 678
    .line 679
    invoke-virtual {v15, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-eqz v1, :cond_1b

    .line 684
    .line 685
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-ne v1, v6, :cond_1a

    .line 690
    .line 691
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 692
    .line 693
    const/16 v2, 0x15

    .line 694
    .line 695
    invoke-direct {v1, v4, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :cond_1a
    move-object v8, v1

    .line 702
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 703
    .line 704
    sget-object v14, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$82574912:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 705
    .line 706
    const v16, 0x30000006

    .line 707
    .line 708
    .line 709
    const/16 v17, 0x1fe

    .line 710
    .line 711
    const/4 v9, 0x0

    .line 712
    const/4 v10, 0x0

    .line 713
    const/4 v11, 0x0

    .line 714
    const/4 v12, 0x0

    .line 715
    const/4 v13, 0x0

    .line 716
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 717
    .line 718
    .line 719
    goto :goto_8

    .line 720
    :cond_1b
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 721
    .line 722
    .line 723
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 724
    .line 725
    return-object v1

    .line 726
    :pswitch_8
    move-object/from16 v1, p1

    .line 727
    .line 728
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 729
    .line 730
    move-object/from16 v3, p2

    .line 731
    .line 732
    check-cast v3, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    and-int/lit8 v5, v3, 0x3

    .line 739
    .line 740
    if-eq v5, v2, :cond_1c

    .line 741
    .line 742
    move/from16 v7, v20

    .line 743
    .line 744
    :cond_1c
    and-int/lit8 v2, v3, 0x1

    .line 745
    .line 746
    move-object v15, v1

    .line 747
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 748
    .line 749
    invoke-virtual {v15, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    if-eqz v1, :cond_1e

    .line 754
    .line 755
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-ne v1, v6, :cond_1d

    .line 760
    .line 761
    new-instance v1, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 762
    .line 763
    const/16 v2, 0x19

    .line 764
    .line 765
    invoke-direct {v1, v4, v2}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    :cond_1d
    move-object v8, v1

    .line 772
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 773
    .line 774
    sget-object v14, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1312926361:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 775
    .line 776
    const v16, 0x30000006

    .line 777
    .line 778
    .line 779
    const/16 v17, 0x1fe

    .line 780
    .line 781
    const/4 v9, 0x0

    .line 782
    const/4 v10, 0x0

    .line 783
    const/4 v11, 0x0

    .line 784
    const/4 v12, 0x0

    .line 785
    const/4 v13, 0x0

    .line 786
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 787
    .line 788
    .line 789
    goto :goto_9

    .line 790
    :cond_1e
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 791
    .line 792
    .line 793
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 794
    .line 795
    return-object v1

    .line 796
    :pswitch_9
    move-object/from16 v1, p1

    .line 797
    .line 798
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 799
    .line 800
    move-object/from16 v3, p2

    .line 801
    .line 802
    check-cast v3, Ljava/lang/Integer;

    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    and-int/lit8 v5, v3, 0x3

    .line 809
    .line 810
    if-eq v5, v2, :cond_1f

    .line 811
    .line 812
    move/from16 v7, v20

    .line 813
    .line 814
    :cond_1f
    and-int/lit8 v2, v3, 0x1

    .line 815
    .line 816
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 817
    .line 818
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_21

    .line 823
    .line 824
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    if-ne v2, v6, :cond_20

    .line 829
    .line 830
    new-instance v2, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 831
    .line 832
    invoke-direct {v2, v4, v10}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_20
    move-object v11, v2

    .line 839
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 840
    .line 841
    sget-object v17, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-698948929:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 842
    .line 843
    const v19, 0x30000006

    .line 844
    .line 845
    .line 846
    const/16 v20, 0x1fe

    .line 847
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
    move-object/from16 v18, v1

    .line 855
    .line 856
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 857
    .line 858
    .line 859
    goto :goto_a

    .line 860
    :cond_21
    move-object/from16 v18, v1

    .line 861
    .line 862
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 863
    .line 864
    .line 865
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 866
    .line 867
    return-object v1

    .line 868
    :pswitch_a
    move-object/from16 v1, p1

    .line 869
    .line 870
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 871
    .line 872
    move-object/from16 v3, p2

    .line 873
    .line 874
    check-cast v3, Ljava/lang/Integer;

    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    and-int/lit8 v5, v3, 0x3

    .line 881
    .line 882
    if-eq v5, v2, :cond_22

    .line 883
    .line 884
    move/from16 v7, v20

    .line 885
    .line 886
    :cond_22
    and-int/lit8 v2, v3, 0x1

    .line 887
    .line 888
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 889
    .line 890
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    if-eqz v2, :cond_23

    .line 895
    .line 896
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 897
    .line 898
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 899
    .line 900
    const-string v3, "<this>"

    .line 901
    .line 902
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_delete_title$delegate:Lkotlin/Lazy;

    .line 906
    .line 907
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 912
    .line 913
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Ljava/util/Set;

    .line 918
    .line 919
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-static {v2, v3, v1}, Lcom/google/common/base/Ascii;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    const/16 v31, 0x0

    .line 936
    .line 937
    const v32, 0x1fffe

    .line 938
    .line 939
    .line 940
    const/4 v9, 0x0

    .line 941
    const-wide/16 v10, 0x0

    .line 942
    .line 943
    const-wide/16 v12, 0x0

    .line 944
    .line 945
    const/4 v14, 0x0

    .line 946
    const/4 v15, 0x0

    .line 947
    const/16 v16, 0x0

    .line 948
    .line 949
    const-wide/16 v17, 0x0

    .line 950
    .line 951
    const/16 v19, 0x0

    .line 952
    .line 953
    const/16 v20, 0x0

    .line 954
    .line 955
    const-wide/16 v21, 0x0

    .line 956
    .line 957
    const/16 v23, 0x0

    .line 958
    .line 959
    const/16 v24, 0x0

    .line 960
    .line 961
    const/16 v25, 0x0

    .line 962
    .line 963
    const/16 v26, 0x0

    .line 964
    .line 965
    const/16 v27, 0x0

    .line 966
    .line 967
    const/16 v28, 0x0

    .line 968
    .line 969
    const/16 v30, 0x0

    .line 970
    .line 971
    move-object/from16 v29, v1

    .line 972
    .line 973
    invoke-static/range {v8 .. v32}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 974
    .line 975
    .line 976
    goto :goto_b

    .line 977
    :cond_23
    move-object/from16 v29, v1

    .line 978
    .line 979
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 980
    .line 981
    .line 982
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 983
    .line 984
    return-object v1

    .line 985
    :pswitch_b
    move-object/from16 v1, p1

    .line 986
    .line 987
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 988
    .line 989
    move-object/from16 v3, p2

    .line 990
    .line 991
    check-cast v3, Ljava/lang/Integer;

    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    and-int/lit8 v5, v3, 0x3

    .line 998
    .line 999
    if-eq v5, v2, :cond_24

    .line 1000
    .line 1001
    move/from16 v7, v20

    .line 1002
    .line 1003
    :cond_24
    and-int/lit8 v2, v3, 0x1

    .line 1004
    .line 1005
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1006
    .line 1007
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-eqz v2, :cond_26

    .line 1012
    .line 1013
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    if-ne v2, v6, :cond_25

    .line 1018
    .line 1019
    new-instance v2, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 1020
    .line 1021
    invoke-direct {v2, v4, v9}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_25
    move-object v10, v2

    .line 1028
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1029
    .line 1030
    sget-object v16, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1702859332:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1031
    .line 1032
    const v18, 0x30000006

    .line 1033
    .line 1034
    .line 1035
    const/16 v19, 0x1fe

    .line 1036
    .line 1037
    const/4 v11, 0x0

    .line 1038
    const/4 v12, 0x0

    .line 1039
    const/4 v13, 0x0

    .line 1040
    const/4 v14, 0x0

    .line 1041
    const/4 v15, 0x0

    .line 1042
    move-object/from16 v17, v1

    .line 1043
    .line 1044
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_c

    .line 1048
    :cond_26
    move-object/from16 v17, v1

    .line 1049
    .line 1050
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1051
    .line 1052
    .line 1053
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1054
    .line 1055
    return-object v1

    .line 1056
    :pswitch_c
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1059
    .line 1060
    move-object/from16 v3, p2

    .line 1061
    .line 1062
    check-cast v3, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    and-int/lit8 v5, v3, 0x3

    .line 1069
    .line 1070
    if-eq v5, v2, :cond_27

    .line 1071
    .line 1072
    move/from16 v7, v20

    .line 1073
    .line 1074
    :cond_27
    and-int/lit8 v2, v3, 0x1

    .line 1075
    .line 1076
    move-object v15, v1

    .line 1077
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 1078
    .line 1079
    invoke-virtual {v15, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_29

    .line 1084
    .line 1085
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    if-ne v1, v6, :cond_28

    .line 1090
    .line 1091
    new-instance v1, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 1092
    .line 1093
    const/16 v2, 0x1b

    .line 1094
    .line 1095
    invoke-direct {v1, v4, v2}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_28
    move-object v8, v1

    .line 1102
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1103
    .line 1104
    sget-object v14, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1968055894:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1105
    .line 1106
    const v16, 0x30000006

    .line 1107
    .line 1108
    .line 1109
    const/16 v17, 0x1fe

    .line 1110
    .line 1111
    const/4 v9, 0x0

    .line 1112
    const/4 v10, 0x0

    .line 1113
    const/4 v11, 0x0

    .line 1114
    const/4 v12, 0x0

    .line 1115
    const/4 v13, 0x0

    .line 1116
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_d

    .line 1120
    :cond_29
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1121
    .line 1122
    .line 1123
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1124
    .line 1125
    return-object v1

    .line 1126
    :pswitch_d
    move-object/from16 v1, p1

    .line 1127
    .line 1128
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1129
    .line 1130
    move-object/from16 v2, p2

    .line 1131
    .line 1132
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 1133
    .line 1134
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1145
    .line 1146
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1147
    .line 1148
    and-long v2, v2, v16

    .line 1149
    .line 1150
    long-to-int v2, v2

    .line 1151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object v1

    .line 1165
    :pswitch_e
    move-object/from16 v1, p1

    .line 1166
    .line 1167
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1168
    .line 1169
    move-object/from16 v2, p2

    .line 1170
    .line 1171
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 1172
    .line 1173
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1184
    .line 1185
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1186
    .line 1187
    and-long v2, v2, v16

    .line 1188
    .line 1189
    long-to-int v2, v2

    .line 1190
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1202
    .line 1203
    return-object v1

    .line 1204
    :pswitch_f
    move-object/from16 v1, p1

    .line 1205
    .line 1206
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1207
    .line 1208
    move-object/from16 v3, p2

    .line 1209
    .line 1210
    check-cast v3, Ljava/lang/Integer;

    .line 1211
    .line 1212
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    and-int/lit8 v5, v3, 0x3

    .line 1217
    .line 1218
    if-eq v5, v2, :cond_2a

    .line 1219
    .line 1220
    move/from16 v7, v20

    .line 1221
    .line 1222
    :cond_2a
    and-int/lit8 v2, v3, 0x1

    .line 1223
    .line 1224
    move-object v13, v1

    .line 1225
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 1226
    .line 1227
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    if-eqz v1, :cond_2c

    .line 1232
    .line 1233
    invoke-static {v4}, Lcom/openmusic/app/ui/library/MixBuilderKt;->PickPage$lambda$7(Landroidx/compose/runtime/MutableState;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    if-eqz v1, :cond_2b

    .line 1238
    .line 1239
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    :goto_e
    move-object v8, v1

    .line 1244
    goto :goto_f

    .line 1245
    :cond_2b
    invoke-static {}, Landroidx/media3/common/FileTypes;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    goto :goto_e

    .line 1250
    :goto_f
    const v1, 0x7f11043a

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v13, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v9

    .line 1257
    const/4 v14, 0x0

    .line 1258
    const/16 v15, 0xc

    .line 1259
    .line 1260
    const/4 v10, 0x0

    .line 1261
    const-wide/16 v11, 0x0

    .line 1262
    .line 1263
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_10

    .line 1267
    :cond_2c
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1268
    .line 1269
    .line 1270
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1271
    .line 1272
    return-object v1

    .line 1273
    :pswitch_10
    move-object/from16 v1, p1

    .line 1274
    .line 1275
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1276
    .line 1277
    move-object/from16 v3, p2

    .line 1278
    .line 1279
    check-cast v3, Ljava/lang/Integer;

    .line 1280
    .line 1281
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    and-int/lit8 v5, v3, 0x3

    .line 1286
    .line 1287
    if-eq v5, v2, :cond_2d

    .line 1288
    .line 1289
    move/from16 v2, v20

    .line 1290
    .line 1291
    goto :goto_11

    .line 1292
    :cond_2d
    move v2, v7

    .line 1293
    :goto_11
    and-int/lit8 v3, v3, 0x1

    .line 1294
    .line 1295
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1296
    .line 1297
    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    if-eqz v2, :cond_30

    .line 1302
    .line 1303
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    move-object/from16 v16, v2

    .line 1308
    .line 1309
    check-cast v16, Ljava/lang/String;

    .line 1310
    .line 1311
    new-instance v23, Landroidx/compose/ui/text/input/PasswordVisualTransformation;

    .line 1312
    .line 1313
    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    new-instance v2, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 1317
    .line 1318
    const/16 v3, 0x73

    .line 1319
    .line 1320
    const/4 v5, 0x7

    .line 1321
    invoke-direct {v2, v7, v5, v5, v3}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v18

    .line 1328
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    if-nez v3, :cond_2e

    .line 1337
    .line 1338
    if-ne v5, v6, :cond_2f

    .line 1339
    .line 1340
    :cond_2e
    new-instance v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 1341
    .line 1342
    invoke-direct {v5, v4, v12}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_2f
    move-object/from16 v17, v5

    .line 1349
    .line 1350
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1351
    .line 1352
    const/high16 v33, 0xc30000

    .line 1353
    .line 1354
    const v34, 0x7d3ff8

    .line 1355
    .line 1356
    .line 1357
    const/16 v19, 0x0

    .line 1358
    .line 1359
    const/16 v20, 0x0

    .line 1360
    .line 1361
    const/16 v21, 0x0

    .line 1362
    .line 1363
    const/16 v22, 0x0

    .line 1364
    .line 1365
    const/16 v25, 0x0

    .line 1366
    .line 1367
    const/16 v26, 0x1

    .line 1368
    .line 1369
    const/16 v27, 0x0

    .line 1370
    .line 1371
    const/16 v28, 0x0

    .line 1372
    .line 1373
    const/16 v29, 0x0

    .line 1374
    .line 1375
    const/16 v30, 0x0

    .line 1376
    .line 1377
    const/16 v32, 0x180

    .line 1378
    .line 1379
    move-object/from16 v31, v1

    .line 1380
    .line 1381
    move-object/from16 v24, v2

    .line 1382
    .line 1383
    invoke-static/range {v16 .. v34}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_12

    .line 1387
    :cond_30
    move-object/from16 v31, v1

    .line 1388
    .line 1389
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1390
    .line 1391
    .line 1392
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1393
    .line 1394
    return-object v1

    .line 1395
    :pswitch_11
    move-object/from16 v1, p1

    .line 1396
    .line 1397
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1398
    .line 1399
    move-object/from16 v3, p2

    .line 1400
    .line 1401
    check-cast v3, Ljava/lang/Integer;

    .line 1402
    .line 1403
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1404
    .line 1405
    .line 1406
    move-result v3

    .line 1407
    and-int/lit8 v5, v3, 0x3

    .line 1408
    .line 1409
    if-eq v5, v2, :cond_31

    .line 1410
    .line 1411
    move/from16 v7, v20

    .line 1412
    .line 1413
    :cond_31
    and-int/lit8 v2, v3, 0x1

    .line 1414
    .line 1415
    move-object v15, v1

    .line 1416
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 1417
    .line 1418
    invoke-virtual {v15, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-eqz v1, :cond_33

    .line 1423
    .line 1424
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    if-ne v1, v6, :cond_32

    .line 1429
    .line 1430
    new-instance v1, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;

    .line 1431
    .line 1432
    move/from16 v2, v20

    .line 1433
    .line 1434
    invoke-direct {v1, v4, v2}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    :cond_32
    move-object v8, v1

    .line 1441
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1442
    .line 1443
    sget-object v14, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-531979038:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1444
    .line 1445
    const v16, 0x30000006

    .line 1446
    .line 1447
    .line 1448
    const/16 v17, 0x1fe

    .line 1449
    .line 1450
    const/4 v9, 0x0

    .line 1451
    const/4 v10, 0x0

    .line 1452
    const/4 v11, 0x0

    .line 1453
    const/4 v12, 0x0

    .line 1454
    const/4 v13, 0x0

    .line 1455
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_13

    .line 1459
    :cond_33
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1460
    .line 1461
    .line 1462
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1463
    .line 1464
    return-object v1

    .line 1465
    :pswitch_12
    move-object/from16 v1, p1

    .line 1466
    .line 1467
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1468
    .line 1469
    move-object/from16 v8, p2

    .line 1470
    .line 1471
    check-cast v8, Ljava/lang/Integer;

    .line 1472
    .line 1473
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1474
    .line 1475
    .line 1476
    move-result v8

    .line 1477
    and-int/lit8 v9, v8, 0x3

    .line 1478
    .line 1479
    if-eq v9, v2, :cond_34

    .line 1480
    .line 1481
    const/4 v2, 0x1

    .line 1482
    :goto_14
    const/16 v20, 0x1

    .line 1483
    .line 1484
    goto :goto_15

    .line 1485
    :cond_34
    move v2, v7

    .line 1486
    goto :goto_14

    .line 1487
    :goto_15
    and-int/lit8 v8, v8, 0x1

    .line 1488
    .line 1489
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1490
    .line 1491
    invoke-virtual {v1, v8, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v2

    .line 1495
    if-eqz v2, :cond_39

    .line 1496
    .line 1497
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1502
    .line 1503
    invoke-static {v8, v5, v1, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v5

    .line 1507
    iget-wide v7, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1508
    .line 1509
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1510
    .line 1511
    .line 1512
    move-result v7

    .line 1513
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v8

    .line 1517
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1522
    .line 1523
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1529
    .line 1530
    .line 1531
    iget-boolean v10, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1532
    .line 1533
    if-eqz v10, :cond_35

    .line 1534
    .line 1535
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_16

    .line 1539
    :cond_35
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1540
    .line 1541
    .line 1542
    :goto_16
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1543
    .line 1544
    invoke-static {v1, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1545
    .line 1546
    .line 1547
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1548
    .line 1549
    invoke-static {v1, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v7

    .line 1556
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1557
    .line 1558
    invoke-static {v1, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1559
    .line 1560
    .line 1561
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1562
    .line 1563
    invoke-static {v1, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1564
    .line 1565
    .line 1566
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1567
    .line 1568
    invoke-static {v1, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    invoke-static {v2}, Landroidx/compose/foundation/layout/OffsetKt;->statusBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    int-to-float v13, v13

    .line 1580
    const/4 v14, 0x4

    .line 1581
    int-to-float v14, v14

    .line 1582
    invoke-static {v2, v13, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 1587
    .line 1588
    const/16 v14, 0x30

    .line 1589
    .line 1590
    invoke-static {v13, v3, v1, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    iget-wide v13, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1595
    .line 1596
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1597
    .line 1598
    .line 1599
    move-result v13

    .line 1600
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v14

    .line 1604
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1609
    .line 1610
    .line 1611
    iget-boolean v11, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1612
    .line 1613
    if-eqz v11, :cond_36

    .line 1614
    .line 1615
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_17

    .line 1619
    :cond_36
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1620
    .line 1621
    .line 1622
    :goto_17
    invoke-static {v1, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v1, v14, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v13, v1, v8, v1, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v1, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    if-ne v2, v6, :cond_37

    .line 1639
    .line 1640
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda24;

    .line 1641
    .line 1642
    const/16 v3, 0x11

    .line 1643
    .line 1644
    invoke-direct {v2, v4, v3}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda24;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1648
    .line 1649
    .line 1650
    :cond_37
    move-object/from16 v21, v2

    .line 1651
    .line 1652
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1653
    .line 1654
    const v27, 0x30006

    .line 1655
    .line 1656
    .line 1657
    const/16 v28, 0x1e

    .line 1658
    .line 1659
    const/16 v22, 0x0

    .line 1660
    .line 1661
    const/16 v23, 0x0

    .line 1662
    .line 1663
    const/16 v24, 0x0

    .line 1664
    .line 1665
    sget-object v25, Lcom/openmusic/app/BitChordApplication$Companion;->lambda$1063184723:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1666
    .line 1667
    move-object/from16 v26, v1

    .line 1668
    .line 1669
    invoke-static/range {v21 .. v28}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1670
    .line 1671
    .line 1672
    const v2, 0x7f1106d3

    .line 1673
    .line 1674
    .line 1675
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v21

    .line 1679
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1680
    .line 1681
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 1686
    .line 1687
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 1688
    .line 1689
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1690
    .line 1691
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 1696
    .line 1697
    iget-wide v7, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 1698
    .line 1699
    const/16 v44, 0x0

    .line 1700
    .line 1701
    const v45, 0xfffa

    .line 1702
    .line 1703
    .line 1704
    const-wide/16 v25, 0x0

    .line 1705
    .line 1706
    const/16 v27, 0x0

    .line 1707
    .line 1708
    const/16 v28, 0x0

    .line 1709
    .line 1710
    const/16 v29, 0x0

    .line 1711
    .line 1712
    const-wide/16 v30, 0x0

    .line 1713
    .line 1714
    const/16 v32, 0x0

    .line 1715
    .line 1716
    const/16 v33, 0x0

    .line 1717
    .line 1718
    const-wide/16 v34, 0x0

    .line 1719
    .line 1720
    const/16 v36, 0x0

    .line 1721
    .line 1722
    const/16 v37, 0x0

    .line 1723
    .line 1724
    const/16 v38, 0x0

    .line 1725
    .line 1726
    const/16 v39, 0x0

    .line 1727
    .line 1728
    const/16 v40, 0x0

    .line 1729
    .line 1730
    const/16 v43, 0x0

    .line 1731
    .line 1732
    move-object/from16 v42, v1

    .line 1733
    .line 1734
    move-object/from16 v41, v2

    .line 1735
    .line 1736
    move-wide/from16 v23, v7

    .line 1737
    .line 1738
    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1739
    .line 1740
    .line 1741
    const/4 v2, 0x1

    .line 1742
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v15}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v3

    .line 1753
    if-ne v3, v6, :cond_38

    .line 1754
    .line 1755
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda57;

    .line 1756
    .line 1757
    const/16 v5, 0xc

    .line 1758
    .line 1759
    invoke-direct {v3, v4, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda57;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 1760
    .line 1761
    .line 1762
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1766
    .line 1767
    const/4 v4, 0x6

    .line 1768
    invoke-static {v4, v1, v2, v3}, Lcom/openmusic/app/auth/SpotifyLoginScreenKt;->SpotifyLoginScreen(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 1769
    .line 1770
    .line 1771
    const/4 v2, 0x1

    .line 1772
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_18

    .line 1776
    :cond_39
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1777
    .line 1778
    .line 1779
    :goto_18
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1780
    .line 1781
    return-object v1

    .line 1782
    :pswitch_13
    move-object/from16 v1, p1

    .line 1783
    .line 1784
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1785
    .line 1786
    move-object/from16 v3, p2

    .line 1787
    .line 1788
    check-cast v3, Ljava/lang/Integer;

    .line 1789
    .line 1790
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1791
    .line 1792
    .line 1793
    move-result v3

    .line 1794
    and-int/lit8 v5, v3, 0x3

    .line 1795
    .line 1796
    if-eq v5, v2, :cond_3a

    .line 1797
    .line 1798
    const/4 v7, 0x1

    .line 1799
    :cond_3a
    const/16 v20, 0x1

    .line 1800
    .line 1801
    and-int/lit8 v2, v3, 0x1

    .line 1802
    .line 1803
    move-object v13, v1

    .line 1804
    check-cast v13, Landroidx/compose/runtime/ComposerImpl;

    .line 1805
    .line 1806
    invoke-virtual {v13, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    if-eqz v1, :cond_3d

    .line 1811
    .line 1812
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    check-cast v1, Ljava/lang/Boolean;

    .line 1817
    .line 1818
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v1

    .line 1822
    if-eqz v1, :cond_3b

    .line 1823
    .line 1824
    invoke-static {}, Lcoil3/decode/DecodeUtils;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    :goto_19
    move-object v8, v1

    .line 1829
    goto :goto_1a

    .line 1830
    :cond_3b
    sget-object v1, Lcom/openmusic/app/ui/icons/BitChordIcons;->Search$delegate:Lkotlin/Lazy;

    .line 1831
    .line 1832
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v1

    .line 1836
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1837
    .line 1838
    goto :goto_19

    .line 1839
    :goto_1a
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    check-cast v1, Ljava/lang/Boolean;

    .line 1844
    .line 1845
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1846
    .line 1847
    .line 1848
    move-result v1

    .line 1849
    if-eqz v1, :cond_3c

    .line 1850
    .line 1851
    const v1, 0x7f11010d

    .line 1852
    .line 1853
    .line 1854
    goto :goto_1b

    .line 1855
    :cond_3c
    const v1, 0x7f110619

    .line 1856
    .line 1857
    .line 1858
    :goto_1b
    invoke-static {v13, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v9

    .line 1862
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1863
    .line 1864
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1869
    .line 1870
    iget-wide v11, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1871
    .line 1872
    const/4 v14, 0x0

    .line 1873
    const/4 v15, 0x4

    .line 1874
    const/4 v10, 0x0

    .line 1875
    invoke-static/range {v8 .. v15}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_1c

    .line 1879
    :cond_3d
    invoke-virtual {v13}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1880
    .line 1881
    .line 1882
    :goto_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1883
    .line 1884
    return-object v1

    .line 1885
    :pswitch_14
    move-object/from16 v1, p1

    .line 1886
    .line 1887
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1888
    .line 1889
    move-object/from16 v8, p2

    .line 1890
    .line 1891
    check-cast v8, Ljava/lang/Integer;

    .line 1892
    .line 1893
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1894
    .line 1895
    .line 1896
    move-result v8

    .line 1897
    sget-object v11, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 1898
    .line 1899
    and-int/lit8 v11, v8, 0x3

    .line 1900
    .line 1901
    if-eq v11, v2, :cond_3e

    .line 1902
    .line 1903
    const/4 v2, 0x1

    .line 1904
    :goto_1d
    const/16 v20, 0x1

    .line 1905
    .line 1906
    goto :goto_1e

    .line 1907
    :cond_3e
    move v2, v7

    .line 1908
    goto :goto_1d

    .line 1909
    :goto_1e
    and-int/lit8 v8, v8, 0x1

    .line 1910
    .line 1911
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1912
    .line 1913
    invoke-virtual {v1, v8, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1914
    .line 1915
    .line 1916
    move-result v2

    .line 1917
    if-eqz v2, :cond_43

    .line 1918
    .line 1919
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v2

    .line 1923
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 1924
    .line 1925
    invoke-static {v8, v5, v1, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v5

    .line 1929
    iget-wide v7, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 1930
    .line 1931
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1932
    .line 1933
    .line 1934
    move-result v7

    .line 1935
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v8

    .line 1939
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1944
    .line 1945
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1949
    .line 1950
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 1951
    .line 1952
    .line 1953
    iget-boolean v12, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 1954
    .line 1955
    if-eqz v12, :cond_3f

    .line 1956
    .line 1957
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1958
    .line 1959
    .line 1960
    goto :goto_1f

    .line 1961
    :cond_3f
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 1962
    .line 1963
    .line 1964
    :goto_1f
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1965
    .line 1966
    invoke-static {v1, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1967
    .line 1968
    .line 1969
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1970
    .line 1971
    invoke-static {v1, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v7

    .line 1978
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1979
    .line 1980
    invoke-static {v1, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1981
    .line 1982
    .line 1983
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 1984
    .line 1985
    invoke-static {v1, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1986
    .line 1987
    .line 1988
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1989
    .line 1990
    invoke-static {v1, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    invoke-static {v2}, Landroidx/compose/foundation/layout/OffsetKt;->statusBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v2

    .line 2001
    int-to-float v13, v13

    .line 2002
    const/4 v14, 0x4

    .line 2003
    int-to-float v14, v14

    .line 2004
    invoke-static {v2, v13, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    sget-object v13, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 2009
    .line 2010
    const/16 v14, 0x30

    .line 2011
    .line 2012
    invoke-static {v13, v3, v1, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v3

    .line 2016
    iget-wide v13, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2017
    .line 2018
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2019
    .line 2020
    .line 2021
    move-result v13

    .line 2022
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v14

    .line 2026
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2031
    .line 2032
    .line 2033
    iget-boolean v15, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2034
    .line 2035
    if-eqz v15, :cond_40

    .line 2036
    .line 2037
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2038
    .line 2039
    .line 2040
    goto :goto_20

    .line 2041
    :cond_40
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2042
    .line 2043
    .line 2044
    :goto_20
    invoke-static {v1, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2045
    .line 2046
    .line 2047
    invoke-static {v1, v14, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-static {v13, v1, v8, v1, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v1, v2, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v2

    .line 2060
    if-ne v2, v6, :cond_41

    .line 2061
    .line 2062
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;

    .line 2063
    .line 2064
    invoke-direct {v2, v4, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2068
    .line 2069
    .line 2070
    :cond_41
    move-object/from16 v21, v2

    .line 2071
    .line 2072
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 2073
    .line 2074
    const v27, 0x30006

    .line 2075
    .line 2076
    .line 2077
    const/16 v28, 0x1e

    .line 2078
    .line 2079
    const/16 v22, 0x0

    .line 2080
    .line 2081
    const/16 v23, 0x0

    .line 2082
    .line 2083
    const/16 v24, 0x0

    .line 2084
    .line 2085
    sget-object v25, Lcom/openmusic/app/BitChordApplication$Companion;->lambda$-622715212:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2086
    .line 2087
    move-object/from16 v26, v1

    .line 2088
    .line 2089
    invoke-static/range {v21 .. v28}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 2090
    .line 2091
    .line 2092
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2093
    .line 2094
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v2

    .line 2098
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 2099
    .line 2100
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 2101
    .line 2102
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2103
    .line 2104
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v3

    .line 2108
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 2109
    .line 2110
    iget-wide v7, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 2111
    .line 2112
    const/16 v44, 0x0

    .line 2113
    .line 2114
    const v45, 0xfffa

    .line 2115
    .line 2116
    .line 2117
    const-string v21, "Sign in to Discord"

    .line 2118
    .line 2119
    const-wide/16 v25, 0x0

    .line 2120
    .line 2121
    const/16 v27, 0x0

    .line 2122
    .line 2123
    const/16 v28, 0x0

    .line 2124
    .line 2125
    const/16 v29, 0x0

    .line 2126
    .line 2127
    const-wide/16 v30, 0x0

    .line 2128
    .line 2129
    const/16 v32, 0x0

    .line 2130
    .line 2131
    const/16 v33, 0x0

    .line 2132
    .line 2133
    const-wide/16 v34, 0x0

    .line 2134
    .line 2135
    const/16 v36, 0x0

    .line 2136
    .line 2137
    const/16 v37, 0x0

    .line 2138
    .line 2139
    const/16 v38, 0x0

    .line 2140
    .line 2141
    const/16 v39, 0x0

    .line 2142
    .line 2143
    const/16 v40, 0x0

    .line 2144
    .line 2145
    const/16 v43, 0x6

    .line 2146
    .line 2147
    move-object/from16 v42, v1

    .line 2148
    .line 2149
    move-object/from16 v41, v2

    .line 2150
    .line 2151
    move-wide/from16 v23, v7

    .line 2152
    .line 2153
    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2154
    .line 2155
    .line 2156
    const/4 v2, 0x1

    .line 2157
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2158
    .line 2159
    .line 2160
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v3

    .line 2164
    if-ne v3, v6, :cond_42

    .line 2165
    .line 2166
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda57;

    .line 2167
    .line 2168
    const/16 v5, 0xb

    .line 2169
    .line 2170
    invoke-direct {v3, v4, v5}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda57;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    :cond_42
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2177
    .line 2178
    const/4 v4, 0x0

    .line 2179
    const/4 v5, 0x6

    .line 2180
    invoke-static {v5, v1, v4, v3}, Lcom/openmusic/app/auth/DiscordLoginScreenKt;->DiscordLoginScreen(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2184
    .line 2185
    .line 2186
    goto :goto_21

    .line 2187
    :cond_43
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2188
    .line 2189
    .line 2190
    :goto_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2191
    .line 2192
    return-object v1

    .line 2193
    :pswitch_data_0
    .packed-switch 0x0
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
