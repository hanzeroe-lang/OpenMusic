.class public final synthetic Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;->f$0:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic create(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static synthetic create$1(Landroidx/compose/runtime/MutableState;)Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;->$r8$classId:I

    .line 4
    .line 5
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 6
    .line 7
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 8
    .line 9
    const-string v7, "change"

    .line 10
    .line 11
    const/16 v10, 0xd

    .line 12
    .line 13
    const/16 v11, 0xb

    .line 14
    .line 15
    const/16 v12, 0x14

    .line 16
    .line 17
    const/16 v14, 0x8

    .line 18
    .line 19
    const/high16 v15, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const-wide v16, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 27
    .line 28
    const/4 v6, 0x6

    .line 29
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 30
    .line 31
    const/4 v13, 0x2

    .line 32
    const/4 v8, 0x1

    .line 33
    iget-object v9, v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;->f$0:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    and-int/lit8 v4, v3, 0x3

    .line 51
    .line 52
    if-eq v4, v13, :cond_0

    .line 53
    .line 54
    move v13, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v13, 0x0

    .line 57
    :goto_0
    and-int/2addr v3, v8

    .line 58
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 59
    .line 60
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object/from16 v16, v3

    .line 71
    .line 72
    check-cast v16, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v2, :cond_1

    .line 83
    .line 84
    new-instance v3, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 85
    .line 86
    const/16 v2, 0x1a

    .line 87
    .line 88
    invoke-direct {v3, v2, v9}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    move-object/from16 v17, v3

    .line 95
    .line 96
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1955049582:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 99
    .line 100
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    .line 101
    .line 102
    invoke-direct {v2, v12, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 103
    .line 104
    .line 105
    const v3, -0x3d108111

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 109
    .line 110
    .line 111
    move-result-object v23

    .line 112
    const/high16 v34, 0xc00000

    .line 113
    .line 114
    const v35, 0x7dfdb8

    .line 115
    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    const/16 v27, 0x1

    .line 130
    .line 131
    const/16 v28, 0x0

    .line 132
    .line 133
    const/16 v29, 0x0

    .line 134
    .line 135
    const/16 v30, 0x0

    .line 136
    .line 137
    const/16 v31, 0x0

    .line 138
    .line 139
    const v33, 0x301801b0

    .line 140
    .line 141
    .line 142
    move-object/from16 v32, v1

    .line 143
    .line 144
    invoke-static/range {v16 .. v35}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    move-object/from16 v32, v1

    .line 149
    .line 150
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 151
    .line 152
    .line 153
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_0
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    move-object/from16 v3, p2

    .line 161
    .line 162
    check-cast v3, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    and-int/lit8 v4, v3, 0x3

    .line 169
    .line 170
    if-eq v4, v13, :cond_3

    .line 171
    .line 172
    move v13, v8

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    const/4 v13, 0x0

    .line 175
    :goto_2
    and-int/2addr v3, v8

    .line 176
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 177
    .line 178
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-ne v3, v2, :cond_4

    .line 189
    .line 190
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    .line 191
    .line 192
    const/16 v2, 0xc

    .line 193
    .line 194
    invoke-direct {v3, v2, v9}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    move-object v14, v3

    .line 201
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-624078990:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 204
    .line 205
    const v22, 0x30000006

    .line 206
    .line 207
    .line 208
    const/16 v23, 0x1fe

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    move-object/from16 v21, v1

    .line 220
    .line 221
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    move-object/from16 v21, v1

    .line 226
    .line 227
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 228
    .line 229
    .line 230
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    return-object v1

    .line 233
    :pswitch_1
    move-object/from16 v1, p1

    .line 234
    .line 235
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 236
    .line 237
    move-object/from16 v3, p2

    .line 238
    .line 239
    check-cast v3, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    and-int/lit8 v4, v3, 0x3

    .line 246
    .line 247
    if-eq v4, v13, :cond_6

    .line 248
    .line 249
    move v4, v8

    .line 250
    goto :goto_4

    .line 251
    :cond_6
    const/4 v4, 0x0

    .line 252
    :goto_4
    and-int/2addr v3, v8

    .line 253
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 254
    .line 255
    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_8

    .line 260
    .line 261
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v2, :cond_7

    .line 266
    .line 267
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    .line 268
    .line 269
    invoke-direct {v3, v13, v9}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_7
    move-object v14, v3

    .line 276
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-855747501:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 279
    .line 280
    const v22, 0x30000006

    .line 281
    .line 282
    .line 283
    const/16 v23, 0x1fe

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    move-object/from16 v21, v1

    .line 295
    .line 296
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_8
    move-object/from16 v21, v1

    .line 301
    .line 302
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 303
    .line 304
    .line 305
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_2
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 311
    .line 312
    move-object/from16 v3, p2

    .line 313
    .line 314
    check-cast v3, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    and-int/lit8 v4, v3, 0x3

    .line 321
    .line 322
    if-eq v4, v13, :cond_9

    .line 323
    .line 324
    move v13, v8

    .line 325
    goto :goto_6

    .line 326
    :cond_9
    const/4 v13, 0x0

    .line 327
    :goto_6
    and-int/2addr v3, v8

    .line 328
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 329
    .line 330
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_b

    .line 335
    .line 336
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-ne v3, v2, :cond_a

    .line 341
    .line 342
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    .line 343
    .line 344
    invoke-direct {v3, v11, v9}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_a
    move-object v14, v3

    .line 351
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1329661487:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 354
    .line 355
    const v22, 0x30000006

    .line 356
    .line 357
    .line 358
    const/16 v23, 0x1fe

    .line 359
    .line 360
    const/4 v15, 0x0

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    move-object/from16 v21, v1

    .line 370
    .line 371
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_b
    move-object/from16 v21, v1

    .line 376
    .line 377
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 378
    .line 379
    .line 380
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v1

    .line 383
    :pswitch_3
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 386
    .line 387
    move-object/from16 v3, p2

    .line 388
    .line 389
    check-cast v3, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    and-int/lit8 v4, v3, 0x3

    .line 396
    .line 397
    if-eq v4, v13, :cond_c

    .line 398
    .line 399
    move v13, v8

    .line 400
    goto :goto_8

    .line 401
    :cond_c
    const/4 v13, 0x0

    .line 402
    :goto_8
    and-int/2addr v3, v8

    .line 403
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 404
    .line 405
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_e

    .line 410
    .line 411
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-ne v3, v2, :cond_d

    .line 416
    .line 417
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    .line 418
    .line 419
    invoke-direct {v3, v14, v9}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_d
    move-object v15, v3

    .line 426
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    sget-object v21, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1087416012:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 429
    .line 430
    const v23, 0x30000006

    .line 431
    .line 432
    .line 433
    const/16 v24, 0x1fe

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    move-object/from16 v22, v1

    .line 446
    .line 447
    invoke-static/range {v15 .. v24}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_e
    move-object/from16 v22, v1

    .line 452
    .line 453
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 454
    .line 455
    .line 456
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v1

    .line 459
    :pswitch_4
    move-object/from16 v1, p1

    .line 460
    .line 461
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 462
    .line 463
    move-object/from16 v3, p2

    .line 464
    .line 465
    check-cast v3, Ljava/lang/Integer;

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    and-int/lit8 v4, v3, 0x3

    .line 472
    .line 473
    if-eq v4, v13, :cond_f

    .line 474
    .line 475
    move v13, v8

    .line 476
    goto :goto_a

    .line 477
    :cond_f
    const/4 v13, 0x0

    .line 478
    :goto_a
    and-int/2addr v3, v8

    .line 479
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 480
    .line 481
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_11

    .line 486
    .line 487
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-ne v3, v2, :cond_10

    .line 492
    .line 493
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    .line 494
    .line 495
    invoke-direct {v3, v10, v9}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_10
    move-object v14, v3

    .line 502
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 503
    .line 504
    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1319084523:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 505
    .line 506
    const v22, 0x30000006

    .line 507
    .line 508
    .line 509
    const/16 v23, 0x1fe

    .line 510
    .line 511
    const/4 v15, 0x0

    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    move-object/from16 v21, v1

    .line 521
    .line 522
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_11
    move-object/from16 v21, v1

    .line 527
    .line 528
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 529
    .line 530
    .line 531
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 532
    .line 533
    return-object v1

    .line 534
    :pswitch_5
    move-object/from16 v1, p1

    .line 535
    .line 536
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 537
    .line 538
    move-object/from16 v3, p2

    .line 539
    .line 540
    check-cast v3, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    and-int/lit8 v4, v3, 0x3

    .line 547
    .line 548
    if-eq v4, v13, :cond_12

    .line 549
    .line 550
    move v13, v8

    .line 551
    goto :goto_c

    .line 552
    :cond_12
    const/4 v13, 0x0

    .line 553
    :goto_c
    and-int/2addr v3, v8

    .line 554
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 555
    .line 556
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_14

    .line 561
    .line 562
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-ne v3, v2, :cond_13

    .line 567
    .line 568
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    .line 569
    .line 570
    invoke-direct {v3, v8, v9}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_13
    move-object v14, v3

    .line 577
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 578
    .line 579
    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1550753034:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 580
    .line 581
    const v22, 0x30000006

    .line 582
    .line 583
    .line 584
    const/16 v23, 0x1fe

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const/16 v19, 0x0

    .line 594
    .line 595
    move-object/from16 v21, v1

    .line 596
    .line 597
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 598
    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_14
    move-object/from16 v21, v1

    .line 602
    .line 603
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 604
    .line 605
    .line 606
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 607
    .line 608
    return-object v1

    .line 609
    :pswitch_6
    move-object/from16 v1, p1

    .line 610
    .line 611
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 612
    .line 613
    move-object/from16 v3, p2

    .line 614
    .line 615
    check-cast v3, Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    and-int/lit8 v4, v3, 0x3

    .line 622
    .line 623
    if-eq v4, v13, :cond_15

    .line 624
    .line 625
    move v13, v8

    .line 626
    goto :goto_e

    .line 627
    :cond_15
    const/4 v13, 0x0

    .line 628
    :goto_e
    and-int/2addr v3, v8

    .line 629
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 630
    .line 631
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 632
    .line 633
    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_17

    .line 636
    .line 637
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    if-ne v3, v2, :cond_16

    .line 642
    .line 643
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    .line 644
    .line 645
    const/16 v2, 0xe

    .line 646
    .line 647
    invoke-direct {v3, v2, v9}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_16
    move-object v14, v3

    .line 654
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 655
    .line 656
    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-2024667020:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 657
    .line 658
    const v22, 0x30000006

    .line 659
    .line 660
    .line 661
    const/16 v23, 0x1fe

    .line 662
    .line 663
    const/4 v15, 0x0

    .line 664
    const/16 v16, 0x0

    .line 665
    .line 666
    const/16 v17, 0x0

    .line 667
    .line 668
    const/16 v18, 0x0

    .line 669
    .line 670
    const/16 v19, 0x0

    .line 671
    .line 672
    move-object/from16 v21, v1

    .line 673
    .line 674
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 675
    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_17
    move-object/from16 v21, v1

    .line 679
    .line 680
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 681
    .line 682
    .line 683
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 684
    .line 685
    return-object v1

    .line 686
    :pswitch_7
    move-object/from16 v1, p1

    .line 687
    .line 688
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 689
    .line 690
    move-object/from16 v3, p2

    .line 691
    .line 692
    check-cast v3, Ljava/lang/Integer;

    .line 693
    .line 694
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    and-int/lit8 v4, v3, 0x3

    .line 699
    .line 700
    if-eq v4, v13, :cond_18

    .line 701
    .line 702
    move v13, v8

    .line 703
    goto :goto_10

    .line 704
    :cond_18
    const/4 v13, 0x0

    .line 705
    :goto_10
    and-int/2addr v3, v8

    .line 706
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 707
    .line 708
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-eqz v3, :cond_1a

    .line 713
    .line 714
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    if-ne v3, v2, :cond_19

    .line 719
    .line 720
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;

    .line 721
    .line 722
    invoke-direct {v3, v6, v9}, Lcom/openmusic/app/ui/screens/SettingsQuickKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_19
    move-object v14, v3

    .line 729
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 730
    .line 731
    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1443027341:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 732
    .line 733
    const v22, 0x30000006

    .line 734
    .line 735
    .line 736
    const/16 v23, 0x1fe

    .line 737
    .line 738
    const/4 v15, 0x0

    .line 739
    const/16 v16, 0x0

    .line 740
    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    move-object/from16 v21, v1

    .line 748
    .line 749
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 750
    .line 751
    .line 752
    goto :goto_11

    .line 753
    :cond_1a
    move-object/from16 v21, v1

    .line 754
    .line 755
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 756
    .line 757
    .line 758
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 759
    .line 760
    return-object v1

    .line 761
    :pswitch_8
    move-object/from16 v1, p1

    .line 762
    .line 763
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 764
    .line 765
    move-object/from16 v3, p2

    .line 766
    .line 767
    check-cast v3, Ljava/lang/Integer;

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    and-int/lit8 v4, v3, 0x3

    .line 774
    .line 775
    if-eq v4, v13, :cond_1b

    .line 776
    .line 777
    move v13, v8

    .line 778
    goto :goto_12

    .line 779
    :cond_1b
    const/4 v13, 0x0

    .line 780
    :goto_12
    and-int/2addr v3, v8

    .line 781
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 782
    .line 783
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_1d

    .line 788
    .line 789
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    if-ne v3, v2, :cond_1c

    .line 794
    .line 795
    new-instance v3, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;

    .line 796
    .line 797
    const/16 v2, 0x1b

    .line 798
    .line 799
    invoke-direct {v3, v2, v9}, Lcom/openmusic/app/ui/screens/KilexLibraryKt$$ExternalSyntheticLambda7;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 806
    .line 807
    invoke-static {v3, v1, v6}, Lcom/openmusic/app/ui/components/QrCodeKt;->PasteLinkButton(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 808
    .line 809
    .line 810
    goto :goto_13

    .line 811
    :cond_1d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 812
    .line 813
    .line 814
    :goto_13
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 815
    .line 816
    return-object v1

    .line 817
    :pswitch_9
    move-object/from16 v1, p1

    .line 818
    .line 819
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 820
    .line 821
    move-object/from16 v3, p2

    .line 822
    .line 823
    check-cast v3, Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    and-int/lit8 v4, v3, 0x3

    .line 830
    .line 831
    if-eq v4, v13, :cond_1e

    .line 832
    .line 833
    move v13, v8

    .line 834
    goto :goto_14

    .line 835
    :cond_1e
    const/4 v13, 0x0

    .line 836
    :goto_14
    and-int/2addr v3, v8

    .line 837
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 838
    .line 839
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_21

    .line 844
    .line 845
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    check-cast v3, Ljava/lang/Boolean;

    .line 850
    .line 851
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852
    .line 853
    .line 854
    move-result v14

    .line 855
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 856
    .line 857
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    if-nez v3, :cond_1f

    .line 866
    .line 867
    if-ne v4, v2, :cond_20

    .line 868
    .line 869
    :cond_1f
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 870
    .line 871
    const/16 v2, 0xa

    .line 872
    .line 873
    invoke-direct {v4, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_20
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 880
    .line 881
    move-object v15, v4

    .line 882
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 883
    .line 884
    const/16 v19, 0x0

    .line 885
    .line 886
    const/16 v20, 0x3c

    .line 887
    .line 888
    const/16 v16, 0x0

    .line 889
    .line 890
    const/16 v17, 0x0

    .line 891
    .line 892
    move-object/from16 v18, v1

    .line 893
    .line 894
    invoke-static/range {v14 .. v20}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 895
    .line 896
    .line 897
    goto :goto_15

    .line 898
    :cond_21
    move-object/from16 v18, v1

    .line 899
    .line 900
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 901
    .line 902
    .line 903
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 904
    .line 905
    return-object v1

    .line 906
    :pswitch_a
    move-object/from16 v1, p1

    .line 907
    .line 908
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 909
    .line 910
    move-object/from16 v3, p2

    .line 911
    .line 912
    check-cast v3, Ljava/lang/Integer;

    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    and-int/lit8 v4, v3, 0x3

    .line 919
    .line 920
    if-eq v4, v13, :cond_22

    .line 921
    .line 922
    move v13, v8

    .line 923
    goto :goto_16

    .line 924
    :cond_22
    const/4 v13, 0x0

    .line 925
    :goto_16
    and-int/2addr v3, v8

    .line 926
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 927
    .line 928
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-eqz v3, :cond_25

    .line 933
    .line 934
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Miscellaneous$delegate:Lkotlin/Lazy;

    .line 935
    .line 936
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    move-object v14, v3

    .line 941
    check-cast v14, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 942
    .line 943
    const v3, 0x7f110494

    .line 944
    .line 945
    .line 946
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v15

    .line 950
    const v3, 0x7f110340

    .line 951
    .line 952
    .line 953
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v16

    .line 957
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    if-nez v3, :cond_23

    .line 966
    .line 967
    if-ne v4, v2, :cond_24

    .line 968
    .line 969
    :cond_23
    new-instance v4, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 970
    .line 971
    invoke-direct {v4, v12, v9}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_24
    move-object/from16 v23, v4

    .line 978
    .line 979
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 980
    .line 981
    const/16 v29, 0x0

    .line 982
    .line 983
    const/16 v30, 0x1df8

    .line 984
    .line 985
    const/16 v17, 0x0

    .line 986
    .line 987
    const/16 v18, 0x0

    .line 988
    .line 989
    const/16 v19, 0x0

    .line 990
    .line 991
    const/16 v20, 0x0

    .line 992
    .line 993
    const/16 v21, 0x0

    .line 994
    .line 995
    const/16 v22, 0x0

    .line 996
    .line 997
    const/16 v24, 0x0

    .line 998
    .line 999
    const/16 v25, 0x0

    .line 1000
    .line 1001
    const/16 v26, 0x0

    .line 1002
    .line 1003
    const/16 v28, 0x0

    .line 1004
    .line 1005
    move-object/from16 v27, v1

    .line 1006
    .line 1007
    invoke-static/range {v14 .. v30}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_17

    .line 1011
    :cond_25
    move-object/from16 v27, v1

    .line 1012
    .line 1013
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1014
    .line 1015
    .line 1016
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1017
    .line 1018
    return-object v1

    .line 1019
    :pswitch_b
    move-object/from16 v1, p1

    .line 1020
    .line 1021
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1022
    .line 1023
    move-object/from16 v2, p2

    .line 1024
    .line 1025
    check-cast v2, Ljava/lang/Integer;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    and-int/lit8 v3, v2, 0x3

    .line 1032
    .line 1033
    if-eq v3, v13, :cond_26

    .line 1034
    .line 1035
    move v3, v8

    .line 1036
    goto :goto_18

    .line 1037
    :cond_26
    const/4 v3, 0x0

    .line 1038
    :goto_18
    and-int/2addr v2, v8

    .line 1039
    move-object v15, v1

    .line 1040
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 1041
    .line 1042
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v1, :cond_28

    .line 1047
    .line 1048
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v10

    .line 1052
    const v1, 0x7f110481

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v15, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v11

    .line 1059
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    check-cast v1, Ljava/lang/Boolean;

    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    if-eqz v1, :cond_27

    .line 1070
    .line 1071
    const v1, -0x2f0d3071

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1078
    .line 1079
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1084
    .line 1085
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 1086
    .line 1087
    const/4 v3, 0x0

    .line 1088
    :goto_19
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1089
    .line 1090
    .line 1091
    move-wide v13, v1

    .line 1092
    goto :goto_1a

    .line 1093
    :cond_27
    const/4 v3, 0x0

    .line 1094
    const v1, -0x2f0d2b8f

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1101
    .line 1102
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 1107
    .line 1108
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 1109
    .line 1110
    goto :goto_19

    .line 1111
    :goto_1a
    const/16 v16, 0x0

    .line 1112
    .line 1113
    const/16 v17, 0x4

    .line 1114
    .line 1115
    const/4 v12, 0x0

    .line 1116
    invoke-static/range {v10 .. v17}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1117
    .line 1118
    .line 1119
    goto :goto_1b

    .line 1120
    :cond_28
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1121
    .line 1122
    .line 1123
    :goto_1b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1124
    .line 1125
    return-object v1

    .line 1126
    :pswitch_c
    move-object/from16 v1, p1

    .line 1127
    .line 1128
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1129
    .line 1130
    move-object/from16 v3, p2

    .line 1131
    .line 1132
    check-cast v3, Ljava/lang/Integer;

    .line 1133
    .line 1134
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1135
    .line 1136
    .line 1137
    move-result v3

    .line 1138
    and-int/lit8 v4, v3, 0x3

    .line 1139
    .line 1140
    if-eq v4, v13, :cond_29

    .line 1141
    .line 1142
    move v13, v8

    .line 1143
    goto :goto_1c

    .line 1144
    :cond_29
    const/4 v13, 0x0

    .line 1145
    :goto_1c
    and-int/2addr v3, v8

    .line 1146
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1147
    .line 1148
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v3

    .line 1152
    if-eqz v3, :cond_2b

    .line 1153
    .line 1154
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    if-ne v3, v2, :cond_2a

    .line 1159
    .line 1160
    new-instance v3, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 1161
    .line 1162
    const/16 v2, 0x11

    .line 1163
    .line 1164
    invoke-direct {v3, v2, v9}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_2a
    move-object v14, v3

    .line 1171
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1172
    .line 1173
    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-698948929:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1174
    .line 1175
    const v22, 0x30000006

    .line 1176
    .line 1177
    .line 1178
    const/16 v23, 0x1fe

    .line 1179
    .line 1180
    const/4 v15, 0x0

    .line 1181
    const/16 v16, 0x0

    .line 1182
    .line 1183
    const/16 v17, 0x0

    .line 1184
    .line 1185
    const/16 v18, 0x0

    .line 1186
    .line 1187
    const/16 v19, 0x0

    .line 1188
    .line 1189
    move-object/from16 v21, v1

    .line 1190
    .line 1191
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1d

    .line 1195
    :cond_2b
    move-object/from16 v21, v1

    .line 1196
    .line 1197
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1198
    .line 1199
    .line 1200
    :goto_1d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1201
    .line 1202
    return-object v1

    .line 1203
    :pswitch_d
    move-object/from16 v1, p1

    .line 1204
    .line 1205
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1206
    .line 1207
    move-object/from16 v2, p2

    .line 1208
    .line 1209
    check-cast v2, Ljava/lang/Integer;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    and-int/lit8 v3, v2, 0x3

    .line 1216
    .line 1217
    if-eq v3, v13, :cond_2c

    .line 1218
    .line 1219
    move v13, v8

    .line 1220
    goto :goto_1e

    .line 1221
    :cond_2c
    const/4 v13, 0x0

    .line 1222
    :goto_1e
    and-int/2addr v2, v8

    .line 1223
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1224
    .line 1225
    invoke-virtual {v1, v2, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    if-eqz v2, :cond_2d

    .line 1230
    .line 1231
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->add_to_queue$delegate:Lkotlin/Lazy;

    .line 1232
    .line 1233
    sget-object v2, Lcom/openmusic/app/sharedui/resources/Res$font;->INSTANCE$3:Lcom/openmusic/app/sharedui/resources/Res$font;

    .line 1234
    .line 1235
    const-string v3, "<this>"

    .line 1236
    .line 1237
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    sget-object v2, Lcom/openmusic/app/sharedui/resources/String0_commonMainKt;->library_delete_title$delegate:Lkotlin/Lazy;

    .line 1241
    .line 1242
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 1247
    .line 1248
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    check-cast v3, Ljava/util/Set;

    .line 1253
    .line 1254
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    invoke-static {v2, v3, v1}, Lcom/openmusic/app/dj/DjKey;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v14

    .line 1270
    const/16 v37, 0x0

    .line 1271
    .line 1272
    const v38, 0x1fffe

    .line 1273
    .line 1274
    .line 1275
    const/4 v15, 0x0

    .line 1276
    const-wide/16 v16, 0x0

    .line 1277
    .line 1278
    const-wide/16 v18, 0x0

    .line 1279
    .line 1280
    const/16 v20, 0x0

    .line 1281
    .line 1282
    const/16 v21, 0x0

    .line 1283
    .line 1284
    const/16 v22, 0x0

    .line 1285
    .line 1286
    const-wide/16 v23, 0x0

    .line 1287
    .line 1288
    const/16 v25, 0x0

    .line 1289
    .line 1290
    const/16 v26, 0x0

    .line 1291
    .line 1292
    const-wide/16 v27, 0x0

    .line 1293
    .line 1294
    const/16 v29, 0x0

    .line 1295
    .line 1296
    const/16 v30, 0x0

    .line 1297
    .line 1298
    const/16 v31, 0x0

    .line 1299
    .line 1300
    const/16 v32, 0x0

    .line 1301
    .line 1302
    const/16 v33, 0x0

    .line 1303
    .line 1304
    const/16 v34, 0x0

    .line 1305
    .line 1306
    const/16 v36, 0x0

    .line 1307
    .line 1308
    move-object/from16 v35, v1

    .line 1309
    .line 1310
    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_1f

    .line 1314
    :cond_2d
    move-object/from16 v35, v1

    .line 1315
    .line 1316
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1317
    .line 1318
    .line 1319
    :goto_1f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1320
    .line 1321
    return-object v1

    .line 1322
    :pswitch_e
    move-object/from16 v1, p1

    .line 1323
    .line 1324
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1325
    .line 1326
    move-object/from16 v3, p2

    .line 1327
    .line 1328
    check-cast v3, Ljava/lang/Integer;

    .line 1329
    .line 1330
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    and-int/lit8 v4, v3, 0x3

    .line 1335
    .line 1336
    if-eq v4, v13, :cond_2e

    .line 1337
    .line 1338
    move v13, v8

    .line 1339
    goto :goto_20

    .line 1340
    :cond_2e
    const/4 v13, 0x0

    .line 1341
    :goto_20
    and-int/2addr v3, v8

    .line 1342
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1343
    .line 1344
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v3

    .line 1348
    if-eqz v3, :cond_30

    .line 1349
    .line 1350
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    if-ne v3, v2, :cond_2f

    .line 1355
    .line 1356
    new-instance v3, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 1357
    .line 1358
    invoke-direct {v3, v6, v9}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    :cond_2f
    move-object v14, v3

    .line 1365
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1366
    .line 1367
    sget-object v20, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1702859332:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1368
    .line 1369
    const v22, 0x30000006

    .line 1370
    .line 1371
    .line 1372
    const/16 v23, 0x1fe

    .line 1373
    .line 1374
    const/4 v15, 0x0

    .line 1375
    const/16 v16, 0x0

    .line 1376
    .line 1377
    const/16 v17, 0x0

    .line 1378
    .line 1379
    const/16 v18, 0x0

    .line 1380
    .line 1381
    const/16 v19, 0x0

    .line 1382
    .line 1383
    move-object/from16 v21, v1

    .line 1384
    .line 1385
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_21

    .line 1389
    :cond_30
    move-object/from16 v21, v1

    .line 1390
    .line 1391
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1392
    .line 1393
    .line 1394
    :goto_21
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1395
    .line 1396
    return-object v1

    .line 1397
    :pswitch_f
    move-object/from16 v1, p1

    .line 1398
    .line 1399
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1400
    .line 1401
    move-object/from16 v3, p2

    .line 1402
    .line 1403
    check-cast v3, Ljava/lang/Integer;

    .line 1404
    .line 1405
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1406
    .line 1407
    .line 1408
    move-result v3

    .line 1409
    and-int/lit8 v4, v3, 0x3

    .line 1410
    .line 1411
    if-eq v4, v13, :cond_31

    .line 1412
    .line 1413
    move v13, v8

    .line 1414
    goto :goto_22

    .line 1415
    :cond_31
    const/4 v13, 0x0

    .line 1416
    :goto_22
    and-int/2addr v3, v8

    .line 1417
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1418
    .line 1419
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    if-eqz v3, :cond_33

    .line 1424
    .line 1425
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    if-ne v3, v2, :cond_32

    .line 1430
    .line 1431
    new-instance v3, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;

    .line 1432
    .line 1433
    const/4 v2, 0x3

    .line 1434
    invoke-direct {v3, v2, v9}, Lcom/openmusic/app/ui/screens/MixesScreenKt$$ExternalSyntheticLambda9;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    :cond_32
    move-object/from16 v24, v3

    .line 1441
    .line 1442
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1443
    .line 1444
    sget-object v30, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1968055894:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1445
    .line 1446
    const v32, 0x30000006

    .line 1447
    .line 1448
    .line 1449
    const/16 v33, 0x1fe

    .line 1450
    .line 1451
    const/16 v25, 0x0

    .line 1452
    .line 1453
    const/16 v26, 0x0

    .line 1454
    .line 1455
    const/16 v27, 0x0

    .line 1456
    .line 1457
    const/16 v28, 0x0

    .line 1458
    .line 1459
    const/16 v29, 0x0

    .line 1460
    .line 1461
    move-object/from16 v31, v1

    .line 1462
    .line 1463
    invoke-static/range {v24 .. v33}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_23

    .line 1467
    :cond_33
    move-object/from16 v31, v1

    .line 1468
    .line 1469
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1470
    .line 1471
    .line 1472
    :goto_23
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1473
    .line 1474
    return-object v1

    .line 1475
    :pswitch_10
    move-object/from16 v1, p1

    .line 1476
    .line 1477
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1478
    .line 1479
    move-object/from16 v3, p2

    .line 1480
    .line 1481
    check-cast v3, Ljava/lang/Integer;

    .line 1482
    .line 1483
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1484
    .line 1485
    .line 1486
    move-result v3

    .line 1487
    and-int/lit8 v4, v3, 0x3

    .line 1488
    .line 1489
    if-eq v4, v13, :cond_34

    .line 1490
    .line 1491
    move v13, v8

    .line 1492
    goto :goto_24

    .line 1493
    :cond_34
    const/4 v13, 0x0

    .line 1494
    :goto_24
    and-int/2addr v3, v8

    .line 1495
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1496
    .line 1497
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    if-eqz v3, :cond_37

    .line 1502
    .line 1503
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    check-cast v3, Ljava/lang/Boolean;

    .line 1508
    .line 1509
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v14

    .line 1513
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1514
    .line 1515
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    if-nez v3, :cond_35

    .line 1524
    .line 1525
    if-ne v4, v2, :cond_36

    .line 1526
    .line 1527
    :cond_35
    new-instance v4, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 1528
    .line 1529
    const/16 v2, 0x1b

    .line 1530
    .line 1531
    invoke-direct {v4, v2}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    :cond_36
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 1538
    .line 1539
    move-object v15, v4

    .line 1540
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1541
    .line 1542
    const/16 v19, 0x0

    .line 1543
    .line 1544
    const/16 v20, 0x3c

    .line 1545
    .line 1546
    const/16 v16, 0x0

    .line 1547
    .line 1548
    const/16 v17, 0x0

    .line 1549
    .line 1550
    move-object/from16 v18, v1

    .line 1551
    .line 1552
    invoke-static/range {v14 .. v20}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_25

    .line 1556
    :cond_37
    move-object/from16 v18, v1

    .line 1557
    .line 1558
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1559
    .line 1560
    .line 1561
    :goto_25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1562
    .line 1563
    return-object v1

    .line 1564
    :pswitch_11
    move-object/from16 v1, p1

    .line 1565
    .line 1566
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1567
    .line 1568
    move-object/from16 v3, p2

    .line 1569
    .line 1570
    check-cast v3, Ljava/lang/Integer;

    .line 1571
    .line 1572
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1573
    .line 1574
    .line 1575
    move-result v3

    .line 1576
    and-int/lit8 v4, v3, 0x3

    .line 1577
    .line 1578
    if-eq v4, v13, :cond_38

    .line 1579
    .line 1580
    move v13, v8

    .line 1581
    goto :goto_26

    .line 1582
    :cond_38
    const/4 v13, 0x0

    .line 1583
    :goto_26
    and-int/2addr v3, v8

    .line 1584
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1585
    .line 1586
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v3

    .line 1590
    if-eqz v3, :cond_3c

    .line 1591
    .line 1592
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Miscellaneous$delegate:Lkotlin/Lazy;

    .line 1593
    .line 1594
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v3

    .line 1598
    move-object v14, v3

    .line 1599
    check-cast v14, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1600
    .line 1601
    const v3, 0x7f110435

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v15

    .line 1608
    const v3, 0x7f110436

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v16

    .line 1615
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    check-cast v3, Ljava/lang/Boolean;

    .line 1620
    .line 1621
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v3

    .line 1625
    if-eqz v3, :cond_39

    .line 1626
    .line 1627
    const v3, 0x7f110457

    .line 1628
    .line 1629
    .line 1630
    goto :goto_27

    .line 1631
    :cond_39
    const v3, 0x7f110585

    .line 1632
    .line 1633
    .line 1634
    :goto_27
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v18

    .line 1638
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    if-nez v3, :cond_3a

    .line 1647
    .line 1648
    if-ne v4, v2, :cond_3b

    .line 1649
    .line 1650
    :cond_3a
    new-instance v4, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;

    .line 1651
    .line 1652
    const/16 v2, 0x1c

    .line 1653
    .line 1654
    invoke-direct {v4, v2, v9}, Lcom/openmusic/app/ui/player/PlayerTalkKt$$ExternalSyntheticLambda2;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    :cond_3b
    move-object/from16 v23, v4

    .line 1661
    .line 1662
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1663
    .line 1664
    const/16 v29, 0x0

    .line 1665
    .line 1666
    const/16 v30, 0x1de8

    .line 1667
    .line 1668
    const/16 v17, 0x0

    .line 1669
    .line 1670
    const/16 v19, 0x0

    .line 1671
    .line 1672
    const/16 v20, 0x0

    .line 1673
    .line 1674
    const/16 v21, 0x0

    .line 1675
    .line 1676
    const/16 v22, 0x0

    .line 1677
    .line 1678
    const/16 v24, 0x0

    .line 1679
    .line 1680
    const/16 v25, 0x0

    .line 1681
    .line 1682
    const/16 v26, 0x0

    .line 1683
    .line 1684
    const/16 v28, 0x0

    .line 1685
    .line 1686
    move-object/from16 v27, v1

    .line 1687
    .line 1688
    invoke-static/range {v14 .. v30}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_28

    .line 1692
    :cond_3c
    move-object/from16 v27, v1

    .line 1693
    .line 1694
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1695
    .line 1696
    .line 1697
    :goto_28
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1698
    .line 1699
    return-object v1

    .line 1700
    :pswitch_12
    move-object/from16 v1, p1

    .line 1701
    .line 1702
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1703
    .line 1704
    move-object/from16 v2, p2

    .line 1705
    .line 1706
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 1707
    .line 1708
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1719
    .line 1720
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1721
    .line 1722
    and-long v2, v2, v16

    .line 1723
    .line 1724
    long-to-int v2, v2

    .line 1725
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1737
    .line 1738
    return-object v1

    .line 1739
    :pswitch_13
    move-object/from16 v1, p1

    .line 1740
    .line 1741
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 1742
    .line 1743
    move-object/from16 v2, p2

    .line 1744
    .line 1745
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 1746
    .line 1747
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 1751
    .line 1752
    .line 1753
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1758
    .line 1759
    iget-wide v2, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 1760
    .line 1761
    and-long v2, v2, v16

    .line 1762
    .line 1763
    long-to-int v2, v2

    .line 1764
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1773
    .line 1774
    .line 1775
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1776
    .line 1777
    return-object v1

    .line 1778
    :pswitch_14
    move-object/from16 v1, p1

    .line 1779
    .line 1780
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1781
    .line 1782
    move-object/from16 v2, p2

    .line 1783
    .line 1784
    check-cast v2, Ljava/lang/Integer;

    .line 1785
    .line 1786
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1787
    .line 1788
    .line 1789
    move-result v2

    .line 1790
    and-int/lit8 v3, v2, 0x3

    .line 1791
    .line 1792
    if-eq v3, v13, :cond_3d

    .line 1793
    .line 1794
    move v13, v8

    .line 1795
    goto :goto_29

    .line 1796
    :cond_3d
    const/4 v13, 0x0

    .line 1797
    :goto_29
    and-int/2addr v2, v8

    .line 1798
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1799
    .line 1800
    invoke-virtual {v1, v2, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    if-eqz v2, :cond_3f

    .line 1805
    .line 1806
    invoke-static {v9}, Lcom/openmusic/app/ui/library/MixBuilderKt;->PickPage$lambda$7(Landroidx/compose/runtime/MutableState;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v2

    .line 1810
    if-eqz v2, :cond_3e

    .line 1811
    .line 1812
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v2

    .line 1816
    :goto_2a
    move-object v14, v2

    .line 1817
    goto :goto_2b

    .line 1818
    :cond_3e
    invoke-static {}, Lcoil3/decode/ImageSourceKt;->getSearch()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    goto :goto_2a

    .line 1823
    :goto_2b
    const v2, 0x7f1104b6

    .line 1824
    .line 1825
    .line 1826
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v15

    .line 1830
    const/16 v20, 0x0

    .line 1831
    .line 1832
    const/16 v21, 0xc

    .line 1833
    .line 1834
    const/16 v16, 0x0

    .line 1835
    .line 1836
    const-wide/16 v17, 0x0

    .line 1837
    .line 1838
    move-object/from16 v19, v1

    .line 1839
    .line 1840
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_2c

    .line 1844
    :cond_3f
    move-object/from16 v19, v1

    .line 1845
    .line 1846
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1847
    .line 1848
    .line 1849
    :goto_2c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1850
    .line 1851
    return-object v1

    .line 1852
    :pswitch_15
    move-object/from16 v1, p1

    .line 1853
    .line 1854
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1855
    .line 1856
    move-object/from16 v3, p2

    .line 1857
    .line 1858
    check-cast v3, Ljava/lang/Integer;

    .line 1859
    .line 1860
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1861
    .line 1862
    .line 1863
    move-result v3

    .line 1864
    and-int/lit8 v4, v3, 0x3

    .line 1865
    .line 1866
    if-eq v4, v13, :cond_40

    .line 1867
    .line 1868
    move v13, v8

    .line 1869
    goto :goto_2d

    .line 1870
    :cond_40
    const/4 v13, 0x0

    .line 1871
    :goto_2d
    and-int/2addr v3, v8

    .line 1872
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1873
    .line 1874
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v3

    .line 1878
    if-eqz v3, :cond_42

    .line 1879
    .line 1880
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    if-ne v3, v2, :cond_41

    .line 1885
    .line 1886
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 1887
    .line 1888
    const/16 v2, 0x16

    .line 1889
    .line 1890
    invoke-direct {v3, v2, v9}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    :cond_41
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1897
    .line 1898
    invoke-static {v3, v1, v6}, Lcom/openmusic/app/ui/components/QrCodeKt;->PasteLinkButton(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_2e

    .line 1902
    :cond_42
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1903
    .line 1904
    .line 1905
    :goto_2e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1906
    .line 1907
    return-object v1

    .line 1908
    :pswitch_16
    move-object/from16 v1, p1

    .line 1909
    .line 1910
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 1911
    .line 1912
    move-object/from16 v3, p2

    .line 1913
    .line 1914
    check-cast v3, Ljava/lang/Integer;

    .line 1915
    .line 1916
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1917
    .line 1918
    .line 1919
    move-result v3

    .line 1920
    and-int/lit8 v4, v3, 0x3

    .line 1921
    .line 1922
    if-eq v4, v13, :cond_43

    .line 1923
    .line 1924
    move v4, v8

    .line 1925
    goto :goto_2f

    .line 1926
    :cond_43
    const/4 v4, 0x0

    .line 1927
    :goto_2f
    and-int/2addr v3, v8

    .line 1928
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 1929
    .line 1930
    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1931
    .line 1932
    .line 1933
    move-result v3

    .line 1934
    if-eqz v3, :cond_46

    .line 1935
    .line 1936
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v3

    .line 1940
    move-object/from16 v21, v3

    .line 1941
    .line 1942
    check-cast v21, Ljava/lang/String;

    .line 1943
    .line 1944
    new-instance v29, Landroidx/compose/ui/text/input/PasswordVisualTransformation;

    .line 1945
    .line 1946
    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    .line 1947
    .line 1948
    .line 1949
    new-instance v3, Landroidx/compose/foundation/text/KeyboardOptions;

    .line 1950
    .line 1951
    const/16 v4, 0x73

    .line 1952
    .line 1953
    const/4 v7, 0x7

    .line 1954
    const/4 v8, 0x0

    .line 1955
    invoke-direct {v3, v8, v7, v7, v4}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IIII)V

    .line 1956
    .line 1957
    .line 1958
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v23

    .line 1962
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v4

    .line 1966
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v5

    .line 1970
    if-nez v4, :cond_44

    .line 1971
    .line 1972
    if-ne v5, v2, :cond_45

    .line 1973
    .line 1974
    :cond_44
    new-instance v5, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 1975
    .line 1976
    invoke-direct {v5, v6, v9}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1980
    .line 1981
    .line 1982
    :cond_45
    move-object/from16 v22, v5

    .line 1983
    .line 1984
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 1985
    .line 1986
    new-instance v2, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;

    .line 1987
    .line 1988
    const/4 v4, 0x4

    .line 1989
    invoke-direct {v2, v4, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda87;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1990
    .line 1991
    .line 1992
    const v4, -0x4de37921

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v4, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v28

    .line 1999
    const/high16 v39, 0xc30000

    .line 2000
    .line 2001
    const v40, 0x7d3df8

    .line 2002
    .line 2003
    .line 2004
    const/16 v24, 0x0

    .line 2005
    .line 2006
    const/16 v25, 0x0

    .line 2007
    .line 2008
    const/16 v26, 0x0

    .line 2009
    .line 2010
    const/16 v27, 0x0

    .line 2011
    .line 2012
    const/16 v31, 0x0

    .line 2013
    .line 2014
    const/16 v32, 0x1

    .line 2015
    .line 2016
    const/16 v33, 0x0

    .line 2017
    .line 2018
    const/16 v34, 0x0

    .line 2019
    .line 2020
    const/16 v35, 0x0

    .line 2021
    .line 2022
    const/16 v36, 0x0

    .line 2023
    .line 2024
    const v38, 0x30000180

    .line 2025
    .line 2026
    .line 2027
    move-object/from16 v37, v1

    .line 2028
    .line 2029
    move-object/from16 v30, v3

    .line 2030
    .line 2031
    invoke-static/range {v21 .. v40}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    .line 2032
    .line 2033
    .line 2034
    goto :goto_30

    .line 2035
    :cond_46
    move-object/from16 v37, v1

    .line 2036
    .line 2037
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2038
    .line 2039
    .line 2040
    :goto_30
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2041
    .line 2042
    return-object v1

    .line 2043
    :pswitch_17
    move-object/from16 v1, p1

    .line 2044
    .line 2045
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2046
    .line 2047
    move-object/from16 v3, p2

    .line 2048
    .line 2049
    check-cast v3, Ljava/lang/Integer;

    .line 2050
    .line 2051
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2052
    .line 2053
    .line 2054
    move-result v3

    .line 2055
    and-int/lit8 v4, v3, 0x3

    .line 2056
    .line 2057
    if-eq v4, v13, :cond_47

    .line 2058
    .line 2059
    move v13, v8

    .line 2060
    goto :goto_31

    .line 2061
    :cond_47
    const/4 v13, 0x0

    .line 2062
    :goto_31
    and-int/2addr v3, v8

    .line 2063
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2064
    .line 2065
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v3

    .line 2069
    if-eqz v3, :cond_49

    .line 2070
    .line 2071
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v3

    .line 2075
    if-ne v3, v2, :cond_48

    .line 2076
    .line 2077
    new-instance v3, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;

    .line 2078
    .line 2079
    const/4 v2, 0x5

    .line 2080
    invoke-direct {v3, v2, v9}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda6;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    :cond_48
    move-object v14, v3

    .line 2087
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2088
    .line 2089
    sget-object v20, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$-531979038:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2090
    .line 2091
    const v22, 0x30000006

    .line 2092
    .line 2093
    .line 2094
    const/16 v23, 0x1fe

    .line 2095
    .line 2096
    const/4 v15, 0x0

    .line 2097
    const/16 v16, 0x0

    .line 2098
    .line 2099
    const/16 v17, 0x0

    .line 2100
    .line 2101
    const/16 v18, 0x0

    .line 2102
    .line 2103
    const/16 v19, 0x0

    .line 2104
    .line 2105
    move-object/from16 v21, v1

    .line 2106
    .line 2107
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_32

    .line 2111
    :cond_49
    move-object/from16 v21, v1

    .line 2112
    .line 2113
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2114
    .line 2115
    .line 2116
    :goto_32
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2117
    .line 2118
    return-object v1

    .line 2119
    :pswitch_18
    move-object/from16 v1, p1

    .line 2120
    .line 2121
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2122
    .line 2123
    move-object/from16 v3, p2

    .line 2124
    .line 2125
    check-cast v3, Ljava/lang/Integer;

    .line 2126
    .line 2127
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2128
    .line 2129
    .line 2130
    move-result v3

    .line 2131
    and-int/lit8 v4, v3, 0x3

    .line 2132
    .line 2133
    if-eq v4, v13, :cond_4a

    .line 2134
    .line 2135
    move v4, v8

    .line 2136
    goto :goto_33

    .line 2137
    :cond_4a
    const/4 v4, 0x0

    .line 2138
    :goto_33
    and-int/2addr v3, v8

    .line 2139
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2140
    .line 2141
    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v3

    .line 2145
    if-eqz v3, :cond_4d

    .line 2146
    .line 2147
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v3

    .line 2151
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v4

    .line 2155
    if-nez v3, :cond_4b

    .line 2156
    .line 2157
    if-ne v4, v2, :cond_4c

    .line 2158
    .line 2159
    :cond_4b
    new-instance v4, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;

    .line 2160
    .line 2161
    const/16 v2, 0xa

    .line 2162
    .line 2163
    invoke-direct {v4, v2, v9}, Lcom/openmusic/app/ui/dj/KilexDjCardKt$$ExternalSyntheticLambda39;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2167
    .line 2168
    .line 2169
    :cond_4c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2170
    .line 2171
    const/4 v3, 0x0

    .line 2172
    invoke-static {v4, v1, v3}, Lcom/openmusic/app/ui/components/QrCodeKt;->PasteLinkButton(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2173
    .line 2174
    .line 2175
    goto :goto_34

    .line 2176
    :cond_4d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2177
    .line 2178
    .line 2179
    :goto_34
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2180
    .line 2181
    return-object v1

    .line 2182
    :pswitch_19
    move-object/from16 v1, p1

    .line 2183
    .line 2184
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2185
    .line 2186
    move-object/from16 v3, p2

    .line 2187
    .line 2188
    check-cast v3, Ljava/lang/Integer;

    .line 2189
    .line 2190
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2191
    .line 2192
    .line 2193
    move-result v3

    .line 2194
    and-int/lit8 v4, v3, 0x3

    .line 2195
    .line 2196
    if-eq v4, v13, :cond_4e

    .line 2197
    .line 2198
    move v13, v8

    .line 2199
    goto :goto_35

    .line 2200
    :cond_4e
    const/4 v13, 0x0

    .line 2201
    :goto_35
    and-int/2addr v3, v8

    .line 2202
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2203
    .line 2204
    invoke-virtual {v1, v3, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2205
    .line 2206
    .line 2207
    move-result v3

    .line 2208
    if-eqz v3, :cond_50

    .line 2209
    .line 2210
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v3

    .line 2214
    if-ne v3, v2, :cond_4f

    .line 2215
    .line 2216
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;

    .line 2217
    .line 2218
    const/16 v2, 0x17

    .line 2219
    .line 2220
    invoke-direct {v3, v2, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda6;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    :cond_4f
    move-object v14, v3

    .line 2227
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 2228
    .line 2229
    sget-object v20, Lcom/openmusic/app/ui/components/QrCodeKt;->lambda$657555416:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2230
    .line 2231
    const v22, 0x30000006

    .line 2232
    .line 2233
    .line 2234
    const/16 v23, 0x1fe

    .line 2235
    .line 2236
    const/4 v15, 0x0

    .line 2237
    const/16 v16, 0x0

    .line 2238
    .line 2239
    const/16 v17, 0x0

    .line 2240
    .line 2241
    const/16 v18, 0x0

    .line 2242
    .line 2243
    const/16 v19, 0x0

    .line 2244
    .line 2245
    move-object/from16 v21, v1

    .line 2246
    .line 2247
    invoke-static/range {v14 .. v23}, Landroidx/compose/material3/ButtonKt;->TextButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 2248
    .line 2249
    .line 2250
    goto :goto_36

    .line 2251
    :cond_50
    move-object/from16 v21, v1

    .line 2252
    .line 2253
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2254
    .line 2255
    .line 2256
    :goto_36
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2257
    .line 2258
    return-object v1

    .line 2259
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2260
    .line 2261
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2262
    .line 2263
    move-object/from16 v7, p2

    .line 2264
    .line 2265
    check-cast v7, Ljava/lang/Integer;

    .line 2266
    .line 2267
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2268
    .line 2269
    .line 2270
    move-result v7

    .line 2271
    sget-object v11, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 2272
    .line 2273
    and-int/lit8 v11, v7, 0x3

    .line 2274
    .line 2275
    if-eq v11, v13, :cond_51

    .line 2276
    .line 2277
    move v11, v8

    .line 2278
    goto :goto_37

    .line 2279
    :cond_51
    const/4 v11, 0x0

    .line 2280
    :goto_37
    and-int/2addr v7, v8

    .line 2281
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2282
    .line 2283
    invoke-virtual {v1, v7, v11}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2284
    .line 2285
    .line 2286
    move-result v7

    .line 2287
    if-eqz v7, :cond_56

    .line 2288
    .line 2289
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v7

    .line 2293
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 2294
    .line 2295
    const/4 v12, 0x0

    .line 2296
    invoke-static {v11, v4, v1, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v4

    .line 2300
    iget-wide v11, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2301
    .line 2302
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 2303
    .line 2304
    .line 2305
    move-result v11

    .line 2306
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v12

    .line 2310
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v7

    .line 2314
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2315
    .line 2316
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2317
    .line 2318
    .line 2319
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2320
    .line 2321
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2322
    .line 2323
    .line 2324
    iget-boolean v6, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2325
    .line 2326
    if-eqz v6, :cond_52

    .line 2327
    .line 2328
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2329
    .line 2330
    .line 2331
    goto :goto_38

    .line 2332
    :cond_52
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2333
    .line 2334
    .line 2335
    :goto_38
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2336
    .line 2337
    invoke-static {v1, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2338
    .line 2339
    .line 2340
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2341
    .line 2342
    invoke-static {v1, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2343
    .line 2344
    .line 2345
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v11

    .line 2349
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2350
    .line 2351
    invoke-static {v1, v11, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2352
    .line 2353
    .line 2354
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 2355
    .line 2356
    invoke-static {v1, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2357
    .line 2358
    .line 2359
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2360
    .line 2361
    invoke-static {v1, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2362
    .line 2363
    .line 2364
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v7

    .line 2368
    invoke-static {v7}, Landroidx/compose/foundation/layout/OffsetKt;->statusBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v7

    .line 2372
    int-to-float v14, v14

    .line 2373
    const/4 v15, 0x4

    .line 2374
    int-to-float v15, v15

    .line 2375
    invoke-static {v7, v14, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v7

    .line 2379
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 2380
    .line 2381
    const/16 v15, 0x30

    .line 2382
    .line 2383
    invoke-static {v14, v3, v1, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v3

    .line 2387
    iget-wide v14, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2388
    .line 2389
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2390
    .line 2391
    .line 2392
    move-result v14

    .line 2393
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v15

    .line 2397
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v7

    .line 2401
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2402
    .line 2403
    .line 2404
    iget-boolean v8, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2405
    .line 2406
    if-eqz v8, :cond_53

    .line 2407
    .line 2408
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2409
    .line 2410
    .line 2411
    goto :goto_39

    .line 2412
    :cond_53
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2413
    .line 2414
    .line 2415
    :goto_39
    invoke-static {v1, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2416
    .line 2417
    .line 2418
    invoke-static {v1, v15, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2419
    .line 2420
    .line 2421
    invoke-static {v14, v1, v12, v1, v11}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 2422
    .line 2423
    .line 2424
    invoke-static {v1, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v3

    .line 2431
    if-ne v3, v2, :cond_54

    .line 2432
    .line 2433
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;

    .line 2434
    .line 2435
    const/16 v4, 0x12

    .line 2436
    .line 2437
    invoke-direct {v3, v4, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2441
    .line 2442
    .line 2443
    :cond_54
    move-object/from16 v21, v3

    .line 2444
    .line 2445
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 2446
    .line 2447
    const v27, 0x30006

    .line 2448
    .line 2449
    .line 2450
    const/16 v28, 0x1e

    .line 2451
    .line 2452
    const/16 v22, 0x0

    .line 2453
    .line 2454
    const/16 v23, 0x0

    .line 2455
    .line 2456
    const/16 v24, 0x0

    .line 2457
    .line 2458
    sget-object v25, Lcom/openmusic/app/BitChordApplication$Companion;->lambda$1063184723:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2459
    .line 2460
    move-object/from16 v26, v1

    .line 2461
    .line 2462
    invoke-static/range {v21 .. v28}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 2463
    .line 2464
    .line 2465
    const v3, 0x7f1107f2

    .line 2466
    .line 2467
    .line 2468
    invoke-static {v1, v3}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v21

    .line 2472
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2473
    .line 2474
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v3

    .line 2478
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 2479
    .line 2480
    iget-object v3, v3, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 2481
    .line 2482
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2483
    .line 2484
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v4

    .line 2488
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 2489
    .line 2490
    iget-wide v6, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 2491
    .line 2492
    const/16 v44, 0x0

    .line 2493
    .line 2494
    const v45, 0xfffa

    .line 2495
    .line 2496
    .line 2497
    const-wide/16 v25, 0x0

    .line 2498
    .line 2499
    const/16 v27, 0x0

    .line 2500
    .line 2501
    const/16 v28, 0x0

    .line 2502
    .line 2503
    const/16 v29, 0x0

    .line 2504
    .line 2505
    const-wide/16 v30, 0x0

    .line 2506
    .line 2507
    const/16 v32, 0x0

    .line 2508
    .line 2509
    const/16 v33, 0x0

    .line 2510
    .line 2511
    const-wide/16 v34, 0x0

    .line 2512
    .line 2513
    const/16 v36, 0x0

    .line 2514
    .line 2515
    const/16 v37, 0x0

    .line 2516
    .line 2517
    const/16 v38, 0x0

    .line 2518
    .line 2519
    const/16 v39, 0x0

    .line 2520
    .line 2521
    const/16 v40, 0x0

    .line 2522
    .line 2523
    const/16 v43, 0x0

    .line 2524
    .line 2525
    move-object/from16 v42, v1

    .line 2526
    .line 2527
    move-object/from16 v41, v3

    .line 2528
    .line 2529
    move-wide/from16 v23, v6

    .line 2530
    .line 2531
    invoke-static/range {v21 .. v45}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2532
    .line 2533
    .line 2534
    const/4 v3, 0x1

    .line 2535
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2536
    .line 2537
    .line 2538
    invoke-static {v5}, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v4

    .line 2542
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v5

    .line 2546
    if-ne v5, v2, :cond_55

    .line 2547
    .line 2548
    new-instance v5, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;

    .line 2549
    .line 2550
    const/16 v2, 0xd

    .line 2551
    .line 2552
    invoke-direct {v5, v2, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2556
    .line 2557
    .line 2558
    :cond_55
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 2559
    .line 2560
    const/4 v2, 0x6

    .line 2561
    invoke-static {v2, v1, v4, v5}, Lcom/openmusic/app/auth/SpotifyLoginScreenKt;->SpotifyLoginScreen(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2565
    .line 2566
    .line 2567
    goto :goto_3a

    .line 2568
    :cond_56
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2569
    .line 2570
    .line 2571
    :goto_3a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2572
    .line 2573
    return-object v1

    .line 2574
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2575
    .line 2576
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2577
    .line 2578
    move-object/from16 v2, p2

    .line 2579
    .line 2580
    check-cast v2, Ljava/lang/Integer;

    .line 2581
    .line 2582
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2583
    .line 2584
    .line 2585
    move-result v2

    .line 2586
    and-int/lit8 v3, v2, 0x3

    .line 2587
    .line 2588
    if-eq v3, v13, :cond_57

    .line 2589
    .line 2590
    const/4 v13, 0x1

    .line 2591
    :goto_3b
    const/16 v46, 0x1

    .line 2592
    .line 2593
    goto :goto_3c

    .line 2594
    :cond_57
    const/4 v13, 0x0

    .line 2595
    goto :goto_3b

    .line 2596
    :goto_3c
    and-int/lit8 v2, v2, 0x1

    .line 2597
    .line 2598
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2599
    .line 2600
    invoke-virtual {v1, v2, v13}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2601
    .line 2602
    .line 2603
    move-result v2

    .line 2604
    if-eqz v2, :cond_5a

    .line 2605
    .line 2606
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v2

    .line 2610
    check-cast v2, Ljava/lang/Boolean;

    .line 2611
    .line 2612
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2613
    .line 2614
    .line 2615
    move-result v2

    .line 2616
    if-eqz v2, :cond_58

    .line 2617
    .line 2618
    invoke-static {}, Landroidx/room/util/TableInfoKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v2

    .line 2622
    :goto_3d
    move-object v14, v2

    .line 2623
    goto :goto_3e

    .line 2624
    :cond_58
    sget-object v2, Lcom/openmusic/app/ui/icons/BitChordIcons;->Search$delegate:Lkotlin/Lazy;

    .line 2625
    .line 2626
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v2

    .line 2630
    check-cast v2, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2631
    .line 2632
    goto :goto_3d

    .line 2633
    :goto_3e
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v2

    .line 2637
    check-cast v2, Ljava/lang/Boolean;

    .line 2638
    .line 2639
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2640
    .line 2641
    .line 2642
    move-result v2

    .line 2643
    if-eqz v2, :cond_59

    .line 2644
    .line 2645
    const v2, 0x7f11010d

    .line 2646
    .line 2647
    .line 2648
    goto :goto_3f

    .line 2649
    :cond_59
    const v2, 0x7f110738

    .line 2650
    .line 2651
    .line 2652
    :goto_3f
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v15

    .line 2656
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2657
    .line 2658
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v2

    .line 2662
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 2663
    .line 2664
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    .line 2665
    .line 2666
    const/16 v20, 0x0

    .line 2667
    .line 2668
    const/16 v21, 0x4

    .line 2669
    .line 2670
    const/16 v16, 0x0

    .line 2671
    .line 2672
    move-object/from16 v19, v1

    .line 2673
    .line 2674
    move-wide/from16 v17, v2

    .line 2675
    .line 2676
    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2677
    .line 2678
    .line 2679
    goto :goto_40

    .line 2680
    :cond_5a
    move-object/from16 v19, v1

    .line 2681
    .line 2682
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2683
    .line 2684
    .line 2685
    :goto_40
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2686
    .line 2687
    return-object v1

    .line 2688
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2689
    .line 2690
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 2691
    .line 2692
    move-object/from16 v6, p2

    .line 2693
    .line 2694
    check-cast v6, Ljava/lang/Integer;

    .line 2695
    .line 2696
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2697
    .line 2698
    .line 2699
    move-result v6

    .line 2700
    sget-object v7, Lcom/openmusic/app/MainActivityKt;->EXTENSION_SEARCH_FILTERS:Ljava/util/List;

    .line 2701
    .line 2702
    and-int/lit8 v7, v6, 0x3

    .line 2703
    .line 2704
    if-eq v7, v13, :cond_5b

    .line 2705
    .line 2706
    const/4 v7, 0x1

    .line 2707
    :goto_41
    const/16 v46, 0x1

    .line 2708
    .line 2709
    goto :goto_42

    .line 2710
    :cond_5b
    const/4 v7, 0x0

    .line 2711
    goto :goto_41

    .line 2712
    :goto_42
    and-int/lit8 v6, v6, 0x1

    .line 2713
    .line 2714
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 2715
    .line 2716
    invoke-virtual {v1, v6, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2717
    .line 2718
    .line 2719
    move-result v6

    .line 2720
    if-eqz v6, :cond_60

    .line 2721
    .line 2722
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v6

    .line 2726
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 2727
    .line 2728
    const/4 v8, 0x0

    .line 2729
    invoke-static {v7, v4, v1, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v4

    .line 2733
    iget-wide v7, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2734
    .line 2735
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 2736
    .line 2737
    .line 2738
    move-result v7

    .line 2739
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v8

    .line 2743
    invoke-static {v1, v6}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v6

    .line 2747
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 2748
    .line 2749
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2750
    .line 2751
    .line 2752
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 2753
    .line 2754
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2755
    .line 2756
    .line 2757
    iget-boolean v12, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2758
    .line 2759
    if-eqz v12, :cond_5c

    .line 2760
    .line 2761
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2762
    .line 2763
    .line 2764
    goto :goto_43

    .line 2765
    :cond_5c
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2766
    .line 2767
    .line 2768
    :goto_43
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2769
    .line 2770
    invoke-static {v1, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2771
    .line 2772
    .line 2773
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2774
    .line 2775
    invoke-static {v1, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2776
    .line 2777
    .line 2778
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v7

    .line 2782
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2783
    .line 2784
    invoke-static {v1, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2785
    .line 2786
    .line 2787
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 2788
    .line 2789
    invoke-static {v1, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2790
    .line 2791
    .line 2792
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 2793
    .line 2794
    invoke-static {v1, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2795
    .line 2796
    .line 2797
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2798
    .line 2799
    .line 2800
    move-result-object v5

    .line 2801
    invoke-static {v5}, Landroidx/compose/foundation/layout/OffsetKt;->statusBarsPadding(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v5

    .line 2805
    int-to-float v6, v14

    .line 2806
    const/4 v15, 0x4

    .line 2807
    int-to-float v14, v15

    .line 2808
    invoke-static {v5, v6, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v5

    .line 2812
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 2813
    .line 2814
    const/16 v15, 0x30

    .line 2815
    .line 2816
    invoke-static {v6, v3, v1, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v3

    .line 2820
    iget-wide v14, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 2821
    .line 2822
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2823
    .line 2824
    .line 2825
    move-result v6

    .line 2826
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2827
    .line 2828
    .line 2829
    move-result-object v14

    .line 2830
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2831
    .line 2832
    .line 2833
    move-result-object v5

    .line 2834
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 2835
    .line 2836
    .line 2837
    iget-boolean v15, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 2838
    .line 2839
    if-eqz v15, :cond_5d

    .line 2840
    .line 2841
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 2842
    .line 2843
    .line 2844
    goto :goto_44

    .line 2845
    :cond_5d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 2846
    .line 2847
    .line 2848
    :goto_44
    invoke-static {v1, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2849
    .line 2850
    .line 2851
    invoke-static {v1, v14, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2852
    .line 2853
    .line 2854
    invoke-static {v6, v1, v8, v1, v7}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/ComposerImpl;Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;)V

    .line 2855
    .line 2856
    .line 2857
    invoke-static {v1, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2858
    .line 2859
    .line 2860
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v3

    .line 2864
    if-ne v3, v2, :cond_5e

    .line 2865
    .line 2866
    new-instance v3, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;

    .line 2867
    .line 2868
    const/4 v4, 0x3

    .line 2869
    invoke-direct {v3, v4, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda20;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 2870
    .line 2871
    .line 2872
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2873
    .line 2874
    .line 2875
    :cond_5e
    move-object/from16 v24, v3

    .line 2876
    .line 2877
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 2878
    .line 2879
    const v30, 0x30006

    .line 2880
    .line 2881
    .line 2882
    const/16 v31, 0x1e

    .line 2883
    .line 2884
    const/16 v25, 0x0

    .line 2885
    .line 2886
    const/16 v26, 0x0

    .line 2887
    .line 2888
    const/16 v27, 0x0

    .line 2889
    .line 2890
    sget-object v28, Lcom/openmusic/app/BitChordApplication$Companion;->lambda$-622715212:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 2891
    .line 2892
    move-object/from16 v29, v1

    .line 2893
    .line 2894
    invoke-static/range {v24 .. v31}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 2895
    .line 2896
    .line 2897
    sget-object v3, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2898
    .line 2899
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v3

    .line 2903
    check-cast v3, Landroidx/compose/material3/Typography;

    .line 2904
    .line 2905
    iget-object v3, v3, Landroidx/compose/material3/Typography;->titleMedium:Landroidx/compose/ui/text/TextStyle;

    .line 2906
    .line 2907
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 2908
    .line 2909
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v4

    .line 2913
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 2914
    .line 2915
    iget-wide v4, v4, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 2916
    .line 2917
    const/16 v70, 0x0

    .line 2918
    .line 2919
    const v71, 0xfffa

    .line 2920
    .line 2921
    .line 2922
    const-string v47, "Sign in to Discord"

    .line 2923
    .line 2924
    const/16 v48, 0x0

    .line 2925
    .line 2926
    const-wide/16 v51, 0x0

    .line 2927
    .line 2928
    const/16 v53, 0x0

    .line 2929
    .line 2930
    const/16 v54, 0x0

    .line 2931
    .line 2932
    const/16 v55, 0x0

    .line 2933
    .line 2934
    const-wide/16 v56, 0x0

    .line 2935
    .line 2936
    const/16 v58, 0x0

    .line 2937
    .line 2938
    const/16 v59, 0x0

    .line 2939
    .line 2940
    const-wide/16 v60, 0x0

    .line 2941
    .line 2942
    const/16 v62, 0x0

    .line 2943
    .line 2944
    const/16 v63, 0x0

    .line 2945
    .line 2946
    const/16 v64, 0x0

    .line 2947
    .line 2948
    const/16 v65, 0x0

    .line 2949
    .line 2950
    const/16 v66, 0x0

    .line 2951
    .line 2952
    const/16 v69, 0x6

    .line 2953
    .line 2954
    move-object/from16 v68, v1

    .line 2955
    .line 2956
    move-object/from16 v67, v3

    .line 2957
    .line 2958
    move-wide/from16 v49, v4

    .line 2959
    .line 2960
    invoke-static/range {v47 .. v71}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 2961
    .line 2962
    .line 2963
    const/4 v3, 0x1

    .line 2964
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2965
    .line 2966
    .line 2967
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2968
    .line 2969
    .line 2970
    move-result-object v4

    .line 2971
    if-ne v4, v2, :cond_5f

    .line 2972
    .line 2973
    new-instance v4, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;

    .line 2974
    .line 2975
    invoke-direct {v4, v11, v9}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda62;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 2976
    .line 2977
    .line 2978
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2979
    .line 2980
    .line 2981
    :cond_5f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 2982
    .line 2983
    const/4 v2, 0x0

    .line 2984
    const/4 v5, 0x6

    .line 2985
    invoke-static {v5, v1, v2, v4}, Lcom/openmusic/app/auth/DiscordLoginScreenKt;->DiscordLoginScreen(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 2986
    .line 2987
    .line 2988
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 2989
    .line 2990
    .line 2991
    goto :goto_45

    .line 2992
    :cond_60
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2993
    .line 2994
    .line 2995
    :goto_45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2996
    .line 2997
    return-object v1

    .line 2998
    nop

    .line 2999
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
