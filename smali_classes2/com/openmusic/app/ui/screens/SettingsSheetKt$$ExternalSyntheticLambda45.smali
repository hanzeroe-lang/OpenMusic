.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->f$0:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->f$2:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->$r8$classId:I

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
    const/4 v6, 0x0

    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v6

    .line 30
    :goto_0
    and-int/2addr v2, v5

    .line 31
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->SurroundSound$delegate:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v7, v2

    .line 46
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 47
    .line 48
    iget-boolean v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->f$0:Z

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const v2, 0x7f23cc3c

    .line 53
    .line 54
    .line 55
    const v3, 0x7f1107d4

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-static {v1, v2, v3, v1, v6}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->m(Landroidx/compose/runtime/ComposerImpl;IILandroidx/compose/runtime/ComposerImpl;Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    move-object v9, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const v2, 0x7f258922

    .line 65
    .line 66
    .line 67
    const v3, 0x7f1107d5

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_2
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->f$2:Landroidx/compose/runtime/State;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 84
    .line 85
    if-ne v4, v3, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v4, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;

    .line 88
    .line 89
    const/16 v3, 0x17

    .line 90
    .line 91
    invoke-direct {v4, v2, v3}, Lcom/openmusic/app/ui/components/SingSheetKt$$ExternalSyntheticLambda10;-><init>(Landroidx/compose/runtime/State;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object/from16 v16, v4

    .line 98
    .line 99
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 100
    .line 101
    new-instance v3, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 102
    .line 103
    const/16 v4, 0xc

    .line 104
    .line 105
    invoke-direct {v3, v2, v4}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/State;I)V

    .line 106
    .line 107
    .line 108
    const v2, -0x49ac8d32

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    const/16 v22, 0x6

    .line 116
    .line 117
    const/16 v23, 0x19f8

    .line 118
    .line 119
    iget-object v8, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->f$1:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    move-object/from16 v20, v1

    .line 134
    .line 135
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move-object/from16 v20, v1

    .line 140
    .line 141
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_0
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 150
    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    check-cast v2, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    and-int/lit8 v3, v2, 0x3

    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    const/4 v5, 0x1

    .line 163
    if-eq v3, v4, :cond_5

    .line 164
    .line 165
    move v3, v5

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    const/4 v3, 0x0

    .line 168
    :goto_4
    and-int/2addr v2, v5

    .line 169
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 170
    .line 171
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    const v2, 0x7f0800b6

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2}, Lcoil3/size/SizeKt;->painterResource(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    iget-boolean v10, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->f$0:Z

    .line 185
    .line 186
    if-eqz v10, :cond_6

    .line 187
    .line 188
    const v2, 0x7f11015c

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    const v2, 0x7f11015d

    .line 193
    .line 194
    .line 195
    :goto_5
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->f$2:Landroidx/compose/runtime/State;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 212
    .line 213
    if-ne v4, v3, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance v4, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-direct {v4, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    move-object v13, v4

    .line 225
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    new-instance v3, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    invoke-direct {v3, v10, v2, v4}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;-><init>(ZLandroidx/compose/runtime/State;I)V

    .line 231
    .line 232
    .line 233
    const v2, 0x43b6c76d

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    const/16 v19, 0x6

    .line 241
    .line 242
    const/16 v20, 0x1939

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->f$1:Ljava/lang/String;

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/high16 v18, 0x1000000

    .line 255
    .line 256
    move-object/from16 v17, v1

    .line 257
    .line 258
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    move-object/from16 v17, v1

    .line 263
    .line 264
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 265
    .line 266
    .line 267
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v1

    .line 270
    :pswitch_1
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 273
    .line 274
    move-object/from16 v2, p2

    .line 275
    .line 276
    check-cast v2, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    and-int/lit8 v3, v2, 0x3

    .line 283
    .line 284
    const/4 v4, 0x2

    .line 285
    const/4 v5, 0x1

    .line 286
    if-eq v3, v4, :cond_a

    .line 287
    .line 288
    move v3, v5

    .line 289
    goto :goto_7

    .line 290
    :cond_a
    const/4 v3, 0x0

    .line 291
    :goto_7
    and-int/2addr v2, v5

    .line 292
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 293
    .line 294
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_e

    .line 299
    .line 300
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Glass$delegate:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object v4, v2

    .line 307
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 308
    .line 309
    iget-boolean v10, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->f$0:Z

    .line 310
    .line 311
    if-eqz v10, :cond_b

    .line 312
    .line 313
    const v2, 0x7f1102d9

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_b
    const v2, 0x7f1102da

    .line 318
    .line 319
    .line 320
    :goto_8
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->f$2:Landroidx/compose/runtime/State;

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    if-nez v3, :cond_c

    .line 335
    .line 336
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 337
    .line 338
    if-ne v5, v3, :cond_d

    .line 339
    .line 340
    :cond_c
    new-instance v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;

    .line 341
    .line 342
    const/16 v3, 0x19

    .line 343
    .line 344
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda22;-><init>(Landroidx/compose/runtime/State;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    move-object v13, v5

    .line 351
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    new-instance v3, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;

    .line 354
    .line 355
    const/4 v5, 0x2

    .line 356
    invoke-direct {v3, v10, v2, v5}, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;-><init>(ZLandroidx/compose/runtime/State;I)V

    .line 357
    .line 358
    .line 359
    const v2, -0x7981a7e5

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    const/16 v19, 0x6

    .line 367
    .line 368
    const/16 v20, 0x19b8

    .line 369
    .line 370
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda45;->f$1:Ljava/lang/String;

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    const/4 v8, 0x0

    .line 374
    const/4 v9, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    const/4 v12, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    move-object/from16 v17, v1

    .line 383
    .line 384
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_e
    move-object/from16 v17, v1

    .line 389
    .line 390
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 391
    .line 392
    .line 393
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v1

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
