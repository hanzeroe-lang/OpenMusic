.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    move-object v9, p1

    .line 25
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {v9, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getTune()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const p1, 0x7f110849

    .line 38
    .line 39
    .line 40
    invoke-static {v9, p1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const p1, 0x7f11084b

    .line 45
    .line 46
    .line 47
    invoke-static {v9, p1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 52
    .line 53
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const v0, 0x7f11073a

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p2, v9}, Lcoil/size/Dimension;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-float v4, p1

    .line 89
    const/4 p1, 0x0

    .line 90
    const/high16 p2, 0x41200000    # 10.0f

    .line 91
    .line 92
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 101
    .line 102
    if-ne p1, p2, :cond_1

    .line 103
    .line 104
    new-instance p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 105
    .line 106
    const/16 p2, 0x1d

    .line 107
    .line 108
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    move-object v5, p1

    .line 115
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    const/16 v7, 0x9

    .line 118
    .line 119
    const v10, 0x186000

    .line 120
    .line 121
    .line 122
    invoke-static/range {v1 .. v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SliderRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    const/4 v2, 0x1

    .line 136
    if-eq v0, v1, :cond_3

    .line 137
    .line 138
    move v0, v2

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 v0, 0x0

    .line 141
    :goto_2
    and-int/2addr p2, v2

    .line 142
    move-object v5, p1

    .line 143
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 144
    .line 145
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 152
    .line 153
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 164
    .line 165
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-nez p1, :cond_4

    .line 174
    .line 175
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 176
    .line 177
    if-ne p2, p1, :cond_5

    .line 178
    .line 179
    :cond_4
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 180
    .line 181
    const/16 p1, 0x1a

    .line 182
    .line 183
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 190
    .line 191
    move-object v2, p2

    .line 192
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/16 v7, 0x3c

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 204
    .line 205
    .line 206
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 210
    .line 211
    const/4 v1, 0x2

    .line 212
    const/4 v2, 0x1

    .line 213
    if-eq v0, v1, :cond_7

    .line 214
    .line 215
    move v0, v2

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    const/4 v0, 0x0

    .line 218
    :goto_4
    and-int/2addr p2, v2

    .line 219
    move-object v5, p1

    .line 220
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 221
    .line 222
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 229
    .line 230
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 241
    .line 242
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    if-nez p1, :cond_8

    .line 251
    .line 252
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 253
    .line 254
    if-ne p2, p1, :cond_9

    .line 255
    .line 256
    :cond_8
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 257
    .line 258
    const/4 p1, 0x7

    .line 259
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 266
    .line 267
    move-object v2, p2

    .line 268
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    const/16 v7, 0x3c

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 280
    .line 281
    .line 282
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 286
    .line 287
    const/4 v1, 0x2

    .line 288
    const/4 v2, 0x1

    .line 289
    if-eq v0, v1, :cond_b

    .line 290
    .line 291
    move v0, v2

    .line 292
    goto :goto_6

    .line 293
    :cond_b
    const/4 v0, 0x0

    .line 294
    :goto_6
    and-int/2addr p2, v2

    .line 295
    move-object v5, p1

    .line 296
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 297
    .line 298
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_e

    .line 303
    .line 304
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 305
    .line 306
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 317
    .line 318
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    if-nez p1, :cond_c

    .line 327
    .line 328
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 329
    .line 330
    if-ne p2, p1, :cond_d

    .line 331
    .line 332
    :cond_c
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 333
    .line 334
    const/16 p1, 0x15

    .line 335
    .line 336
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_d
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 343
    .line 344
    move-object v2, p2

    .line 345
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    const/16 v7, 0x3c

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 357
    .line 358
    .line 359
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 360
    .line 361
    return-object p1

    .line 362
    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    .line 363
    .line 364
    const/4 v1, 0x2

    .line 365
    const/4 v2, 0x1

    .line 366
    if-eq v0, v1, :cond_f

    .line 367
    .line 368
    move v0, v2

    .line 369
    goto :goto_8

    .line 370
    :cond_f
    const/4 v0, 0x0

    .line 371
    :goto_8
    and-int/2addr p2, v2

    .line 372
    move-object v5, p1

    .line 373
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 374
    .line 375
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-eqz p1, :cond_12

    .line 380
    .line 381
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 382
    .line 383
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p1, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 394
    .line 395
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    if-nez p1, :cond_10

    .line 404
    .line 405
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 406
    .line 407
    if-ne p2, p1, :cond_11

    .line 408
    .line 409
    :cond_10
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 410
    .line 411
    const/16 p1, 0x10

    .line 412
    .line 413
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_11
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 420
    .line 421
    move-object v2, p2

    .line 422
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    const/4 v6, 0x0

    .line 425
    const/16 v7, 0x3c

    .line 426
    .line 427
    const/4 v3, 0x0

    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_12
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 434
    .line 435
    .line 436
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object p1

    .line 439
    :pswitch_4
    and-int/lit8 v0, p2, 0x3

    .line 440
    .line 441
    const/4 v1, 0x2

    .line 442
    const/4 v2, 0x1

    .line 443
    if-eq v0, v1, :cond_13

    .line 444
    .line 445
    move v0, v2

    .line 446
    goto :goto_a

    .line 447
    :cond_13
    const/4 v0, 0x0

    .line 448
    :goto_a
    and-int/2addr p2, v2

    .line 449
    move-object v5, p1

    .line 450
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 451
    .line 452
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    if-eqz p1, :cond_16

    .line 457
    .line 458
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 459
    .line 460
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 471
    .line 472
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    if-nez p1, :cond_14

    .line 481
    .line 482
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 483
    .line 484
    if-ne p2, p1, :cond_15

    .line 485
    .line 486
    :cond_14
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 487
    .line 488
    const/16 p1, 0xd

    .line 489
    .line 490
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_15
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 497
    .line 498
    move-object v2, p2

    .line 499
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 500
    .line 501
    const/4 v6, 0x0

    .line 502
    const/16 v7, 0x3c

    .line 503
    .line 504
    const/4 v3, 0x0

    .line 505
    const/4 v4, 0x0

    .line 506
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_16
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 511
    .line 512
    .line 513
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 514
    .line 515
    return-object p1

    .line 516
    :pswitch_5
    and-int/lit8 v0, p2, 0x3

    .line 517
    .line 518
    const/4 v1, 0x2

    .line 519
    const/4 v2, 0x1

    .line 520
    if-eq v0, v1, :cond_17

    .line 521
    .line 522
    move v0, v2

    .line 523
    goto :goto_c

    .line 524
    :cond_17
    const/4 v0, 0x0

    .line 525
    :goto_c
    and-int/2addr p2, v2

    .line 526
    move-object v5, p1

    .line 527
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 528
    .line 529
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    if-eqz p1, :cond_1a

    .line 534
    .line 535
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 536
    .line 537
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    check-cast p1, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 548
    .line 549
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    if-nez p1, :cond_18

    .line 558
    .line 559
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 560
    .line 561
    if-ne p2, p1, :cond_19

    .line 562
    .line 563
    :cond_18
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 564
    .line 565
    const/16 p1, 0x1d

    .line 566
    .line 567
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_19
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 574
    .line 575
    move-object v2, p2

    .line 576
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    const/16 v7, 0x3c

    .line 580
    .line 581
    const/4 v3, 0x0

    .line 582
    const/4 v4, 0x0

    .line 583
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 584
    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_1a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 588
    .line 589
    .line 590
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    return-object p1

    .line 593
    :pswitch_6
    and-int/lit8 v0, p2, 0x3

    .line 594
    .line 595
    const/4 v1, 0x2

    .line 596
    const/4 v2, 0x1

    .line 597
    if-eq v0, v1, :cond_1b

    .line 598
    .line 599
    move v0, v2

    .line 600
    goto :goto_e

    .line 601
    :cond_1b
    const/4 v0, 0x0

    .line 602
    :goto_e
    and-int/2addr p2, v2

    .line 603
    move-object v5, p1

    .line 604
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 605
    .line 606
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    if-eqz p1, :cond_1e

    .line 611
    .line 612
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 613
    .line 614
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 625
    .line 626
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result p1

    .line 630
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object p2

    .line 634
    if-nez p1, :cond_1c

    .line 635
    .line 636
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 637
    .line 638
    if-ne p2, p1, :cond_1d

    .line 639
    .line 640
    :cond_1c
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 641
    .line 642
    const/4 p1, 0x6

    .line 643
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :cond_1d
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 650
    .line 651
    move-object v2, p2

    .line 652
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 653
    .line 654
    const/4 v6, 0x0

    .line 655
    const/16 v7, 0x3c

    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    const/4 v4, 0x0

    .line 659
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 660
    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_1e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 664
    .line 665
    .line 666
    :goto_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 667
    .line 668
    return-object p1

    .line 669
    :pswitch_7
    and-int/lit8 v0, p2, 0x3

    .line 670
    .line 671
    const/4 v1, 0x2

    .line 672
    const/4 v2, 0x1

    .line 673
    if-eq v0, v1, :cond_1f

    .line 674
    .line 675
    move v0, v2

    .line 676
    goto :goto_10

    .line 677
    :cond_1f
    const/4 v0, 0x0

    .line 678
    :goto_10
    and-int/2addr p2, v2

    .line 679
    move-object v5, p1

    .line 680
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 681
    .line 682
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    if-eqz p1, :cond_22

    .line 687
    .line 688
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 689
    .line 690
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    check-cast p1, Ljava/lang/Boolean;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 701
    .line 702
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result p1

    .line 706
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object p2

    .line 710
    if-nez p1, :cond_20

    .line 711
    .line 712
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 713
    .line 714
    if-ne p2, p1, :cond_21

    .line 715
    .line 716
    :cond_20
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 717
    .line 718
    const/16 p1, 0x18

    .line 719
    .line 720
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    :cond_21
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 727
    .line 728
    move-object v2, p2

    .line 729
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 730
    .line 731
    const/4 v6, 0x0

    .line 732
    const/16 v7, 0x3c

    .line 733
    .line 734
    const/4 v3, 0x0

    .line 735
    const/4 v4, 0x0

    .line 736
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 737
    .line 738
    .line 739
    goto :goto_11

    .line 740
    :cond_22
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 741
    .line 742
    .line 743
    :goto_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 744
    .line 745
    return-object p1

    .line 746
    :pswitch_8
    and-int/lit8 v0, p2, 0x3

    .line 747
    .line 748
    const/4 v1, 0x2

    .line 749
    const/4 v2, 0x1

    .line 750
    if-eq v0, v1, :cond_23

    .line 751
    .line 752
    move v0, v2

    .line 753
    goto :goto_12

    .line 754
    :cond_23
    const/4 v0, 0x0

    .line 755
    :goto_12
    and-int/2addr p2, v2

    .line 756
    move-object v5, p1

    .line 757
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 758
    .line 759
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 760
    .line 761
    .line 762
    move-result p1

    .line 763
    if-eqz p1, :cond_26

    .line 764
    .line 765
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 766
    .line 767
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    check-cast p1, Ljava/lang/Boolean;

    .line 772
    .line 773
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 778
    .line 779
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result p1

    .line 783
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object p2

    .line 787
    if-nez p1, :cond_24

    .line 788
    .line 789
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 790
    .line 791
    if-ne p2, p1, :cond_25

    .line 792
    .line 793
    :cond_24
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 794
    .line 795
    const/4 p1, 0x7

    .line 796
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_25
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 803
    .line 804
    move-object v2, p2

    .line 805
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 806
    .line 807
    const/4 v6, 0x0

    .line 808
    const/16 v7, 0x3c

    .line 809
    .line 810
    const/4 v3, 0x0

    .line 811
    const/4 v4, 0x0

    .line 812
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 813
    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_26
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 817
    .line 818
    .line 819
    :goto_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 820
    .line 821
    return-object p1

    .line 822
    :pswitch_9
    and-int/lit8 v0, p2, 0x3

    .line 823
    .line 824
    const/4 v1, 0x2

    .line 825
    const/4 v2, 0x1

    .line 826
    if-eq v0, v1, :cond_27

    .line 827
    .line 828
    move v0, v2

    .line 829
    goto :goto_14

    .line 830
    :cond_27
    const/4 v0, 0x0

    .line 831
    :goto_14
    and-int/2addr p2, v2

    .line 832
    move-object v5, p1

    .line 833
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 834
    .line 835
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 836
    .line 837
    .line 838
    move-result p1

    .line 839
    if-eqz p1, :cond_2a

    .line 840
    .line 841
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 842
    .line 843
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object p1

    .line 847
    check-cast p1, Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 854
    .line 855
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result p1

    .line 859
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object p2

    .line 863
    if-nez p1, :cond_28

    .line 864
    .line 865
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 866
    .line 867
    if-ne p2, p1, :cond_29

    .line 868
    .line 869
    :cond_28
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 870
    .line 871
    const/16 p1, 0x11

    .line 872
    .line 873
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_29
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 880
    .line 881
    move-object v2, p2

    .line 882
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 883
    .line 884
    const/4 v6, 0x0

    .line 885
    const/16 v7, 0x3c

    .line 886
    .line 887
    const/4 v3, 0x0

    .line 888
    const/4 v4, 0x0

    .line 889
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 890
    .line 891
    .line 892
    goto :goto_15

    .line 893
    :cond_2a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 894
    .line 895
    .line 896
    :goto_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 897
    .line 898
    return-object p1

    .line 899
    :pswitch_a
    and-int/lit8 v0, p2, 0x3

    .line 900
    .line 901
    const/4 v1, 0x2

    .line 902
    const/4 v2, 0x1

    .line 903
    if-eq v0, v1, :cond_2b

    .line 904
    .line 905
    move v0, v2

    .line 906
    goto :goto_16

    .line 907
    :cond_2b
    const/4 v0, 0x0

    .line 908
    :goto_16
    and-int/2addr p2, v2

    .line 909
    move-object v5, p1

    .line 910
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 911
    .line 912
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 913
    .line 914
    .line 915
    move-result p1

    .line 916
    if-eqz p1, :cond_2e

    .line 917
    .line 918
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 919
    .line 920
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object p1

    .line 924
    check-cast p1, Ljava/lang/Boolean;

    .line 925
    .line 926
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 931
    .line 932
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result p1

    .line 936
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object p2

    .line 940
    if-nez p1, :cond_2c

    .line 941
    .line 942
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 943
    .line 944
    if-ne p2, p1, :cond_2d

    .line 945
    .line 946
    :cond_2c
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 947
    .line 948
    const/16 p1, 0xe

    .line 949
    .line 950
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_2d
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 957
    .line 958
    move-object v2, p2

    .line 959
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 960
    .line 961
    const/4 v6, 0x0

    .line 962
    const/16 v7, 0x3c

    .line 963
    .line 964
    const/4 v3, 0x0

    .line 965
    const/4 v4, 0x0

    .line 966
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 967
    .line 968
    .line 969
    goto :goto_17

    .line 970
    :cond_2e
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 971
    .line 972
    .line 973
    :goto_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 974
    .line 975
    return-object p1

    .line 976
    :pswitch_b
    and-int/lit8 v0, p2, 0x3

    .line 977
    .line 978
    const/4 v1, 0x2

    .line 979
    const/4 v2, 0x1

    .line 980
    if-eq v0, v1, :cond_2f

    .line 981
    .line 982
    move v0, v2

    .line 983
    goto :goto_18

    .line 984
    :cond_2f
    const/4 v0, 0x0

    .line 985
    :goto_18
    and-int/2addr p2, v2

    .line 986
    move-object v5, p1

    .line 987
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 988
    .line 989
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 990
    .line 991
    .line 992
    move-result p1

    .line 993
    if-eqz p1, :cond_32

    .line 994
    .line 995
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 996
    .line 997
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object p1

    .line 1001
    check-cast p1, Ljava/lang/Boolean;

    .line 1002
    .line 1003
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1008
    .line 1009
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result p1

    .line 1013
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p2

    .line 1017
    if-nez p1, :cond_30

    .line 1018
    .line 1019
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1020
    .line 1021
    if-ne p2, p1, :cond_31

    .line 1022
    .line 1023
    :cond_30
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 1024
    .line 1025
    const/4 p1, 0x5

    .line 1026
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_31
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1033
    .line 1034
    move-object v2, p2

    .line 1035
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1036
    .line 1037
    const/4 v6, 0x0

    .line 1038
    const/16 v7, 0x3c

    .line 1039
    .line 1040
    const/4 v3, 0x0

    .line 1041
    const/4 v4, 0x0

    .line 1042
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_19

    .line 1046
    :cond_32
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1047
    .line 1048
    .line 1049
    :goto_19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1050
    .line 1051
    return-object p1

    .line 1052
    :pswitch_c
    and-int/lit8 v0, p2, 0x3

    .line 1053
    .line 1054
    const/4 v1, 0x2

    .line 1055
    const/4 v2, 0x1

    .line 1056
    if-eq v0, v1, :cond_33

    .line 1057
    .line 1058
    move v0, v2

    .line 1059
    goto :goto_1a

    .line 1060
    :cond_33
    const/4 v0, 0x0

    .line 1061
    :goto_1a
    and-int/2addr p2, v2

    .line 1062
    move-object v5, p1

    .line 1063
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1064
    .line 1065
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1066
    .line 1067
    .line 1068
    move-result p1

    .line 1069
    if-eqz p1, :cond_36

    .line 1070
    .line 1071
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 1072
    .line 1073
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object p1

    .line 1077
    check-cast p1, Ljava/lang/Boolean;

    .line 1078
    .line 1079
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1084
    .line 1085
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result p1

    .line 1089
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object p2

    .line 1093
    if-nez p1, :cond_34

    .line 1094
    .line 1095
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1096
    .line 1097
    if-ne p2, p1, :cond_35

    .line 1098
    .line 1099
    :cond_34
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 1100
    .line 1101
    const/16 p1, 0x1c

    .line 1102
    .line 1103
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_35
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1110
    .line 1111
    move-object v2, p2

    .line 1112
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1113
    .line 1114
    const/4 v6, 0x0

    .line 1115
    const/16 v7, 0x3c

    .line 1116
    .line 1117
    const/4 v3, 0x0

    .line 1118
    const/4 v4, 0x0

    .line 1119
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_1b

    .line 1123
    :cond_36
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1124
    .line 1125
    .line 1126
    :goto_1b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1127
    .line 1128
    return-object p1

    .line 1129
    :pswitch_d
    and-int/lit8 v0, p2, 0x3

    .line 1130
    .line 1131
    const/4 v1, 0x2

    .line 1132
    const/4 v2, 0x1

    .line 1133
    if-eq v0, v1, :cond_37

    .line 1134
    .line 1135
    move v0, v2

    .line 1136
    goto :goto_1c

    .line 1137
    :cond_37
    const/4 v0, 0x0

    .line 1138
    :goto_1c
    and-int/2addr p2, v2

    .line 1139
    move-object v5, p1

    .line 1140
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1141
    .line 1142
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1143
    .line 1144
    .line 1145
    move-result p1

    .line 1146
    if-eqz p1, :cond_3a

    .line 1147
    .line 1148
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 1149
    .line 1150
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object p1

    .line 1154
    check-cast p1, Ljava/lang/Boolean;

    .line 1155
    .line 1156
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1161
    .line 1162
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result p1

    .line 1166
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object p2

    .line 1170
    if-nez p1, :cond_38

    .line 1171
    .line 1172
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1173
    .line 1174
    if-ne p2, p1, :cond_39

    .line 1175
    .line 1176
    :cond_38
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 1177
    .line 1178
    const/16 p1, 0xd

    .line 1179
    .line 1180
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_39
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1187
    .line 1188
    move-object v2, p2

    .line 1189
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1190
    .line 1191
    const/4 v6, 0x0

    .line 1192
    const/16 v7, 0x3c

    .line 1193
    .line 1194
    const/4 v3, 0x0

    .line 1195
    const/4 v4, 0x0

    .line 1196
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_1d

    .line 1200
    :cond_3a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1201
    .line 1202
    .line 1203
    :goto_1d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1204
    .line 1205
    return-object p1

    .line 1206
    :pswitch_e
    and-int/lit8 v0, p2, 0x3

    .line 1207
    .line 1208
    const/4 v1, 0x2

    .line 1209
    const/4 v2, 0x1

    .line 1210
    if-eq v0, v1, :cond_3b

    .line 1211
    .line 1212
    move v0, v2

    .line 1213
    goto :goto_1e

    .line 1214
    :cond_3b
    const/4 v0, 0x0

    .line 1215
    :goto_1e
    and-int/2addr p2, v2

    .line 1216
    move-object v7, p1

    .line 1217
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 1218
    .line 1219
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1220
    .line 1221
    .line 1222
    move-result p1

    .line 1223
    if-eqz p1, :cond_3d

    .line 1224
    .line 1225
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 1226
    .line 1227
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object p1

    .line 1231
    check-cast p1, Ljava/lang/Boolean;

    .line 1232
    .line 1233
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1234
    .line 1235
    .line 1236
    move-result p1

    .line 1237
    xor-int/lit8 v3, p1, 0x1

    .line 1238
    .line 1239
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object p1

    .line 1243
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1244
    .line 1245
    if-ne p1, p2, :cond_3c

    .line 1246
    .line 1247
    new-instance p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 1248
    .line 1249
    const/4 p2, 0x5

    .line 1250
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_3c
    move-object v4, p1

    .line 1257
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1258
    .line 1259
    const/16 v8, 0x30

    .line 1260
    .line 1261
    const/16 v9, 0x3c

    .line 1262
    .line 1263
    const/4 v5, 0x0

    .line 1264
    const/4 v6, 0x0

    .line 1265
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1f

    .line 1269
    :cond_3d
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1270
    .line 1271
    .line 1272
    :goto_1f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1273
    .line 1274
    return-object p1

    .line 1275
    :pswitch_f
    and-int/lit8 v0, p2, 0x3

    .line 1276
    .line 1277
    const/4 v1, 0x2

    .line 1278
    const/4 v2, 0x1

    .line 1279
    if-eq v0, v1, :cond_3e

    .line 1280
    .line 1281
    move v0, v2

    .line 1282
    goto :goto_20

    .line 1283
    :cond_3e
    const/4 v0, 0x0

    .line 1284
    :goto_20
    and-int/2addr p2, v2

    .line 1285
    move-object v5, p1

    .line 1286
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1287
    .line 1288
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1289
    .line 1290
    .line 1291
    move-result p1

    .line 1292
    if-eqz p1, :cond_41

    .line 1293
    .line 1294
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda29;->f$0:Landroidx/compose/runtime/State;

    .line 1295
    .line 1296
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object p1

    .line 1300
    check-cast p1, Ljava/lang/Boolean;

    .line 1301
    .line 1302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1307
    .line 1308
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result p1

    .line 1312
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p2

    .line 1316
    if-nez p1, :cond_3f

    .line 1317
    .line 1318
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1319
    .line 1320
    if-ne p2, p1, :cond_40

    .line 1321
    .line 1322
    :cond_3f
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 1323
    .line 1324
    const/4 p1, 0x3

    .line 1325
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_40
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1332
    .line 1333
    move-object v2, p2

    .line 1334
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1335
    .line 1336
    const/4 v6, 0x0

    .line 1337
    const/16 v7, 0x3c

    .line 1338
    .line 1339
    const/4 v3, 0x0

    .line 1340
    const/4 v4, 0x0

    .line 1341
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_21

    .line 1345
    :cond_41
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1346
    .line 1347
    .line 1348
    :goto_21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1349
    .line 1350
    return-object p1

    .line 1351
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
