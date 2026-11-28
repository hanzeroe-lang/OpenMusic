.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->f$1:Landroidx/compose/runtime/State;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->f$1:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    and-int/lit8 v8, v2, 0x3

    .line 30
    .line 31
    if-eq v8, v7, :cond_0

    .line 32
    .line 33
    move v6, v5

    .line 34
    :cond_0
    and-int/2addr v2, v5

    .line 35
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Clock$delegate:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v7, v2

    .line 50
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 51
    .line 52
    const v2, 0x7f11065b

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    if-ne v5, v3, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;

    .line 72
    .line 73
    const/16 v2, 0xc

    .line 74
    .line 75
    invoke-direct {v5, v4, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/State;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object/from16 v16, v5

    .line 82
    .line 83
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;

    .line 86
    .line 87
    const/16 v3, 0x19

    .line 88
    .line 89
    invoke-direct {v2, v4, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 90
    .line 91
    .line 92
    const v3, 0x715c1a6

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    const/16 v20, 0x6

    .line 100
    .line 101
    const/16 v21, 0x1f8

    .line 102
    .line 103
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->f$0:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    const/4 v13, 0x0

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    move-object/from16 v18, v1

    .line 114
    .line 115
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object/from16 v18, v1

    .line 120
    .line 121
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_0
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 130
    .line 131
    move-object/from16 v2, p2

    .line 132
    .line 133
    check-cast v2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    and-int/lit8 v8, v2, 0x3

    .line 140
    .line 141
    if-eq v8, v7, :cond_4

    .line 142
    .line 143
    move v6, v5

    .line 144
    :cond_4
    and-int/2addr v2, v5

    .line 145
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 146
    .line 147
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Fullscreen$delegate:Lkotlin/Lazy;

    .line 154
    .line 155
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v7, v2

    .line 160
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 161
    .line 162
    const v2, 0x7f11021d

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    if-ne v5, v3, :cond_6

    .line 180
    .line 181
    :cond_5
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;

    .line 182
    .line 183
    const/16 v2, 0x14

    .line 184
    .line 185
    invoke-direct {v5, v4, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/State;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    move-object/from16 v16, v5

    .line 192
    .line 193
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    new-instance v2, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;

    .line 196
    .line 197
    const/4 v3, 0x4

    .line 198
    invoke-direct {v2, v4, v3}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;-><init>(Landroidx/compose/runtime/State;I)V

    .line 199
    .line 200
    .line 201
    const v3, -0x18d1fdb9

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    const/16 v20, 0x6

    .line 209
    .line 210
    const/16 v21, 0x1f8

    .line 211
    .line 212
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->f$0:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v12, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    const/4 v14, 0x0

    .line 219
    const/4 v15, 0x0

    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    move-object/from16 v18, v1

    .line 223
    .line 224
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_7
    move-object/from16 v18, v1

    .line 229
    .line 230
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 231
    .line 232
    .line 233
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_1
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 239
    .line 240
    move-object/from16 v2, p2

    .line 241
    .line 242
    check-cast v2, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    and-int/lit8 v8, v2, 0x3

    .line 249
    .line 250
    if-eq v8, v7, :cond_8

    .line 251
    .line 252
    move v6, v5

    .line 253
    :cond_8
    and-int/2addr v2, v5

    .line 254
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 255
    .line 256
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_b

    .line 261
    .line 262
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Fullscreen$delegate:Lkotlin/Lazy;

    .line 263
    .line 264
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    move-object v7, v2

    .line 269
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 270
    .line 271
    const v2, 0x7f11021b

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-nez v2, :cond_9

    .line 287
    .line 288
    if-ne v5, v3, :cond_a

    .line 289
    .line 290
    :cond_9
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;

    .line 291
    .line 292
    const/16 v2, 0x9

    .line 293
    .line 294
    invoke-direct {v5, v4, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/State;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    move-object/from16 v16, v5

    .line 301
    .line 302
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 303
    .line 304
    new-instance v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;

    .line 305
    .line 306
    const/16 v3, 0x16

    .line 307
    .line 308
    invoke-direct {v2, v4, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 309
    .line 310
    .line 311
    const v3, 0x4deefab1    # 5.0117584E8f

    .line 312
    .line 313
    .line 314
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    const/16 v20, 0x6

    .line 319
    .line 320
    const/16 v21, 0x1f8

    .line 321
    .line 322
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->f$0:Ljava/lang/String;

    .line 323
    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    const/16 v19, 0x0

    .line 331
    .line 332
    move-object/from16 v18, v1

    .line 333
    .line 334
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_b
    move-object/from16 v18, v1

    .line 339
    .line 340
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 341
    .line 342
    .line 343
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v1

    .line 346
    :pswitch_2
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 349
    .line 350
    move-object/from16 v8, p2

    .line 351
    .line 352
    check-cast v8, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    and-int/lit8 v9, v8, 0x3

    .line 359
    .line 360
    if-eq v9, v7, :cond_c

    .line 361
    .line 362
    move v6, v5

    .line 363
    :cond_c
    and-int/2addr v5, v8

    .line 364
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 365
    .line 366
    invoke-virtual {v1, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_f

    .line 371
    .line 372
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    sget-object v4, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 383
    .line 384
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    if-nez v4, :cond_d

    .line 393
    .line 394
    if-ne v5, v3, :cond_e

    .line 395
    .line 396
    :cond_d
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 397
    .line 398
    invoke-direct {v5, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_e
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 405
    .line 406
    move-object v9, v5

    .line 407
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x1f8

    .line 412
    .line 413
    iget-object v7, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->f$0:Ljava/lang/String;

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    const/4 v11, 0x0

    .line 417
    const/4 v12, 0x0

    .line 418
    const/4 v13, 0x0

    .line 419
    const/4 v14, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    move-object/from16 v16, v1

    .line 422
    .line 423
    invoke-static/range {v7 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_f
    move-object/from16 v16, v1

    .line 428
    .line 429
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 430
    .line 431
    .line 432
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    return-object v1

    .line 435
    :pswitch_3
    move-object/from16 v1, p1

    .line 436
    .line 437
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 438
    .line 439
    move-object/from16 v2, p2

    .line 440
    .line 441
    check-cast v2, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    and-int/lit8 v8, v2, 0x3

    .line 448
    .line 449
    if-eq v8, v7, :cond_10

    .line 450
    .line 451
    move v7, v5

    .line 452
    goto :goto_4

    .line 453
    :cond_10
    move v7, v6

    .line 454
    :goto_4
    and-int/2addr v2, v5

    .line 455
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 456
    .line 457
    invoke-virtual {v1, v2, v7}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_13

    .line 462
    .line 463
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-nez v2, :cond_11

    .line 484
    .line 485
    if-ne v4, v3, :cond_12

    .line 486
    .line 487
    :cond_11
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 488
    .line 489
    invoke-direct {v4, v6}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_12
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 496
    .line 497
    move-object v10, v4

    .line 498
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v19, 0x1f8

    .line 503
    .line 504
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->f$0:Ljava/lang/String;

    .line 505
    .line 506
    const/4 v11, 0x0

    .line 507
    const/4 v12, 0x0

    .line 508
    const/4 v13, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    move-object/from16 v17, v1

    .line 514
    .line 515
    invoke-static/range {v8 .. v19}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsSubRow-1FqWxJw(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZFIFLandroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    goto :goto_5

    .line 519
    :cond_13
    move-object/from16 v17, v1

    .line 520
    .line 521
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 522
    .line 523
    .line 524
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v1

    .line 527
    :pswitch_4
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 530
    .line 531
    move-object/from16 v8, p2

    .line 532
    .line 533
    check-cast v8, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    and-int/lit8 v9, v8, 0x3

    .line 540
    .line 541
    if-eq v9, v7, :cond_14

    .line 542
    .line 543
    move v6, v5

    .line 544
    :cond_14
    and-int/2addr v5, v8

    .line 545
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 546
    .line 547
    invoke-virtual {v1, v5, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_17

    .line 552
    .line 553
    sget-object v5, Lcom/openmusic/app/ui/icons/SfIcons;->Gradient$delegate:Lkotlin/Lazy;

    .line 554
    .line 555
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    move-object v8, v5

    .line 560
    check-cast v8, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 561
    .line 562
    const v5, 0x7f110149

    .line 563
    .line 564
    .line 565
    invoke-static {v1, v5}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    if-nez v5, :cond_15

    .line 578
    .line 579
    if-ne v6, v3, :cond_16

    .line 580
    .line 581
    :cond_15
    new-instance v6, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;

    .line 582
    .line 583
    invoke-direct {v6, v4, v7}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/State;I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_16
    move-object/from16 v17, v6

    .line 590
    .line 591
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 592
    .line 593
    new-instance v3, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;

    .line 594
    .line 595
    invoke-direct {v3, v4, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 596
    .line 597
    .line 598
    const v2, -0x58a17c77    # -3.0879994E-15f

    .line 599
    .line 600
    .line 601
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 602
    .line 603
    .line 604
    move-result-object v18

    .line 605
    const/16 v21, 0x6

    .line 606
    .line 607
    const/16 v22, 0x1f8

    .line 608
    .line 609
    iget-object v9, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->f$0:Ljava/lang/String;

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    const/4 v12, 0x0

    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const/16 v16, 0x0

    .line 617
    .line 618
    const/16 v20, 0x0

    .line 619
    .line 620
    move-object/from16 v19, v1

    .line 621
    .line 622
    invoke-static/range {v8 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 623
    .line 624
    .line 625
    goto :goto_6

    .line 626
    :cond_17
    move-object/from16 v19, v1

    .line 627
    .line 628
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 629
    .line 630
    .line 631
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 632
    .line 633
    return-object v1

    .line 634
    :pswitch_5
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 637
    .line 638
    move-object/from16 v2, p2

    .line 639
    .line 640
    check-cast v2, Ljava/lang/Integer;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    and-int/lit8 v8, v2, 0x3

    .line 647
    .line 648
    if-eq v8, v7, :cond_18

    .line 649
    .line 650
    move v6, v5

    .line 651
    :cond_18
    and-int/2addr v2, v5

    .line 652
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 653
    .line 654
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_1b

    .line 659
    .line 660
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->BlurOff$delegate:Lkotlin/Lazy;

    .line 661
    .line 662
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    move-object v8, v2

    .line 667
    check-cast v8, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 668
    .line 669
    const v2, 0x7f110598

    .line 670
    .line 671
    .line 672
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    if-nez v2, :cond_19

    .line 685
    .line 686
    if-ne v5, v3, :cond_1a

    .line 687
    .line 688
    :cond_19
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;

    .line 689
    .line 690
    const/16 v2, 0x12

    .line 691
    .line 692
    invoke-direct {v5, v4, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/State;I)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    :cond_1a
    move-object/from16 v17, v5

    .line 699
    .line 700
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 701
    .line 702
    new-instance v2, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;

    .line 703
    .line 704
    invoke-direct {v2, v4, v7}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;-><init>(Landroidx/compose/runtime/State;I)V

    .line 705
    .line 706
    .line 707
    const v3, -0x78893bd6

    .line 708
    .line 709
    .line 710
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 711
    .line 712
    .line 713
    move-result-object v18

    .line 714
    const/16 v21, 0x6

    .line 715
    .line 716
    const/16 v22, 0x1f8

    .line 717
    .line 718
    iget-object v9, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->f$0:Ljava/lang/String;

    .line 719
    .line 720
    const/4 v11, 0x0

    .line 721
    const/4 v12, 0x0

    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v14, 0x0

    .line 724
    const/4 v15, 0x0

    .line 725
    const/16 v16, 0x0

    .line 726
    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    move-object/from16 v19, v1

    .line 730
    .line 731
    invoke-static/range {v8 .. v22}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 732
    .line 733
    .line 734
    goto :goto_7

    .line 735
    :cond_1b
    move-object/from16 v19, v1

    .line 736
    .line 737
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 738
    .line 739
    .line 740
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 741
    .line 742
    return-object v1

    .line 743
    :pswitch_6
    move-object/from16 v1, p1

    .line 744
    .line 745
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 746
    .line 747
    move-object/from16 v2, p2

    .line 748
    .line 749
    check-cast v2, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    and-int/lit8 v8, v2, 0x3

    .line 756
    .line 757
    if-eq v8, v7, :cond_1c

    .line 758
    .line 759
    move v6, v5

    .line 760
    :cond_1c
    and-int/2addr v2, v5

    .line 761
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 762
    .line 763
    invoke-virtual {v1, v2, v6}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_1f

    .line 768
    .line 769
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->MotionPhotosOff$delegate:Lkotlin/Lazy;

    .line 770
    .line 771
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    move-object v7, v2

    .line 776
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 777
    .line 778
    const v2, 0x7f110596

    .line 779
    .line 780
    .line 781
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    if-nez v2, :cond_1d

    .line 794
    .line 795
    if-ne v5, v3, :cond_1e

    .line 796
    .line 797
    :cond_1d
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;

    .line 798
    .line 799
    const/16 v2, 0x17

    .line 800
    .line 801
    invoke-direct {v5, v4, v2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda9;-><init>(Landroidx/compose/runtime/State;I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_1e
    move-object/from16 v16, v5

    .line 808
    .line 809
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 810
    .line 811
    new-instance v2, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;

    .line 812
    .line 813
    const/4 v3, 0x7

    .line 814
    invoke-direct {v2, v4, v3}, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;-><init>(Landroidx/compose/runtime/State;I)V

    .line 815
    .line 816
    .line 817
    const v3, 0x678f04cb

    .line 818
    .line 819
    .line 820
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 821
    .line 822
    .line 823
    move-result-object v17

    .line 824
    const/16 v20, 0x6

    .line 825
    .line 826
    const/16 v21, 0x1f8

    .line 827
    .line 828
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->f$0:Ljava/lang/String;

    .line 829
    .line 830
    const/4 v10, 0x0

    .line 831
    const/4 v11, 0x0

    .line 832
    const/4 v12, 0x0

    .line 833
    const/4 v13, 0x0

    .line 834
    const/4 v14, 0x0

    .line 835
    const/4 v15, 0x0

    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    move-object/from16 v18, v1

    .line 839
    .line 840
    invoke-static/range {v7 .. v21}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 841
    .line 842
    .line 843
    goto :goto_8

    .line 844
    :cond_1f
    move-object/from16 v18, v1

    .line 845
    .line 846
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 847
    .line 848
    .line 849
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 850
    .line 851
    return-object v1

    .line 852
    :pswitch_7
    move-object/from16 v1, p1

    .line 853
    .line 854
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 855
    .line 856
    move-object/from16 v2, p2

    .line 857
    .line 858
    check-cast v2, Ljava/lang/Integer;

    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    and-int/lit8 v8, v2, 0x3

    .line 865
    .line 866
    if-eq v8, v7, :cond_20

    .line 867
    .line 868
    move v8, v5

    .line 869
    goto :goto_9

    .line 870
    :cond_20
    move v8, v6

    .line 871
    :goto_9
    and-int/2addr v2, v5

    .line 872
    move-object v15, v1

    .line 873
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 874
    .line 875
    invoke-virtual {v15, v2, v8}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_27

    .line 880
    .line 881
    sget-object v1, Lcoil3/size/SizeKt;->_brightness4:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 882
    .line 883
    if-eqz v1, :cond_21

    .line 884
    .line 885
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :goto_a
    move-object v9, v1

    .line 889
    goto/16 :goto_b

    .line 890
    .line 891
    :cond_21
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 892
    .line 893
    const/16 v24, 0x0

    .line 894
    .line 895
    const/16 v26, 0x60

    .line 896
    .line 897
    const/16 v25, 0x0

    .line 898
    .line 899
    const/high16 v18, 0x41c00000    # 24.0f

    .line 900
    .line 901
    const/high16 v19, 0x41c00000    # 24.0f

    .line 902
    .line 903
    const/high16 v20, 0x41c00000    # 24.0f

    .line 904
    .line 905
    const/high16 v21, 0x41c00000    # 24.0f

    .line 906
    .line 907
    const-wide/16 v22, 0x0

    .line 908
    .line 909
    const-string v17, "Rounded.Brightness4"

    .line 910
    .line 911
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 912
    .line 913
    .line 914
    sget-object v1, Landroidx/compose/ui/graphics/vector/VectorKt;->EmptyPath:Ljava/util/List;

    .line 915
    .line 916
    new-instance v1, Landroidx/compose/ui/graphics/SolidColor;

    .line 917
    .line 918
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 919
    .line 920
    invoke-direct {v1, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 921
    .line 922
    .line 923
    new-instance v2, Lcom/caverock/androidsvg/CSSParser$Ruleset;

    .line 924
    .line 925
    invoke-direct {v2, v5}, Lcom/caverock/androidsvg/CSSParser$Ruleset;-><init>(I)V

    .line 926
    .line 927
    .line 928
    const v8, 0x41b4cccd    # 22.6f

    .line 929
    .line 930
    .line 931
    const v9, 0x4134a3d7    # 11.29f

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 935
    .line 936
    .line 937
    const/high16 v8, 0x41a00000    # 20.0f

    .line 938
    .line 939
    const v9, 0x410b0a3d    # 8.69f

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 943
    .line 944
    .line 945
    const/high16 v8, 0x40a00000    # 5.0f

    .line 946
    .line 947
    invoke-virtual {v2, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 948
    .line 949
    .line 950
    const/high16 v22, -0x40800000    # -1.0f

    .line 951
    .line 952
    const/high16 v23, -0x40800000    # -1.0f

    .line 953
    .line 954
    const/16 v18, 0x0

    .line 955
    .line 956
    const v19, -0x40f33333    # -0.55f

    .line 957
    .line 958
    .line 959
    const v20, -0x4119999a    # -0.45f

    .line 960
    .line 961
    .line 962
    const/high16 v21, -0x40800000    # -1.0f

    .line 963
    .line 964
    move-object/from16 v17, v2

    .line 965
    .line 966
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 967
    .line 968
    .line 969
    const v8, -0x3f93d70a    # -3.69f

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 973
    .line 974
    .line 975
    const v8, -0x3fd9999a    # -2.6f

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2, v8, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 979
    .line 980
    .line 981
    const v22, -0x404b851f    # -1.41f

    .line 982
    .line 983
    .line 984
    const/16 v23, 0x0

    .line 985
    .line 986
    const v18, -0x413851ec    # -0.39f

    .line 987
    .line 988
    .line 989
    const v19, -0x413851ec    # -0.39f

    .line 990
    .line 991
    .line 992
    const v20, -0x407d70a4    # -1.02f

    .line 993
    .line 994
    .line 995
    const v21, -0x413851ec    # -0.39f

    .line 996
    .line 997
    .line 998
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 999
    .line 1000
    .line 1001
    const/high16 v8, 0x40800000    # 4.0f

    .line 1002
    .line 1003
    invoke-virtual {v2, v9, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1004
    .line 1005
    .line 1006
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1007
    .line 1008
    invoke-virtual {v2, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 1009
    .line 1010
    .line 1011
    const/high16 v22, 0x40800000    # 4.0f

    .line 1012
    .line 1013
    const/high16 v23, 0x40a00000    # 5.0f

    .line 1014
    .line 1015
    const v18, 0x408e6666    # 4.45f

    .line 1016
    .line 1017
    .line 1018
    const/high16 v19, 0x40800000    # 4.0f

    .line 1019
    .line 1020
    const/high16 v20, 0x40800000    # 4.0f

    .line 1021
    .line 1022
    const v21, 0x408e6666    # 4.45f

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 1026
    .line 1027
    .line 1028
    const v8, 0x406c28f6    # 3.69f

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 1032
    .line 1033
    .line 1034
    const v8, 0x40266666    # 2.6f

    .line 1035
    .line 1036
    .line 1037
    const v9, -0x3fd9999a    # -2.6f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2, v9, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 1041
    .line 1042
    .line 1043
    const/16 v22, 0x0

    .line 1044
    .line 1045
    const v23, 0x3fb47ae1    # 1.41f

    .line 1046
    .line 1047
    .line 1048
    const v18, -0x413851ec    # -0.39f

    .line 1049
    .line 1050
    .line 1051
    const v19, 0x3ec7ae14    # 0.39f

    .line 1052
    .line 1053
    .line 1054
    const v20, -0x413851ec    # -0.39f

    .line 1055
    .line 1056
    .line 1057
    const v21, 0x3f828f5c    # 1.02f

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1061
    .line 1062
    .line 1063
    const v8, 0x4174cccd    # 15.3f

    .line 1064
    .line 1065
    .line 1066
    const/high16 v9, 0x40800000    # 4.0f

    .line 1067
    .line 1068
    invoke-virtual {v2, v9, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineTo(FF)V

    .line 1069
    .line 1070
    .line 1071
    const/high16 v8, 0x41980000    # 19.0f

    .line 1072
    .line 1073
    invoke-virtual {v2, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineTo(F)V

    .line 1074
    .line 1075
    .line 1076
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1077
    .line 1078
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1079
    .line 1080
    const/16 v18, 0x0

    .line 1081
    .line 1082
    const v19, 0x3f0ccccd    # 0.55f

    .line 1083
    .line 1084
    .line 1085
    const v20, 0x3ee66666    # 0.45f

    .line 1086
    .line 1087
    .line 1088
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1089
    .line 1090
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1091
    .line 1092
    .line 1093
    const v8, 0x406c28f6    # 3.69f

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineToRelative(F)V

    .line 1097
    .line 1098
    .line 1099
    const v8, 0x40266666    # 2.6f

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2, v8, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 1103
    .line 1104
    .line 1105
    const v22, 0x3fb47ae1    # 1.41f

    .line 1106
    .line 1107
    .line 1108
    const/16 v23, 0x0

    .line 1109
    .line 1110
    const v18, 0x3ec7ae14    # 0.39f

    .line 1111
    .line 1112
    .line 1113
    const v19, 0x3ec7ae14    # 0.39f

    .line 1114
    .line 1115
    .line 1116
    const v20, 0x3f828f5c    # 1.02f

    .line 1117
    .line 1118
    .line 1119
    const v21, 0x3ec7ae14    # 0.39f

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1123
    .line 1124
    .line 1125
    const v9, -0x3fd9999a    # -2.6f

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v2, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 1129
    .line 1130
    .line 1131
    const/high16 v8, 0x41980000    # 19.0f

    .line 1132
    .line 1133
    invoke-virtual {v2, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->horizontalLineTo(F)V

    .line 1134
    .line 1135
    .line 1136
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    const/high16 v23, -0x40800000    # -1.0f

    .line 1139
    .line 1140
    const v18, 0x3f0ccccd    # 0.55f

    .line 1141
    .line 1142
    .line 1143
    const/16 v19, 0x0

    .line 1144
    .line 1145
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1146
    .line 1147
    const v21, -0x4119999a    # -0.45f

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1151
    .line 1152
    .line 1153
    const v8, -0x3f93d70a    # -3.69f

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v2, v8}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->verticalLineToRelative(F)V

    .line 1157
    .line 1158
    .line 1159
    const v8, 0x40266666    # 2.6f

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v2, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->lineToRelative(FF)V

    .line 1163
    .line 1164
    .line 1165
    const v22, 0x41b4cccd    # 22.6f

    .line 1166
    .line 1167
    .line 1168
    const v23, 0x4134a3d7    # 11.29f

    .line 1169
    .line 1170
    .line 1171
    const v18, 0x41b7eb85    # 22.99f

    .line 1172
    .line 1173
    .line 1174
    const v19, 0x41451eb8    # 12.32f

    .line 1175
    .line 1176
    .line 1177
    const v20, 0x41b7eb85    # 22.99f

    .line 1178
    .line 1179
    .line 1180
    const v21, 0x413ae148    # 11.68f

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1187
    .line 1188
    .line 1189
    const v8, 0x418f5c29    # 17.92f

    .line 1190
    .line 1191
    .line 1192
    const v9, 0x414fae14    # 12.98f

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v2, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->moveTo(FF)V

    .line 1196
    .line 1197
    .line 1198
    const v22, -0x3f87ae14    # -3.88f

    .line 1199
    .line 1200
    .line 1201
    const v23, 0x40951eb8    # 4.66f

    .line 1202
    .line 1203
    .line 1204
    const v18, -0x4151eb85    # -0.34f

    .line 1205
    .line 1206
    .line 1207
    const v19, 0x4007ae14    # 2.12f

    .line 1208
    .line 1209
    .line 1210
    const v20, -0x40133333    # -1.85f

    .line 1211
    .line 1212
    .line 1213
    const v21, 0x407c28f6    # 3.94f

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1217
    .line 1218
    .line 1219
    const/high16 v22, -0x3fa00000    # -3.5f

    .line 1220
    .line 1221
    const v23, 0x3e3851ec    # 0.18f

    .line 1222
    .line 1223
    .line 1224
    const v18, -0x40651eb8    # -1.21f

    .line 1225
    .line 1226
    .line 1227
    const v19, 0x3edc28f6    # 0.43f

    .line 1228
    .line 1229
    .line 1230
    const v20, -0x3fe5c28f    # -2.41f

    .line 1231
    .line 1232
    .line 1233
    const v21, 0x3ee66666    # 0.45f

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1237
    .line 1238
    .line 1239
    const v22, -0x41fae148    # -0.13f

    .line 1240
    .line 1241
    .line 1242
    const v23, -0x4099999a    # -0.9f

    .line 1243
    .line 1244
    .line 1245
    const v18, -0x412e147b    # -0.41f

    .line 1246
    .line 1247
    .line 1248
    const v19, -0x42333333    # -0.1f

    .line 1249
    .line 1250
    .line 1251
    const v20, -0x410a3d71    # -0.48f

    .line 1252
    .line 1253
    .line 1254
    const v21, -0x40d9999a    # -0.65f

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1258
    .line 1259
    .line 1260
    const/high16 v22, 0x41500000    # 13.0f

    .line 1261
    .line 1262
    const/high16 v23, 0x41400000    # 12.0f

    .line 1263
    .line 1264
    const v18, 0x413fae14    # 11.98f

    .line 1265
    .line 1266
    .line 1267
    const v19, 0x417d70a4    # 15.84f

    .line 1268
    .line 1269
    .line 1270
    const/high16 v20, 0x41500000    # 13.0f

    .line 1271
    .line 1272
    const v21, 0x4160a3d7    # 14.04f

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 1276
    .line 1277
    .line 1278
    const v8, -0x3fdae148    # -2.58f

    .line 1279
    .line 1280
    .line 1281
    const v9, -0x3f628f5c    # -4.92f

    .line 1282
    .line 1283
    .line 1284
    const v10, -0x407d70a4    # -1.02f

    .line 1285
    .line 1286
    .line 1287
    const v11, -0x3f8a3d71    # -3.84f

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v2, v10, v11, v8, v9}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->reflectiveCurveToRelative(FFFF)V

    .line 1291
    .line 1292
    .line 1293
    const v22, 0x3e051eb8    # 0.13f

    .line 1294
    .line 1295
    .line 1296
    const v23, -0x4099999a    # -0.9f

    .line 1297
    .line 1298
    .line 1299
    const v18, -0x414ccccd    # -0.35f

    .line 1300
    .line 1301
    .line 1302
    const v19, -0x418a3d71    # -0.24f

    .line 1303
    .line 1304
    .line 1305
    const v20, -0x416b851f    # -0.29f

    .line 1306
    .line 1307
    .line 1308
    const v21, -0x40b5c28f    # -0.79f

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1312
    .line 1313
    .line 1314
    const/high16 v22, 0x40600000    # 3.5f

    .line 1315
    .line 1316
    const v23, 0x3e3851ec    # 0.18f

    .line 1317
    .line 1318
    .line 1319
    const v18, 0x3f8b851f    # 1.09f

    .line 1320
    .line 1321
    .line 1322
    const v19, -0x4175c28f    # -0.27f

    .line 1323
    .line 1324
    .line 1325
    const v20, 0x40128f5c    # 2.29f

    .line 1326
    .line 1327
    .line 1328
    const/high16 v21, -0x41800000    # -0.25f

    .line 1329
    .line 1330
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1331
    .line 1332
    .line 1333
    const v22, 0x407851ec    # 3.88f

    .line 1334
    .line 1335
    .line 1336
    const v23, 0x40951eb8    # 4.66f

    .line 1337
    .line 1338
    .line 1339
    const v18, 0x400147ae    # 2.02f

    .line 1340
    .line 1341
    .line 1342
    const v19, 0x3f3851ec    # 0.72f

    .line 1343
    .line 1344
    .line 1345
    const v20, 0x40628f5c    # 3.54f

    .line 1346
    .line 1347
    .line 1348
    const v21, 0x40228f5c    # 2.54f

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveToRelative(FFFFFF)V

    .line 1352
    .line 1353
    .line 1354
    const/high16 v22, 0x41900000    # 18.0f

    .line 1355
    .line 1356
    const/high16 v23, 0x41400000    # 12.0f

    .line 1357
    .line 1358
    const v18, 0x418fd70a    # 17.98f

    .line 1359
    .line 1360
    .line 1361
    const v19, 0x4135999a    # 11.35f

    .line 1362
    .line 1363
    .line 1364
    const/high16 v20, 0x41900000    # 18.0f

    .line 1365
    .line 1366
    const v21, 0x413ae148    # 11.68f

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 1370
    .line 1371
    .line 1372
    const v22, 0x418f5c29    # 17.92f

    .line 1373
    .line 1374
    .line 1375
    const v23, 0x414fae14    # 12.98f

    .line 1376
    .line 1377
    .line 1378
    const v18, 0x418feb85    # 17.99f

    .line 1379
    .line 1380
    .line 1381
    const v19, 0x41451eb8    # 12.32f

    .line 1382
    .line 1383
    .line 1384
    const v20, 0x418fc28f    # 17.97f

    .line 1385
    .line 1386
    .line 1387
    const v21, 0x414a6666    # 12.65f

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual/range {v17 .. v23}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->curveTo(FFFFFF)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v2}, Lcom/caverock/androidsvg/CSSParser$Ruleset;->close()V

    .line 1394
    .line 1395
    .line 1396
    iget-object v2, v2, Lcom/caverock/androidsvg/CSSParser$Ruleset;->rules:Ljava/util/ArrayList;

    .line 1397
    .line 1398
    const/16 v27, 0x3800

    .line 1399
    .line 1400
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1401
    .line 1402
    const/16 v18, 0x0

    .line 1403
    .line 1404
    const/16 v22, 0x0

    .line 1405
    .line 1406
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1407
    .line 1408
    const/16 v25, 0x2

    .line 1409
    .line 1410
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1411
    .line 1412
    const-string v19, ""

    .line 1413
    .line 1414
    move-object/from16 v20, v1

    .line 1415
    .line 1416
    move-object/from16 v17, v2

    .line 1417
    .line 1418
    invoke-static/range {v16 .. v27}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FIIFI)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    sput-object v1, Lcoil3/size/SizeKt;->_brightness4:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1426
    .line 1427
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_a

    .line 1431
    .line 1432
    :goto_b
    const/16 v22, 0x0

    .line 1433
    .line 1434
    const/16 v23, 0x7fc

    .line 1435
    .line 1436
    iget-object v10, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda88;->f$0:Ljava/lang/String;

    .line 1437
    .line 1438
    const/4 v11, 0x0

    .line 1439
    const/4 v12, 0x0

    .line 1440
    const/4 v13, 0x0

    .line 1441
    const/4 v14, 0x0

    .line 1442
    move-object/from16 v20, v15

    .line 1443
    .line 1444
    const/4 v15, 0x0

    .line 1445
    const/16 v16, 0x0

    .line 1446
    .line 1447
    const/16 v17, 0x0

    .line 1448
    .line 1449
    const/16 v18, 0x0

    .line 1450
    .line 1451
    const/16 v19, 0x0

    .line 1452
    .line 1453
    const/16 v21, 0x0

    .line 1454
    .line 1455
    invoke-static/range {v9 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 1456
    .line 1457
    .line 1458
    move-object/from16 v15, v20

    .line 1459
    .line 1460
    const v1, 0x6873b889

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 1464
    .line 1465
    .line 1466
    sget-object v1, Lcom/openmusic/app/data/settings/ThemeMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1467
    .line 1468
    new-instance v9, Ljava/util/ArrayList;

    .line 1469
    .line 1470
    const/16 v2, 0xa

    .line 1471
    .line 1472
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    if-eqz v2, :cond_25

    .line 1488
    .line 1489
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    check-cast v2, Lcom/openmusic/app/data/settings/ThemeMode;

    .line 1494
    .line 1495
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1496
    .line 1497
    .line 1498
    move-result v2

    .line 1499
    if-eqz v2, :cond_24

    .line 1500
    .line 1501
    if-eq v2, v5, :cond_23

    .line 1502
    .line 1503
    if-ne v2, v7, :cond_22

    .line 1504
    .line 1505
    const v2, 0x7f11013a

    .line 1506
    .line 1507
    .line 1508
    goto :goto_d

    .line 1509
    :cond_22
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1510
    .line 1511
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    throw v1

    .line 1515
    :cond_23
    const v2, 0x7f1102d6

    .line 1516
    .line 1517
    .line 1518
    goto :goto_d

    .line 1519
    :cond_24
    const v2, 0x7f1106fd

    .line 1520
    .line 1521
    .line 1522
    :goto_d
    invoke-static {v15, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v2

    .line 1526
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1527
    .line 1528
    .line 1529
    goto :goto_c

    .line 1530
    :cond_25
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 1531
    .line 1532
    .line 1533
    sget-object v1, Lcom/openmusic/app/data/settings/ThemeMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 1534
    .line 1535
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    check-cast v2, Lcom/openmusic/app/data/settings/ThemeMode;

    .line 1540
    .line 1541
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1542
    .line 1543
    .line 1544
    move-result v10

    .line 1545
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    if-ne v1, v3, :cond_26

    .line 1550
    .line 1551
    new-instance v1, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1552
    .line 1553
    const/16 v2, 0x18

    .line 1554
    .line 1555
    invoke-direct {v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    :cond_26
    move-object v11, v1

    .line 1562
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1563
    .line 1564
    sget v2, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 1565
    .line 1566
    const/16 v1, 0xe

    .line 1567
    .line 1568
    int-to-float v5, v1

    .line 1569
    const/4 v6, 0x2

    .line 1570
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 1571
    .line 1572
    const/4 v3, 0x0

    .line 1573
    move v4, v2

    .line 1574
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v12

    .line 1578
    const/16 v16, 0xd80

    .line 1579
    .line 1580
    const/16 v17, 0x30

    .line 1581
    .line 1582
    const/4 v13, 0x0

    .line 1583
    const/4 v14, 0x0

    .line 1584
    invoke-static/range {v9 .. v17}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SegmentedControl(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;II)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_e

    .line 1588
    :cond_27
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1589
    .line 1590
    .line 1591
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1592
    .line 1593
    return-object v1

    .line 1594
    nop

    .line 1595
    :pswitch_data_0
    .packed-switch 0x0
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
