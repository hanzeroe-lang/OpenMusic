.class public final synthetic Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;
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
    iput p2, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->$r8$classId:I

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
    move-object v7, p1

    .line 25
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/lit8 v3, p1, 0x1

    .line 46
    .line 47
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 52
    .line 53
    if-ne p1, p2, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    move-object v4, p1

    .line 65
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    const/16 v8, 0x30

    .line 68
    .line 69
    const/16 v9, 0x3c

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    const/4 v2, 0x1

    .line 87
    if-eq v0, v1, :cond_3

    .line 88
    .line 89
    move v0, v2

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/4 v0, 0x0

    .line 92
    :goto_2
    and-int/2addr p2, v2

    .line 93
    move-object v5, p1

    .line 94
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 95
    .line 96
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 103
    .line 104
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 115
    .line 116
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 127
    .line 128
    if-ne p2, p1, :cond_5

    .line 129
    .line 130
    :cond_4
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 131
    .line 132
    const/16 p1, 0x8

    .line 133
    .line 134
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 141
    .line 142
    move-object v2, p2

    .line 143
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/16 v7, 0x3c

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 155
    .line 156
    .line 157
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 161
    .line 162
    const/4 v1, 0x2

    .line 163
    const/4 v2, 0x1

    .line 164
    if-eq v0, v1, :cond_7

    .line 165
    .line 166
    move v0, v2

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    const/4 v0, 0x0

    .line 169
    :goto_4
    and-int/2addr p2, v2

    .line 170
    move-object v7, p1

    .line 171
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 172
    .line 173
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 180
    .line 181
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    xor-int/lit8 v3, p1, 0x1

    .line 192
    .line 193
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 198
    .line 199
    if-ne p1, p2, :cond_8

    .line 200
    .line 201
    new-instance p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 202
    .line 203
    const/16 p2, 0x19

    .line 204
    .line 205
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    move-object v4, p1

    .line 212
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 213
    .line 214
    const/16 v8, 0x30

    .line 215
    .line 216
    const/16 v9, 0x3c

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 225
    .line 226
    .line 227
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 231
    .line 232
    const/4 v1, 0x2

    .line 233
    const/4 v2, 0x1

    .line 234
    if-eq v0, v1, :cond_a

    .line 235
    .line 236
    move v0, v2

    .line 237
    goto :goto_6

    .line 238
    :cond_a
    const/4 v0, 0x0

    .line 239
    :goto_6
    and-int/2addr p2, v2

    .line 240
    move-object v7, p1

    .line 241
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 242
    .line 243
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_c

    .line 248
    .line 249
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 250
    .line 251
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lcom/openmusic/app/dj/DjMemory$State;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/openmusic/app/dj/DjMemory$State;->getHidden()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    xor-int/lit8 v3, p1, 0x1

    .line 262
    .line 263
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 268
    .line 269
    if-ne p1, p2, :cond_b

    .line 270
    .line 271
    new-instance p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 272
    .line 273
    const/16 p2, 0x12

    .line 274
    .line 275
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    move-object v4, p1

    .line 282
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    const/16 v8, 0x30

    .line 285
    .line 286
    const/16 v9, 0x3c

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v6, 0x0

    .line 290
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 295
    .line 296
    .line 297
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p1

    .line 300
    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    .line 301
    .line 302
    const/4 v1, 0x2

    .line 303
    const/4 v2, 0x1

    .line 304
    if-eq v0, v1, :cond_d

    .line 305
    .line 306
    move v0, v2

    .line 307
    goto :goto_8

    .line 308
    :cond_d
    const/4 v0, 0x0

    .line 309
    :goto_8
    and-int/2addr p2, v2

    .line 310
    move-object v5, p1

    .line 311
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 312
    .line 313
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_10

    .line 318
    .line 319
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 320
    .line 321
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    check-cast p1, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 332
    .line 333
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    if-nez p1, :cond_e

    .line 342
    .line 343
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 344
    .line 345
    if-ne p2, p1, :cond_f

    .line 346
    .line 347
    :cond_e
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 348
    .line 349
    const/4 p1, 0x1

    .line 350
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_f
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 357
    .line 358
    move-object v2, p2

    .line 359
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    const/16 v7, 0x3c

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    const/4 v4, 0x0

    .line 366
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_10
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 371
    .line 372
    .line 373
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_4
    and-int/lit8 v0, p2, 0x3

    .line 377
    .line 378
    const/4 v1, 0x2

    .line 379
    const/4 v2, 0x1

    .line 380
    if-eq v0, v1, :cond_11

    .line 381
    .line 382
    move v0, v2

    .line 383
    goto :goto_a

    .line 384
    :cond_11
    const/4 v0, 0x0

    .line 385
    :goto_a
    and-int/2addr p2, v2

    .line 386
    move-object v5, p1

    .line 387
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 388
    .line 389
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_14

    .line 394
    .line 395
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 396
    .line 397
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 408
    .line 409
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p2

    .line 417
    if-nez p1, :cond_12

    .line 418
    .line 419
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 420
    .line 421
    if-ne p2, p1, :cond_13

    .line 422
    .line 423
    :cond_12
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 424
    .line 425
    const/16 p1, 0x9

    .line 426
    .line 427
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_13
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 434
    .line 435
    move-object v2, p2

    .line 436
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    const/16 v7, 0x3c

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    const/4 v4, 0x0

    .line 443
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_14
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 448
    .line 449
    .line 450
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 451
    .line 452
    return-object p1

    .line 453
    :pswitch_5
    and-int/lit8 v0, p2, 0x3

    .line 454
    .line 455
    const/4 v1, 0x2

    .line 456
    const/4 v2, 0x1

    .line 457
    if-eq v0, v1, :cond_15

    .line 458
    .line 459
    move v0, v2

    .line 460
    goto :goto_c

    .line 461
    :cond_15
    const/4 v0, 0x0

    .line 462
    :goto_c
    and-int/2addr p2, v2

    .line 463
    move-object v5, p1

    .line 464
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 465
    .line 466
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-eqz p1, :cond_18

    .line 471
    .line 472
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 473
    .line 474
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    check-cast p1, Ljava/lang/Boolean;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 485
    .line 486
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object p2

    .line 494
    if-nez p1, :cond_16

    .line 495
    .line 496
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 497
    .line 498
    if-ne p2, p1, :cond_17

    .line 499
    .line 500
    :cond_16
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 501
    .line 502
    const/16 p1, 0x13

    .line 503
    .line 504
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_17
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 511
    .line 512
    move-object v2, p2

    .line 513
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 514
    .line 515
    const/4 v6, 0x0

    .line 516
    const/16 v7, 0x3c

    .line 517
    .line 518
    const/4 v3, 0x0

    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_18
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 525
    .line 526
    .line 527
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    return-object p1

    .line 530
    :pswitch_6
    and-int/lit8 v0, p2, 0x3

    .line 531
    .line 532
    const/4 v1, 0x2

    .line 533
    const/4 v2, 0x1

    .line 534
    if-eq v0, v1, :cond_19

    .line 535
    .line 536
    move v0, v2

    .line 537
    goto :goto_e

    .line 538
    :cond_19
    const/4 v0, 0x0

    .line 539
    :goto_e
    and-int/2addr p2, v2

    .line 540
    move-object v5, p1

    .line 541
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 542
    .line 543
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    if-eqz p1, :cond_1c

    .line 548
    .line 549
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 550
    .line 551
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    check-cast p1, Ljava/lang/Boolean;

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 562
    .line 563
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object p2

    .line 571
    if-nez p1, :cond_1a

    .line 572
    .line 573
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 574
    .line 575
    if-ne p2, p1, :cond_1b

    .line 576
    .line 577
    :cond_1a
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 578
    .line 579
    const/16 p1, 0x19

    .line 580
    .line 581
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_1b
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 588
    .line 589
    move-object v2, p2

    .line 590
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    const/4 v6, 0x0

    .line 593
    const/16 v7, 0x3c

    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    const/4 v4, 0x0

    .line 597
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 598
    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_1c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 602
    .line 603
    .line 604
    :goto_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 605
    .line 606
    return-object p1

    .line 607
    :pswitch_7
    and-int/lit8 v0, p2, 0x3

    .line 608
    .line 609
    const/4 v1, 0x2

    .line 610
    const/4 v2, 0x1

    .line 611
    if-eq v0, v1, :cond_1d

    .line 612
    .line 613
    move v0, v2

    .line 614
    goto :goto_10

    .line 615
    :cond_1d
    const/4 v0, 0x0

    .line 616
    :goto_10
    and-int/2addr p2, v2

    .line 617
    move-object v5, p1

    .line 618
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 619
    .line 620
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    if-eqz p1, :cond_20

    .line 625
    .line 626
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 627
    .line 628
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    check-cast p1, Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 639
    .line 640
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object p2

    .line 648
    if-nez p1, :cond_1e

    .line 649
    .line 650
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 651
    .line 652
    if-ne p2, p1, :cond_1f

    .line 653
    .line 654
    :cond_1e
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 655
    .line 656
    const/4 p1, 0x4

    .line 657
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_1f
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 664
    .line 665
    move-object v2, p2

    .line 666
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 667
    .line 668
    const/4 v6, 0x0

    .line 669
    const/16 v7, 0x3c

    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    const/4 v4, 0x0

    .line 673
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_20
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 678
    .line 679
    .line 680
    :goto_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 681
    .line 682
    return-object p1

    .line 683
    :pswitch_8
    and-int/lit8 v0, p2, 0x3

    .line 684
    .line 685
    const/4 v1, 0x2

    .line 686
    const/4 v2, 0x1

    .line 687
    if-eq v0, v1, :cond_21

    .line 688
    .line 689
    move v0, v2

    .line 690
    goto :goto_12

    .line 691
    :cond_21
    const/4 v0, 0x0

    .line 692
    :goto_12
    and-int/2addr p2, v2

    .line 693
    move-object v5, p1

    .line 694
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 695
    .line 696
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 697
    .line 698
    .line 699
    move-result p1

    .line 700
    if-eqz p1, :cond_24

    .line 701
    .line 702
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 703
    .line 704
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object p1

    .line 708
    check-cast p1, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 715
    .line 716
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result p1

    .line 720
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object p2

    .line 724
    if-nez p1, :cond_22

    .line 725
    .line 726
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 727
    .line 728
    if-ne p2, p1, :cond_23

    .line 729
    .line 730
    :cond_22
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 731
    .line 732
    const/16 p1, 0x16

    .line 733
    .line 734
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_23
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 741
    .line 742
    move-object v2, p2

    .line 743
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    const/16 v7, 0x3c

    .line 747
    .line 748
    const/4 v3, 0x0

    .line 749
    const/4 v4, 0x0

    .line 750
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 751
    .line 752
    .line 753
    goto :goto_13

    .line 754
    :cond_24
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 755
    .line 756
    .line 757
    :goto_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 758
    .line 759
    return-object p1

    .line 760
    :pswitch_9
    and-int/lit8 v0, p2, 0x3

    .line 761
    .line 762
    const/4 v1, 0x2

    .line 763
    const/4 v2, 0x1

    .line 764
    if-eq v0, v1, :cond_25

    .line 765
    .line 766
    move v0, v2

    .line 767
    goto :goto_14

    .line 768
    :cond_25
    const/4 v0, 0x0

    .line 769
    :goto_14
    and-int/2addr p2, v2

    .line 770
    move-object v5, p1

    .line 771
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 772
    .line 773
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 774
    .line 775
    .line 776
    move-result p1

    .line 777
    if-eqz p1, :cond_28

    .line 778
    .line 779
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 780
    .line 781
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    check-cast p1, Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 792
    .line 793
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result p1

    .line 797
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object p2

    .line 801
    if-nez p1, :cond_26

    .line 802
    .line 803
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 804
    .line 805
    if-ne p2, p1, :cond_27

    .line 806
    .line 807
    :cond_26
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 808
    .line 809
    const/16 p1, 0x12

    .line 810
    .line 811
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :cond_27
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 818
    .line 819
    move-object v2, p2

    .line 820
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 821
    .line 822
    const/4 v6, 0x0

    .line 823
    const/16 v7, 0x3c

    .line 824
    .line 825
    const/4 v3, 0x0

    .line 826
    const/4 v4, 0x0

    .line 827
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 828
    .line 829
    .line 830
    goto :goto_15

    .line 831
    :cond_28
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 832
    .line 833
    .line 834
    :goto_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 835
    .line 836
    return-object p1

    .line 837
    :pswitch_a
    and-int/lit8 v0, p2, 0x3

    .line 838
    .line 839
    const/4 v1, 0x2

    .line 840
    const/4 v2, 0x1

    .line 841
    if-eq v0, v1, :cond_29

    .line 842
    .line 843
    move v0, v2

    .line 844
    goto :goto_16

    .line 845
    :cond_29
    const/4 v0, 0x0

    .line 846
    :goto_16
    and-int/2addr p2, v2

    .line 847
    move-object v7, p1

    .line 848
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 849
    .line 850
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 851
    .line 852
    .line 853
    move-result p1

    .line 854
    if-eqz p1, :cond_2b

    .line 855
    .line 856
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 857
    .line 858
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    check-cast p1, Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 865
    .line 866
    .line 867
    move-result p1

    .line 868
    xor-int/lit8 v3, p1, 0x1

    .line 869
    .line 870
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object p1

    .line 874
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 875
    .line 876
    if-ne p1, p2, :cond_2a

    .line 877
    .line 878
    new-instance p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 879
    .line 880
    const/16 p2, 0x18

    .line 881
    .line 882
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    :cond_2a
    move-object v4, p1

    .line 889
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 890
    .line 891
    const/16 v8, 0x30

    .line 892
    .line 893
    const/16 v9, 0x3c

    .line 894
    .line 895
    const/4 v5, 0x0

    .line 896
    const/4 v6, 0x0

    .line 897
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 898
    .line 899
    .line 900
    goto :goto_17

    .line 901
    :cond_2b
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 902
    .line 903
    .line 904
    :goto_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 905
    .line 906
    return-object p1

    .line 907
    :pswitch_b
    and-int/lit8 v0, p2, 0x3

    .line 908
    .line 909
    const/4 v1, 0x2

    .line 910
    const/4 v2, 0x1

    .line 911
    if-eq v0, v1, :cond_2c

    .line 912
    .line 913
    move v0, v2

    .line 914
    goto :goto_18

    .line 915
    :cond_2c
    const/4 v0, 0x0

    .line 916
    :goto_18
    and-int/2addr p2, v2

    .line 917
    move-object v5, p1

    .line 918
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 919
    .line 920
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 921
    .line 922
    .line 923
    move-result p1

    .line 924
    if-eqz p1, :cond_2f

    .line 925
    .line 926
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 927
    .line 928
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object p1

    .line 932
    check-cast p1, Ljava/lang/Boolean;

    .line 933
    .line 934
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 939
    .line 940
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result p1

    .line 944
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object p2

    .line 948
    if-nez p1, :cond_2d

    .line 949
    .line 950
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 951
    .line 952
    if-ne p2, p1, :cond_2e

    .line 953
    .line 954
    :cond_2d
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 955
    .line 956
    const/16 p1, 0x1b

    .line 957
    .line 958
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    :cond_2e
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 965
    .line 966
    move-object v2, p2

    .line 967
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 968
    .line 969
    const/4 v6, 0x0

    .line 970
    const/16 v7, 0x3c

    .line 971
    .line 972
    const/4 v3, 0x0

    .line 973
    const/4 v4, 0x0

    .line 974
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 975
    .line 976
    .line 977
    goto :goto_19

    .line 978
    :cond_2f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 979
    .line 980
    .line 981
    :goto_19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 982
    .line 983
    return-object p1

    .line 984
    :pswitch_c
    and-int/lit8 v0, p2, 0x3

    .line 985
    .line 986
    const/4 v1, 0x2

    .line 987
    const/4 v2, 0x1

    .line 988
    if-eq v0, v1, :cond_30

    .line 989
    .line 990
    move v0, v2

    .line 991
    goto :goto_1a

    .line 992
    :cond_30
    const/4 v0, 0x0

    .line 993
    :goto_1a
    and-int/2addr p2, v2

    .line 994
    move-object v7, p1

    .line 995
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 996
    .line 997
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 998
    .line 999
    .line 1000
    move-result p1

    .line 1001
    if-eqz p1, :cond_32

    .line 1002
    .line 1003
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1004
    .line 1005
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p1

    .line 1009
    check-cast p1, Ljava/lang/Boolean;

    .line 1010
    .line 1011
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1012
    .line 1013
    .line 1014
    move-result p1

    .line 1015
    xor-int/lit8 v3, p1, 0x1

    .line 1016
    .line 1017
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p1

    .line 1021
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1022
    .line 1023
    if-ne p1, p2, :cond_31

    .line 1024
    .line 1025
    new-instance p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 1026
    .line 1027
    const/4 p2, 0x7

    .line 1028
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_31
    move-object v4, p1

    .line 1035
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1036
    .line 1037
    const/16 v8, 0x30

    .line 1038
    .line 1039
    const/16 v9, 0x3c

    .line 1040
    .line 1041
    const/4 v5, 0x0

    .line 1042
    const/4 v6, 0x0

    .line 1043
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_1b

    .line 1047
    :cond_32
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1048
    .line 1049
    .line 1050
    :goto_1b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1051
    .line 1052
    return-object p1

    .line 1053
    :pswitch_d
    and-int/lit8 v0, p2, 0x3

    .line 1054
    .line 1055
    const/4 v1, 0x2

    .line 1056
    const/4 v2, 0x1

    .line 1057
    if-eq v0, v1, :cond_33

    .line 1058
    .line 1059
    move v0, v2

    .line 1060
    goto :goto_1c

    .line 1061
    :cond_33
    const/4 v0, 0x0

    .line 1062
    :goto_1c
    and-int/2addr p2, v2

    .line 1063
    move-object v5, p1

    .line 1064
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1065
    .line 1066
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1067
    .line 1068
    .line 1069
    move-result p1

    .line 1070
    if-eqz p1, :cond_36

    .line 1071
    .line 1072
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1073
    .line 1074
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p1

    .line 1078
    check-cast p1, Ljava/lang/Boolean;

    .line 1079
    .line 1080
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1085
    .line 1086
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result p1

    .line 1090
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object p2

    .line 1094
    if-nez p1, :cond_34

    .line 1095
    .line 1096
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1097
    .line 1098
    if-ne p2, p1, :cond_35

    .line 1099
    .line 1100
    :cond_34
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 1101
    .line 1102
    const/16 p1, 0x17

    .line 1103
    .line 1104
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    :cond_35
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1111
    .line 1112
    move-object v2, p2

    .line 1113
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1114
    .line 1115
    const/4 v6, 0x0

    .line 1116
    const/16 v7, 0x3c

    .line 1117
    .line 1118
    const/4 v3, 0x0

    .line 1119
    const/4 v4, 0x0

    .line 1120
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_1d

    .line 1124
    :cond_36
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1125
    .line 1126
    .line 1127
    :goto_1d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1128
    .line 1129
    return-object p1

    .line 1130
    :pswitch_e
    and-int/lit8 v0, p2, 0x3

    .line 1131
    .line 1132
    const/4 v1, 0x2

    .line 1133
    const/4 v2, 0x1

    .line 1134
    if-eq v0, v1, :cond_37

    .line 1135
    .line 1136
    move v0, v2

    .line 1137
    goto :goto_1e

    .line 1138
    :cond_37
    const/4 v0, 0x0

    .line 1139
    :goto_1e
    and-int/2addr p2, v2

    .line 1140
    move-object v7, p1

    .line 1141
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 1142
    .line 1143
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1144
    .line 1145
    .line 1146
    move-result p1

    .line 1147
    if-eqz p1, :cond_39

    .line 1148
    .line 1149
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1150
    .line 1151
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object p1

    .line 1155
    check-cast p1, Ljava/lang/Boolean;

    .line 1156
    .line 1157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1158
    .line 1159
    .line 1160
    move-result p1

    .line 1161
    xor-int/lit8 v3, p1, 0x1

    .line 1162
    .line 1163
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p1

    .line 1167
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1168
    .line 1169
    if-ne p1, p2, :cond_38

    .line 1170
    .line 1171
    new-instance p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;

    .line 1172
    .line 1173
    const/4 p2, 0x6

    .line 1174
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda4;-><init>(I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_38
    move-object v4, p1

    .line 1181
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1182
    .line 1183
    const/16 v8, 0x30

    .line 1184
    .line 1185
    const/16 v9, 0x3c

    .line 1186
    .line 1187
    const/4 v5, 0x0

    .line 1188
    const/4 v6, 0x0

    .line 1189
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_1f

    .line 1193
    :cond_39
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1194
    .line 1195
    .line 1196
    :goto_1f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1197
    .line 1198
    return-object p1

    .line 1199
    :pswitch_f
    and-int/lit8 v0, p2, 0x3

    .line 1200
    .line 1201
    const/4 v1, 0x2

    .line 1202
    const/4 v2, 0x1

    .line 1203
    if-eq v0, v1, :cond_3a

    .line 1204
    .line 1205
    move v0, v2

    .line 1206
    goto :goto_20

    .line 1207
    :cond_3a
    const/4 v0, 0x0

    .line 1208
    :goto_20
    and-int/2addr p2, v2

    .line 1209
    move-object v5, p1

    .line 1210
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1211
    .line 1212
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1213
    .line 1214
    .line 1215
    move-result p1

    .line 1216
    if-eqz p1, :cond_3d

    .line 1217
    .line 1218
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1219
    .line 1220
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object p1

    .line 1224
    check-cast p1, Ljava/lang/Boolean;

    .line 1225
    .line 1226
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1231
    .line 1232
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result p1

    .line 1236
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p2

    .line 1240
    if-nez p1, :cond_3b

    .line 1241
    .line 1242
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1243
    .line 1244
    if-ne p2, p1, :cond_3c

    .line 1245
    .line 1246
    :cond_3b
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 1247
    .line 1248
    const/16 p1, 0xf

    .line 1249
    .line 1250
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_3c
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1257
    .line 1258
    move-object v2, p2

    .line 1259
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1260
    .line 1261
    const/4 v6, 0x0

    .line 1262
    const/16 v7, 0x3c

    .line 1263
    .line 1264
    const/4 v3, 0x0

    .line 1265
    const/4 v4, 0x0

    .line 1266
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_21

    .line 1270
    :cond_3d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1271
    .line 1272
    .line 1273
    :goto_21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1274
    .line 1275
    return-object p1

    .line 1276
    :pswitch_10
    and-int/lit8 v0, p2, 0x3

    .line 1277
    .line 1278
    const/4 v1, 0x2

    .line 1279
    const/4 v2, 0x1

    .line 1280
    if-eq v0, v1, :cond_3e

    .line 1281
    .line 1282
    move v0, v2

    .line 1283
    goto :goto_22

    .line 1284
    :cond_3e
    const/4 v0, 0x0

    .line 1285
    :goto_22
    and-int/2addr p2, v2

    .line 1286
    move-object v5, p1

    .line 1287
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1288
    .line 1289
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1290
    .line 1291
    .line 1292
    move-result p1

    .line 1293
    if-eqz p1, :cond_41

    .line 1294
    .line 1295
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1296
    .line 1297
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object p1

    .line 1301
    check-cast p1, Ljava/lang/Boolean;

    .line 1302
    .line 1303
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1308
    .line 1309
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result p1

    .line 1313
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object p2

    .line 1317
    if-nez p1, :cond_3f

    .line 1318
    .line 1319
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1320
    .line 1321
    if-ne p2, p1, :cond_40

    .line 1322
    .line 1323
    :cond_3f
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 1324
    .line 1325
    const/4 p1, 0x5

    .line 1326
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_40
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1333
    .line 1334
    move-object v2, p2

    .line 1335
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1336
    .line 1337
    const/4 v6, 0x0

    .line 1338
    const/16 v7, 0x3c

    .line 1339
    .line 1340
    const/4 v3, 0x0

    .line 1341
    const/4 v4, 0x0

    .line 1342
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_23

    .line 1346
    :cond_41
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1347
    .line 1348
    .line 1349
    :goto_23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1350
    .line 1351
    return-object p1

    .line 1352
    :pswitch_11
    and-int/lit8 v0, p2, 0x3

    .line 1353
    .line 1354
    const/4 v1, 0x2

    .line 1355
    const/4 v2, 0x1

    .line 1356
    if-eq v0, v1, :cond_42

    .line 1357
    .line 1358
    move v0, v2

    .line 1359
    goto :goto_24

    .line 1360
    :cond_42
    const/4 v0, 0x0

    .line 1361
    :goto_24
    and-int/2addr p2, v2

    .line 1362
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1363
    .line 1364
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1365
    .line 1366
    .line 1367
    move-result p2

    .line 1368
    if-eqz p2, :cond_44

    .line 1369
    .line 1370
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1371
    .line 1372
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object p2

    .line 1376
    check-cast p2, Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 1377
    .line 1378
    iget-boolean p2, p2, Lcom/openmusic/app/data/settings/DownloadQuality;->keepsLossless:Z

    .line 1379
    .line 1380
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1385
    .line 1386
    if-ne v0, v1, :cond_43

    .line 1387
    .line 1388
    new-instance v0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 1389
    .line 1390
    const/16 v1, 0xd

    .line 1391
    .line 1392
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :cond_43
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1399
    .line 1400
    const/16 v1, 0x30

    .line 1401
    .line 1402
    invoke-static {p2, v0, p1, v1}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->QualitySwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_25

    .line 1406
    :cond_44
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1407
    .line 1408
    .line 1409
    :goto_25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1410
    .line 1411
    return-object p1

    .line 1412
    :pswitch_12
    and-int/lit8 v0, p2, 0x3

    .line 1413
    .line 1414
    const/4 v1, 0x2

    .line 1415
    const/4 v2, 0x0

    .line 1416
    const/4 v3, 0x1

    .line 1417
    if-eq v0, v1, :cond_45

    .line 1418
    .line 1419
    move v0, v3

    .line 1420
    goto :goto_26

    .line 1421
    :cond_45
    move v0, v2

    .line 1422
    :goto_26
    and-int/2addr p2, v3

    .line 1423
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 1424
    .line 1425
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1426
    .line 1427
    .line 1428
    move-result p2

    .line 1429
    if-eqz p2, :cond_48

    .line 1430
    .line 1431
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1432
    .line 1433
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object p2

    .line 1437
    check-cast p2, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1438
    .line 1439
    sget-object v0, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1440
    .line 1441
    if-ne p2, v0, :cond_46

    .line 1442
    .line 1443
    move v2, v3

    .line 1444
    :cond_46
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object p2

    .line 1448
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1449
    .line 1450
    if-ne p2, v0, :cond_47

    .line 1451
    .line 1452
    new-instance p2, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 1453
    .line 1454
    const/16 v0, 0xf

    .line 1455
    .line 1456
    invoke-direct {p2, v0}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    :cond_47
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 1463
    .line 1464
    const/16 v0, 0x30

    .line 1465
    .line 1466
    invoke-static {v2, p2, p1, v0}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->QualitySwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_27

    .line 1470
    :cond_48
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1471
    .line 1472
    .line 1473
    :goto_27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1474
    .line 1475
    return-object p1

    .line 1476
    :pswitch_13
    and-int/lit8 v0, p2, 0x3

    .line 1477
    .line 1478
    const/4 v1, 0x2

    .line 1479
    const/4 v2, 0x1

    .line 1480
    if-eq v0, v1, :cond_49

    .line 1481
    .line 1482
    move v0, v2

    .line 1483
    goto :goto_28

    .line 1484
    :cond_49
    const/4 v0, 0x0

    .line 1485
    :goto_28
    and-int/2addr p2, v2

    .line 1486
    move-object v5, p1

    .line 1487
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1488
    .line 1489
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1490
    .line 1491
    .line 1492
    move-result p1

    .line 1493
    if-eqz p1, :cond_4c

    .line 1494
    .line 1495
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1496
    .line 1497
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object p1

    .line 1501
    check-cast p1, Ljava/lang/Boolean;

    .line 1502
    .line 1503
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1508
    .line 1509
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result p1

    .line 1513
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object p2

    .line 1517
    if-nez p1, :cond_4a

    .line 1518
    .line 1519
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1520
    .line 1521
    if-ne p2, p1, :cond_4b

    .line 1522
    .line 1523
    :cond_4a
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 1524
    .line 1525
    const/16 p1, 0x1a

    .line 1526
    .line 1527
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    :cond_4b
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1534
    .line 1535
    move-object v2, p2

    .line 1536
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1537
    .line 1538
    const/4 v6, 0x0

    .line 1539
    const/16 v7, 0x3c

    .line 1540
    .line 1541
    const/4 v3, 0x0

    .line 1542
    const/4 v4, 0x0

    .line 1543
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_29

    .line 1547
    :cond_4c
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1548
    .line 1549
    .line 1550
    :goto_29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1551
    .line 1552
    return-object p1

    .line 1553
    :pswitch_14
    and-int/lit8 v0, p2, 0x3

    .line 1554
    .line 1555
    const/4 v1, 0x2

    .line 1556
    const/4 v2, 0x1

    .line 1557
    if-eq v0, v1, :cond_4d

    .line 1558
    .line 1559
    move v0, v2

    .line 1560
    goto :goto_2a

    .line 1561
    :cond_4d
    const/4 v0, 0x0

    .line 1562
    :goto_2a
    and-int/2addr p2, v2

    .line 1563
    move-object v5, p1

    .line 1564
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1565
    .line 1566
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1567
    .line 1568
    .line 1569
    move-result p1

    .line 1570
    if-eqz p1, :cond_50

    .line 1571
    .line 1572
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1573
    .line 1574
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object p1

    .line 1578
    check-cast p1, Ljava/lang/Boolean;

    .line 1579
    .line 1580
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1585
    .line 1586
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result p1

    .line 1590
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object p2

    .line 1594
    if-nez p1, :cond_4e

    .line 1595
    .line 1596
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1597
    .line 1598
    if-ne p2, p1, :cond_4f

    .line 1599
    .line 1600
    :cond_4e
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 1601
    .line 1602
    const/16 p1, 0x1c

    .line 1603
    .line 1604
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    :cond_4f
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1611
    .line 1612
    move-object v2, p2

    .line 1613
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1614
    .line 1615
    const/4 v6, 0x0

    .line 1616
    const/16 v7, 0x3c

    .line 1617
    .line 1618
    const/4 v3, 0x0

    .line 1619
    const/4 v4, 0x0

    .line 1620
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_2b

    .line 1624
    :cond_50
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1625
    .line 1626
    .line 1627
    :goto_2b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1628
    .line 1629
    return-object p1

    .line 1630
    :pswitch_15
    and-int/lit8 v0, p2, 0x3

    .line 1631
    .line 1632
    const/4 v1, 0x2

    .line 1633
    const/4 v2, 0x1

    .line 1634
    if-eq v0, v1, :cond_51

    .line 1635
    .line 1636
    move v0, v2

    .line 1637
    goto :goto_2c

    .line 1638
    :cond_51
    const/4 v0, 0x0

    .line 1639
    :goto_2c
    and-int/2addr p2, v2

    .line 1640
    move-object v5, p1

    .line 1641
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1642
    .line 1643
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1644
    .line 1645
    .line 1646
    move-result p1

    .line 1647
    if-eqz p1, :cond_54

    .line 1648
    .line 1649
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1650
    .line 1651
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object p1

    .line 1655
    check-cast p1, Ljava/lang/Boolean;

    .line 1656
    .line 1657
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v1

    .line 1661
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1662
    .line 1663
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result p1

    .line 1667
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object p2

    .line 1671
    if-nez p1, :cond_52

    .line 1672
    .line 1673
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1674
    .line 1675
    if-ne p2, p1, :cond_53

    .line 1676
    .line 1677
    :cond_52
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 1678
    .line 1679
    const/16 p1, 0x18

    .line 1680
    .line 1681
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    :cond_53
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1688
    .line 1689
    move-object v2, p2

    .line 1690
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1691
    .line 1692
    const/4 v6, 0x0

    .line 1693
    const/16 v7, 0x3c

    .line 1694
    .line 1695
    const/4 v3, 0x0

    .line 1696
    const/4 v4, 0x0

    .line 1697
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_2d

    .line 1701
    :cond_54
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1702
    .line 1703
    .line 1704
    :goto_2d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1705
    .line 1706
    return-object p1

    .line 1707
    :pswitch_16
    and-int/lit8 v0, p2, 0x3

    .line 1708
    .line 1709
    const/4 v1, 0x2

    .line 1710
    const/4 v2, 0x1

    .line 1711
    if-eq v0, v1, :cond_55

    .line 1712
    .line 1713
    move v0, v2

    .line 1714
    goto :goto_2e

    .line 1715
    :cond_55
    const/4 v0, 0x0

    .line 1716
    :goto_2e
    and-int/2addr p2, v2

    .line 1717
    move-object v5, p1

    .line 1718
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1719
    .line 1720
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1721
    .line 1722
    .line 1723
    move-result p1

    .line 1724
    if-eqz p1, :cond_57

    .line 1725
    .line 1726
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1727
    .line 1728
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object p1

    .line 1732
    check-cast p1, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 1733
    .line 1734
    invoke-virtual {p1}, Lcom/openmusic/app/data/discord/PresenceSettings;->getClearOnPause()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v1

    .line 1738
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object p1

    .line 1742
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1743
    .line 1744
    if-ne p1, p2, :cond_56

    .line 1745
    .line 1746
    new-instance p1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 1747
    .line 1748
    const/16 p2, 0xe

    .line 1749
    .line 1750
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    :cond_56
    move-object v2, p1

    .line 1757
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1758
    .line 1759
    const/16 v6, 0x30

    .line 1760
    .line 1761
    const/16 v7, 0x3c

    .line 1762
    .line 1763
    const/4 v3, 0x0

    .line 1764
    const/4 v4, 0x0

    .line 1765
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_2f

    .line 1769
    :cond_57
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1770
    .line 1771
    .line 1772
    :goto_2f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1773
    .line 1774
    return-object p1

    .line 1775
    :pswitch_17
    and-int/lit8 v0, p2, 0x3

    .line 1776
    .line 1777
    const/4 v1, 0x2

    .line 1778
    const/4 v2, 0x1

    .line 1779
    if-eq v0, v1, :cond_58

    .line 1780
    .line 1781
    move v0, v2

    .line 1782
    goto :goto_30

    .line 1783
    :cond_58
    const/4 v0, 0x0

    .line 1784
    :goto_30
    and-int/2addr p2, v2

    .line 1785
    move-object v5, p1

    .line 1786
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1787
    .line 1788
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1789
    .line 1790
    .line 1791
    move-result p1

    .line 1792
    if-eqz p1, :cond_5b

    .line 1793
    .line 1794
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1795
    .line 1796
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object p1

    .line 1800
    check-cast p1, Ljava/lang/Boolean;

    .line 1801
    .line 1802
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v1

    .line 1806
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1807
    .line 1808
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result p1

    .line 1812
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object p2

    .line 1816
    if-nez p1, :cond_59

    .line 1817
    .line 1818
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1819
    .line 1820
    if-ne p2, p1, :cond_5a

    .line 1821
    .line 1822
    :cond_59
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 1823
    .line 1824
    const/16 p1, 0x15

    .line 1825
    .line 1826
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    :cond_5a
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1833
    .line 1834
    move-object v2, p2

    .line 1835
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1836
    .line 1837
    const/4 v6, 0x0

    .line 1838
    const/16 v7, 0x3c

    .line 1839
    .line 1840
    const/4 v3, 0x0

    .line 1841
    const/4 v4, 0x0

    .line 1842
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_31

    .line 1846
    :cond_5b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1847
    .line 1848
    .line 1849
    :goto_31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1850
    .line 1851
    return-object p1

    .line 1852
    :pswitch_18
    and-int/lit8 v0, p2, 0x3

    .line 1853
    .line 1854
    const/4 v1, 0x2

    .line 1855
    const/4 v2, 0x1

    .line 1856
    if-eq v0, v1, :cond_5c

    .line 1857
    .line 1858
    move v0, v2

    .line 1859
    goto :goto_32

    .line 1860
    :cond_5c
    const/4 v0, 0x0

    .line 1861
    :goto_32
    and-int/2addr p2, v2

    .line 1862
    move-object v5, p1

    .line 1863
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1864
    .line 1865
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1866
    .line 1867
    .line 1868
    move-result p1

    .line 1869
    if-eqz p1, :cond_5f

    .line 1870
    .line 1871
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1872
    .line 1873
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object p1

    .line 1877
    check-cast p1, Ljava/lang/Boolean;

    .line 1878
    .line 1879
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1880
    .line 1881
    .line 1882
    move-result v1

    .line 1883
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1884
    .line 1885
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result p1

    .line 1889
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object p2

    .line 1893
    if-nez p1, :cond_5d

    .line 1894
    .line 1895
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1896
    .line 1897
    if-ne p2, p1, :cond_5e

    .line 1898
    .line 1899
    :cond_5d
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 1900
    .line 1901
    const/16 p1, 0x14

    .line 1902
    .line 1903
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    :cond_5e
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1910
    .line 1911
    move-object v2, p2

    .line 1912
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1913
    .line 1914
    const/4 v6, 0x0

    .line 1915
    const/16 v7, 0x3c

    .line 1916
    .line 1917
    const/4 v3, 0x0

    .line 1918
    const/4 v4, 0x0

    .line 1919
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_33

    .line 1923
    :cond_5f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1924
    .line 1925
    .line 1926
    :goto_33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1927
    .line 1928
    return-object p1

    .line 1929
    :pswitch_19
    and-int/lit8 v0, p2, 0x3

    .line 1930
    .line 1931
    const/4 v1, 0x2

    .line 1932
    const/4 v2, 0x1

    .line 1933
    if-eq v0, v1, :cond_60

    .line 1934
    .line 1935
    move v0, v2

    .line 1936
    goto :goto_34

    .line 1937
    :cond_60
    const/4 v0, 0x0

    .line 1938
    :goto_34
    and-int/2addr p2, v2

    .line 1939
    move-object v5, p1

    .line 1940
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1941
    .line 1942
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1943
    .line 1944
    .line 1945
    move-result p1

    .line 1946
    if-eqz p1, :cond_63

    .line 1947
    .line 1948
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1949
    .line 1950
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object p1

    .line 1954
    check-cast p1, Ljava/lang/Boolean;

    .line 1955
    .line 1956
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1957
    .line 1958
    .line 1959
    move-result v1

    .line 1960
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1961
    .line 1962
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result p1

    .line 1966
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object p2

    .line 1970
    if-nez p1, :cond_61

    .line 1971
    .line 1972
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1973
    .line 1974
    if-ne p2, p1, :cond_62

    .line 1975
    .line 1976
    :cond_61
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 1977
    .line 1978
    const/16 p1, 0x13

    .line 1979
    .line 1980
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1984
    .line 1985
    .line 1986
    :cond_62
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1987
    .line 1988
    move-object v2, p2

    .line 1989
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1990
    .line 1991
    const/4 v6, 0x0

    .line 1992
    const/16 v7, 0x3c

    .line 1993
    .line 1994
    const/4 v3, 0x0

    .line 1995
    const/4 v4, 0x0

    .line 1996
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1997
    .line 1998
    .line 1999
    goto :goto_35

    .line 2000
    :cond_63
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2001
    .line 2002
    .line 2003
    :goto_35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2004
    .line 2005
    return-object p1

    .line 2006
    :pswitch_1a
    and-int/lit8 v0, p2, 0x3

    .line 2007
    .line 2008
    const/4 v1, 0x2

    .line 2009
    const/4 v2, 0x1

    .line 2010
    if-eq v0, v1, :cond_64

    .line 2011
    .line 2012
    move v0, v2

    .line 2013
    goto :goto_36

    .line 2014
    :cond_64
    const/4 v0, 0x0

    .line 2015
    :goto_36
    and-int/2addr p2, v2

    .line 2016
    move-object v5, p1

    .line 2017
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 2018
    .line 2019
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2020
    .line 2021
    .line 2022
    move-result p1

    .line 2023
    if-eqz p1, :cond_67

    .line 2024
    .line 2025
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 2026
    .line 2027
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object p1

    .line 2031
    check-cast p1, Ljava/lang/Boolean;

    .line 2032
    .line 2033
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v1

    .line 2037
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2038
    .line 2039
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2040
    .line 2041
    .line 2042
    move-result p1

    .line 2043
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2044
    .line 2045
    .line 2046
    move-result-object p2

    .line 2047
    if-nez p1, :cond_65

    .line 2048
    .line 2049
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2050
    .line 2051
    if-ne p2, p1, :cond_66

    .line 2052
    .line 2053
    :cond_65
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 2054
    .line 2055
    const/16 p1, 0x12

    .line 2056
    .line 2057
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    :cond_66
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 2064
    .line 2065
    move-object v2, p2

    .line 2066
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2067
    .line 2068
    const/4 v6, 0x0

    .line 2069
    const/16 v7, 0x3c

    .line 2070
    .line 2071
    const/4 v3, 0x0

    .line 2072
    const/4 v4, 0x0

    .line 2073
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_37

    .line 2077
    :cond_67
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2078
    .line 2079
    .line 2080
    :goto_37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2081
    .line 2082
    return-object p1

    .line 2083
    :pswitch_1b
    and-int/lit8 v0, p2, 0x3

    .line 2084
    .line 2085
    const/4 v1, 0x2

    .line 2086
    const/4 v2, 0x1

    .line 2087
    if-eq v0, v1, :cond_68

    .line 2088
    .line 2089
    move v0, v2

    .line 2090
    goto :goto_38

    .line 2091
    :cond_68
    const/4 v0, 0x0

    .line 2092
    :goto_38
    and-int/2addr p2, v2

    .line 2093
    move-object v5, p1

    .line 2094
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 2095
    .line 2096
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2097
    .line 2098
    .line 2099
    move-result p1

    .line 2100
    if-eqz p1, :cond_6b

    .line 2101
    .line 2102
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 2103
    .line 2104
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object p1

    .line 2108
    check-cast p1, Ljava/lang/Boolean;

    .line 2109
    .line 2110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2111
    .line 2112
    .line 2113
    move-result v1

    .line 2114
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2115
    .line 2116
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result p1

    .line 2120
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object p2

    .line 2124
    if-nez p1, :cond_69

    .line 2125
    .line 2126
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2127
    .line 2128
    if-ne p2, p1, :cond_6a

    .line 2129
    .line 2130
    :cond_69
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 2131
    .line 2132
    const/16 p1, 0x11

    .line 2133
    .line 2134
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2138
    .line 2139
    .line 2140
    :cond_6a
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 2141
    .line 2142
    move-object v2, p2

    .line 2143
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2144
    .line 2145
    const/4 v6, 0x0

    .line 2146
    const/16 v7, 0x3c

    .line 2147
    .line 2148
    const/4 v3, 0x0

    .line 2149
    const/4 v4, 0x0

    .line 2150
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_39

    .line 2154
    :cond_6b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2155
    .line 2156
    .line 2157
    :goto_39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2158
    .line 2159
    return-object p1

    .line 2160
    :pswitch_1c
    and-int/lit8 v0, p2, 0x3

    .line 2161
    .line 2162
    const/4 v1, 0x2

    .line 2163
    const/4 v2, 0x0

    .line 2164
    const/4 v3, 0x1

    .line 2165
    if-eq v0, v1, :cond_6c

    .line 2166
    .line 2167
    move v0, v3

    .line 2168
    goto :goto_3a

    .line 2169
    :cond_6c
    move v0, v2

    .line 2170
    :goto_3a
    and-int/2addr p2, v3

    .line 2171
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 2172
    .line 2173
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2174
    .line 2175
    .line 2176
    move-result p2

    .line 2177
    if-eqz p2, :cond_6f

    .line 2178
    .line 2179
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 2180
    .line 2181
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object p2

    .line 2185
    check-cast p2, Lcom/openmusic/app/data/settings/AudioQuality;

    .line 2186
    .line 2187
    sget-object v0, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 2188
    .line 2189
    if-ne p2, v0, :cond_6d

    .line 2190
    .line 2191
    move v2, v3

    .line 2192
    :cond_6d
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2193
    .line 2194
    .line 2195
    move-result-object p2

    .line 2196
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2197
    .line 2198
    if-ne p2, v0, :cond_6e

    .line 2199
    .line 2200
    new-instance p2, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;

    .line 2201
    .line 2202
    const/16 v0, 0xe

    .line 2203
    .line 2204
    invoke-direct {p2, v0}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda10;-><init>(I)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    :cond_6e
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 2211
    .line 2212
    const/16 v0, 0x30

    .line 2213
    .line 2214
    invoke-static {v2, p2, p1, v0}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->QualitySwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2215
    .line 2216
    .line 2217
    goto :goto_3b

    .line 2218
    :cond_6f
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2219
    .line 2220
    .line 2221
    :goto_3b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2222
    .line 2223
    return-object p1

    .line 2224
    nop

    .line 2225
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
