.class public final synthetic Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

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
    iget v0, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->$r8$classId:I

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
    move-object v5, p1

    .line 25
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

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
    move-result v1

    .line 45
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 46
    .line 47
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 58
    .line 59
    if-ne p2, p1, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 62
    .line 63
    const/16 p1, 0x1b

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 72
    .line 73
    move-object v2, p2

    .line 74
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/16 v7, 0x3c

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    const/4 v2, 0x1

    .line 95
    if-eq v0, v1, :cond_4

    .line 96
    .line 97
    move v0, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const/4 v0, 0x0

    .line 100
    :goto_2
    and-int/2addr p2, v2

    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 103
    .line 104
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 111
    .line 112
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 123
    .line 124
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 135
    .line 136
    if-ne p2, p1, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 139
    .line 140
    const/4 p1, 0x3

    .line 141
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 148
    .line 149
    move-object v2, p2

    .line 150
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/16 v7, 0x3c

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 168
    .line 169
    const/4 v1, 0x2

    .line 170
    const/4 v2, 0x1

    .line 171
    if-eq v0, v1, :cond_8

    .line 172
    .line 173
    move v0, v2

    .line 174
    goto :goto_4

    .line 175
    :cond_8
    const/4 v0, 0x0

    .line 176
    :goto_4
    and-int/2addr p2, v2

    .line 177
    move-object v5, p1

    .line 178
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 179
    .line 180
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 187
    .line 188
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 199
    .line 200
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    if-nez p1, :cond_9

    .line 209
    .line 210
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 211
    .line 212
    if-ne p2, p1, :cond_a

    .line 213
    .line 214
    :cond_9
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 215
    .line 216
    const/16 p1, 0x14

    .line 217
    .line 218
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 225
    .line 226
    move-object v2, p2

    .line 227
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/16 v7, 0x3c

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 239
    .line 240
    .line 241
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object p1

    .line 244
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 245
    .line 246
    const/4 v1, 0x2

    .line 247
    const/4 v2, 0x1

    .line 248
    if-eq v0, v1, :cond_c

    .line 249
    .line 250
    move v0, v2

    .line 251
    goto :goto_6

    .line 252
    :cond_c
    const/4 v0, 0x0

    .line 253
    :goto_6
    and-int/2addr p2, v2

    .line 254
    move-object v5, p1

    .line 255
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 256
    .line 257
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_f

    .line 262
    .line 263
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 264
    .line 265
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 276
    .line 277
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    if-nez p1, :cond_d

    .line 286
    .line 287
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 288
    .line 289
    if-ne p2, p1, :cond_e

    .line 290
    .line 291
    :cond_d
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 292
    .line 293
    const/16 p1, 0x17

    .line 294
    .line 295
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_e
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 302
    .line 303
    move-object v2, p2

    .line 304
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    const/16 v7, 0x3c

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 316
    .line 317
    .line 318
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    return-object p1

    .line 321
    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    .line 322
    .line 323
    const/4 v1, 0x2

    .line 324
    const/4 v2, 0x1

    .line 325
    if-eq v0, v1, :cond_10

    .line 326
    .line 327
    move v0, v2

    .line 328
    goto :goto_8

    .line 329
    :cond_10
    const/4 v0, 0x0

    .line 330
    :goto_8
    and-int/2addr p2, v2

    .line 331
    move-object v5, p1

    .line 332
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 333
    .line 334
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_13

    .line 339
    .line 340
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 341
    .line 342
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 353
    .line 354
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    if-nez p1, :cond_11

    .line 363
    .line 364
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 365
    .line 366
    if-ne p2, p1, :cond_12

    .line 367
    .line 368
    :cond_11
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 369
    .line 370
    const/4 p1, 0x6

    .line 371
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_12
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 378
    .line 379
    move-object v2, p2

    .line 380
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    const/16 v7, 0x3c

    .line 384
    .line 385
    const/4 v3, 0x0

    .line 386
    const/4 v4, 0x0

    .line 387
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_13
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 392
    .line 393
    .line 394
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_4
    and-int/lit8 v0, p2, 0x3

    .line 398
    .line 399
    const/4 v1, 0x2

    .line 400
    const/4 v2, 0x1

    .line 401
    if-eq v0, v1, :cond_14

    .line 402
    .line 403
    move v0, v2

    .line 404
    goto :goto_a

    .line 405
    :cond_14
    const/4 v0, 0x0

    .line 406
    :goto_a
    and-int/2addr p2, v2

    .line 407
    move-object v5, p1

    .line 408
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 409
    .line 410
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_17

    .line 415
    .line 416
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 417
    .line 418
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 429
    .line 430
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    if-nez p1, :cond_15

    .line 439
    .line 440
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 441
    .line 442
    if-ne p2, p1, :cond_16

    .line 443
    .line 444
    :cond_15
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 445
    .line 446
    const/4 p1, 0x1

    .line 447
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_16
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 454
    .line 455
    move-object v2, p2

    .line 456
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    const/16 v7, 0x3c

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_17
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 468
    .line 469
    .line 470
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 471
    .line 472
    return-object p1

    .line 473
    :pswitch_5
    and-int/lit8 v0, p2, 0x3

    .line 474
    .line 475
    const/4 v1, 0x2

    .line 476
    const/4 v2, 0x1

    .line 477
    if-eq v0, v1, :cond_18

    .line 478
    .line 479
    move v0, v2

    .line 480
    goto :goto_c

    .line 481
    :cond_18
    const/4 v0, 0x0

    .line 482
    :goto_c
    and-int/2addr p2, v2

    .line 483
    move-object v5, p1

    .line 484
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 485
    .line 486
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    if-eqz p1, :cond_1b

    .line 491
    .line 492
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 493
    .line 494
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    check-cast p1, Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 505
    .line 506
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    if-nez p1, :cond_19

    .line 515
    .line 516
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 517
    .line 518
    if-ne p2, p1, :cond_1a

    .line 519
    .line 520
    :cond_19
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 521
    .line 522
    const/16 p1, 0x1a

    .line 523
    .line 524
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_1a
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 531
    .line 532
    move-object v2, p2

    .line 533
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 534
    .line 535
    const/4 v6, 0x0

    .line 536
    const/16 v7, 0x3c

    .line 537
    .line 538
    const/4 v3, 0x0

    .line 539
    const/4 v4, 0x0

    .line 540
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_1b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 545
    .line 546
    .line 547
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    .line 549
    return-object p1

    .line 550
    :pswitch_6
    and-int/lit8 v0, p2, 0x3

    .line 551
    .line 552
    const/4 v1, 0x2

    .line 553
    const/4 v2, 0x1

    .line 554
    if-eq v0, v1, :cond_1c

    .line 555
    .line 556
    move v0, v2

    .line 557
    goto :goto_e

    .line 558
    :cond_1c
    const/4 v0, 0x0

    .line 559
    :goto_e
    and-int/2addr p2, v2

    .line 560
    move-object v5, p1

    .line 561
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 562
    .line 563
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    if-eqz p1, :cond_1f

    .line 568
    .line 569
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 570
    .line 571
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    check-cast p1, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 582
    .line 583
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p2

    .line 591
    if-nez p1, :cond_1d

    .line 592
    .line 593
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 594
    .line 595
    if-ne p2, p1, :cond_1e

    .line 596
    .line 597
    :cond_1d
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 598
    .line 599
    const/16 p1, 0x10

    .line 600
    .line 601
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_1e
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 608
    .line 609
    move-object v2, p2

    .line 610
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 611
    .line 612
    const/4 v6, 0x0

    .line 613
    const/16 v7, 0x3c

    .line 614
    .line 615
    const/4 v3, 0x0

    .line 616
    const/4 v4, 0x0

    .line 617
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    goto :goto_f

    .line 621
    :cond_1f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 622
    .line 623
    .line 624
    :goto_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 625
    .line 626
    return-object p1

    .line 627
    :pswitch_7
    and-int/lit8 v0, p2, 0x3

    .line 628
    .line 629
    const/4 v1, 0x2

    .line 630
    const/4 v2, 0x1

    .line 631
    if-eq v0, v1, :cond_20

    .line 632
    .line 633
    move v0, v2

    .line 634
    goto :goto_10

    .line 635
    :cond_20
    const/4 v0, 0x0

    .line 636
    :goto_10
    and-int/2addr p2, v2

    .line 637
    move-object v5, p1

    .line 638
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 639
    .line 640
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    if-eqz p1, :cond_23

    .line 645
    .line 646
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 647
    .line 648
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    check-cast p1, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 659
    .line 660
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    if-nez p1, :cond_21

    .line 669
    .line 670
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 671
    .line 672
    if-ne p2, p1, :cond_22

    .line 673
    .line 674
    :cond_21
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 675
    .line 676
    const/16 p1, 0x12

    .line 677
    .line 678
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :cond_22
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 685
    .line 686
    move-object v2, p2

    .line 687
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    const/16 v7, 0x3c

    .line 691
    .line 692
    const/4 v3, 0x0

    .line 693
    const/4 v4, 0x0

    .line 694
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_23
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 699
    .line 700
    .line 701
    :goto_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 702
    .line 703
    return-object p1

    .line 704
    :pswitch_8
    and-int/lit8 v0, p2, 0x3

    .line 705
    .line 706
    const/4 v1, 0x2

    .line 707
    const/4 v2, 0x1

    .line 708
    if-eq v0, v1, :cond_24

    .line 709
    .line 710
    move v0, v2

    .line 711
    goto :goto_12

    .line 712
    :cond_24
    const/4 v0, 0x0

    .line 713
    :goto_12
    and-int/2addr p2, v2

    .line 714
    move-object v5, p1

    .line 715
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 716
    .line 717
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 718
    .line 719
    .line 720
    move-result p1

    .line 721
    if-eqz p1, :cond_27

    .line 722
    .line 723
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 724
    .line 725
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    check-cast p1, Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 736
    .line 737
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result p1

    .line 741
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object p2

    .line 745
    if-nez p1, :cond_25

    .line 746
    .line 747
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 748
    .line 749
    if-ne p2, p1, :cond_26

    .line 750
    .line 751
    :cond_25
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 752
    .line 753
    const/16 p1, 0xd

    .line 754
    .line 755
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    :cond_26
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 762
    .line 763
    move-object v2, p2

    .line 764
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 765
    .line 766
    const/4 v6, 0x0

    .line 767
    const/16 v7, 0x3c

    .line 768
    .line 769
    const/4 v3, 0x0

    .line 770
    const/4 v4, 0x0

    .line 771
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 772
    .line 773
    .line 774
    goto :goto_13

    .line 775
    :cond_27
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 776
    .line 777
    .line 778
    :goto_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 779
    .line 780
    return-object p1

    .line 781
    :pswitch_9
    and-int/lit8 v0, p2, 0x3

    .line 782
    .line 783
    const/4 v1, 0x2

    .line 784
    const/4 v2, 0x1

    .line 785
    if-eq v0, v1, :cond_28

    .line 786
    .line 787
    move v0, v2

    .line 788
    goto :goto_14

    .line 789
    :cond_28
    const/4 v0, 0x0

    .line 790
    :goto_14
    and-int/2addr p2, v2

    .line 791
    move-object v5, p1

    .line 792
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 793
    .line 794
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 795
    .line 796
    .line 797
    move-result p1

    .line 798
    if-eqz p1, :cond_2b

    .line 799
    .line 800
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 801
    .line 802
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object p1

    .line 806
    check-cast p1, Ljava/lang/Boolean;

    .line 807
    .line 808
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 813
    .line 814
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result p1

    .line 818
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object p2

    .line 822
    if-nez p1, :cond_29

    .line 823
    .line 824
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 825
    .line 826
    if-ne p2, p1, :cond_2a

    .line 827
    .line 828
    :cond_29
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 829
    .line 830
    const/16 p1, 0x11

    .line 831
    .line 832
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_2a
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 839
    .line 840
    move-object v2, p2

    .line 841
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 842
    .line 843
    const/4 v6, 0x0

    .line 844
    const/16 v7, 0x3c

    .line 845
    .line 846
    const/4 v3, 0x0

    .line 847
    const/4 v4, 0x0

    .line 848
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 849
    .line 850
    .line 851
    goto :goto_15

    .line 852
    :cond_2b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 853
    .line 854
    .line 855
    :goto_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 856
    .line 857
    return-object p1

    .line 858
    :pswitch_a
    and-int/lit8 v0, p2, 0x3

    .line 859
    .line 860
    const/4 v1, 0x2

    .line 861
    const/4 v2, 0x1

    .line 862
    if-eq v0, v1, :cond_2c

    .line 863
    .line 864
    move v0, v2

    .line 865
    goto :goto_16

    .line 866
    :cond_2c
    const/4 v0, 0x0

    .line 867
    :goto_16
    and-int/2addr p2, v2

    .line 868
    move-object v5, p1

    .line 869
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 870
    .line 871
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 872
    .line 873
    .line 874
    move-result p1

    .line 875
    if-eqz p1, :cond_2f

    .line 876
    .line 877
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 878
    .line 879
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object p1

    .line 883
    check-cast p1, Ljava/lang/Boolean;

    .line 884
    .line 885
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 890
    .line 891
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result p1

    .line 895
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object p2

    .line 899
    if-nez p1, :cond_2d

    .line 900
    .line 901
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 902
    .line 903
    if-ne p2, p1, :cond_2e

    .line 904
    .line 905
    :cond_2d
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 906
    .line 907
    const/16 p1, 0x19

    .line 908
    .line 909
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_2e
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 916
    .line 917
    move-object v2, p2

    .line 918
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 919
    .line 920
    const/4 v6, 0x0

    .line 921
    const/16 v7, 0x3c

    .line 922
    .line 923
    const/4 v3, 0x0

    .line 924
    const/4 v4, 0x0

    .line 925
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 926
    .line 927
    .line 928
    goto :goto_17

    .line 929
    :cond_2f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 930
    .line 931
    .line 932
    :goto_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 933
    .line 934
    return-object p1

    .line 935
    :pswitch_b
    and-int/lit8 v0, p2, 0x3

    .line 936
    .line 937
    const/4 v1, 0x2

    .line 938
    const/4 v2, 0x1

    .line 939
    if-eq v0, v1, :cond_30

    .line 940
    .line 941
    move v0, v2

    .line 942
    goto :goto_18

    .line 943
    :cond_30
    const/4 v0, 0x0

    .line 944
    :goto_18
    and-int/2addr p2, v2

    .line 945
    move-object v5, p1

    .line 946
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 947
    .line 948
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 949
    .line 950
    .line 951
    move-result p1

    .line 952
    if-eqz p1, :cond_33

    .line 953
    .line 954
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 955
    .line 956
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object p1

    .line 960
    check-cast p1, Ljava/lang/Boolean;

    .line 961
    .line 962
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 967
    .line 968
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result p1

    .line 972
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object p2

    .line 976
    if-nez p1, :cond_31

    .line 977
    .line 978
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 979
    .line 980
    if-ne p2, p1, :cond_32

    .line 981
    .line 982
    :cond_31
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 983
    .line 984
    const/4 p1, 0x4

    .line 985
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :cond_32
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 992
    .line 993
    move-object v2, p2

    .line 994
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 995
    .line 996
    const/4 v6, 0x0

    .line 997
    const/16 v7, 0x3c

    .line 998
    .line 999
    const/4 v3, 0x0

    .line 1000
    const/4 v4, 0x0

    .line 1001
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_19

    .line 1005
    :cond_33
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1006
    .line 1007
    .line 1008
    :goto_19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1009
    .line 1010
    return-object p1

    .line 1011
    :pswitch_c
    and-int/lit8 v0, p2, 0x3

    .line 1012
    .line 1013
    const/4 v1, 0x2

    .line 1014
    const/4 v2, 0x1

    .line 1015
    if-eq v0, v1, :cond_34

    .line 1016
    .line 1017
    move v0, v2

    .line 1018
    goto :goto_1a

    .line 1019
    :cond_34
    const/4 v0, 0x0

    .line 1020
    :goto_1a
    and-int/2addr p2, v2

    .line 1021
    move-object v5, p1

    .line 1022
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1023
    .line 1024
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1025
    .line 1026
    .line 1027
    move-result p1

    .line 1028
    if-eqz p1, :cond_37

    .line 1029
    .line 1030
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1031
    .line 1032
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object p1

    .line 1036
    check-cast p1, Ljava/lang/Boolean;

    .line 1037
    .line 1038
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1043
    .line 1044
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p1

    .line 1048
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p2

    .line 1052
    if-nez p1, :cond_35

    .line 1053
    .line 1054
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1055
    .line 1056
    if-ne p2, p1, :cond_36

    .line 1057
    .line 1058
    :cond_35
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 1059
    .line 1060
    const/16 p1, 0xa

    .line 1061
    .line 1062
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_36
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1069
    .line 1070
    move-object v2, p2

    .line 1071
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1072
    .line 1073
    const/4 v6, 0x0

    .line 1074
    const/16 v7, 0x3c

    .line 1075
    .line 1076
    const/4 v3, 0x0

    .line 1077
    const/4 v4, 0x0

    .line 1078
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_1b

    .line 1082
    :cond_37
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1083
    .line 1084
    .line 1085
    :goto_1b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1086
    .line 1087
    return-object p1

    .line 1088
    :pswitch_d
    and-int/lit8 v0, p2, 0x3

    .line 1089
    .line 1090
    const/4 v1, 0x2

    .line 1091
    const/4 v2, 0x1

    .line 1092
    if-eq v0, v1, :cond_38

    .line 1093
    .line 1094
    move v0, v2

    .line 1095
    goto :goto_1c

    .line 1096
    :cond_38
    const/4 v0, 0x0

    .line 1097
    :goto_1c
    and-int/2addr p2, v2

    .line 1098
    move-object v5, p1

    .line 1099
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1100
    .line 1101
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1102
    .line 1103
    .line 1104
    move-result p1

    .line 1105
    if-eqz p1, :cond_3b

    .line 1106
    .line 1107
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1108
    .line 1109
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object p1

    .line 1113
    check-cast p1, Ljava/lang/Boolean;

    .line 1114
    .line 1115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1120
    .line 1121
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result p1

    .line 1125
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p2

    .line 1129
    if-nez p1, :cond_39

    .line 1130
    .line 1131
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1132
    .line 1133
    if-ne p2, p1, :cond_3a

    .line 1134
    .line 1135
    :cond_39
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 1136
    .line 1137
    const/16 p1, 0xd

    .line 1138
    .line 1139
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_3a
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1146
    .line 1147
    move-object v2, p2

    .line 1148
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1149
    .line 1150
    const/4 v6, 0x0

    .line 1151
    const/16 v7, 0x3c

    .line 1152
    .line 1153
    const/4 v3, 0x0

    .line 1154
    const/4 v4, 0x0

    .line 1155
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_1d

    .line 1159
    :cond_3b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1160
    .line 1161
    .line 1162
    :goto_1d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object p1

    .line 1165
    :pswitch_e
    and-int/lit8 v0, p2, 0x3

    .line 1166
    .line 1167
    const/4 v1, 0x2

    .line 1168
    const/4 v2, 0x1

    .line 1169
    if-eq v0, v1, :cond_3c

    .line 1170
    .line 1171
    move v0, v2

    .line 1172
    goto :goto_1e

    .line 1173
    :cond_3c
    const/4 v0, 0x0

    .line 1174
    :goto_1e
    and-int/2addr p2, v2

    .line 1175
    move-object v5, p1

    .line 1176
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1177
    .line 1178
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1179
    .line 1180
    .line 1181
    move-result p1

    .line 1182
    if-eqz p1, :cond_3f

    .line 1183
    .line 1184
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1185
    .line 1186
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object p1

    .line 1190
    check-cast p1, Ljava/lang/Boolean;

    .line 1191
    .line 1192
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1197
    .line 1198
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result p1

    .line 1202
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p2

    .line 1206
    if-nez p1, :cond_3d

    .line 1207
    .line 1208
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1209
    .line 1210
    if-ne p2, p1, :cond_3e

    .line 1211
    .line 1212
    :cond_3d
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 1213
    .line 1214
    const/16 p1, 0xc

    .line 1215
    .line 1216
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_3e
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1223
    .line 1224
    move-object v2, p2

    .line 1225
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1226
    .line 1227
    const/4 v6, 0x0

    .line 1228
    const/16 v7, 0x3c

    .line 1229
    .line 1230
    const/4 v3, 0x0

    .line 1231
    const/4 v4, 0x0

    .line 1232
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_1f

    .line 1236
    :cond_3f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1237
    .line 1238
    .line 1239
    :goto_1f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1240
    .line 1241
    return-object p1

    .line 1242
    :pswitch_f
    and-int/lit8 v0, p2, 0x3

    .line 1243
    .line 1244
    const/4 v1, 0x2

    .line 1245
    const/4 v2, 0x1

    .line 1246
    if-eq v0, v1, :cond_40

    .line 1247
    .line 1248
    move v0, v2

    .line 1249
    goto :goto_20

    .line 1250
    :cond_40
    const/4 v0, 0x0

    .line 1251
    :goto_20
    and-int/2addr p2, v2

    .line 1252
    move-object v5, p1

    .line 1253
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1254
    .line 1255
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1256
    .line 1257
    .line 1258
    move-result p1

    .line 1259
    if-eqz p1, :cond_43

    .line 1260
    .line 1261
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1262
    .line 1263
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object p1

    .line 1267
    check-cast p1, Ljava/lang/Boolean;

    .line 1268
    .line 1269
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v1

    .line 1273
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1274
    .line 1275
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result p1

    .line 1279
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object p2

    .line 1283
    if-nez p1, :cond_41

    .line 1284
    .line 1285
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1286
    .line 1287
    if-ne p2, p1, :cond_42

    .line 1288
    .line 1289
    :cond_41
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 1290
    .line 1291
    const/16 p1, 0x18

    .line 1292
    .line 1293
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_42
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1300
    .line 1301
    move-object v2, p2

    .line 1302
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1303
    .line 1304
    const/4 v6, 0x0

    .line 1305
    const/16 v7, 0x3c

    .line 1306
    .line 1307
    const/4 v3, 0x0

    .line 1308
    const/4 v4, 0x0

    .line 1309
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_21

    .line 1313
    :cond_43
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1314
    .line 1315
    .line 1316
    :goto_21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1317
    .line 1318
    return-object p1

    .line 1319
    :pswitch_10
    and-int/lit8 v0, p2, 0x3

    .line 1320
    .line 1321
    const/4 v1, 0x2

    .line 1322
    const/4 v2, 0x1

    .line 1323
    if-eq v0, v1, :cond_44

    .line 1324
    .line 1325
    move v0, v2

    .line 1326
    goto :goto_22

    .line 1327
    :cond_44
    const/4 v0, 0x0

    .line 1328
    :goto_22
    and-int/2addr p2, v2

    .line 1329
    move-object v5, p1

    .line 1330
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1331
    .line 1332
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1333
    .line 1334
    .line 1335
    move-result p1

    .line 1336
    if-eqz p1, :cond_47

    .line 1337
    .line 1338
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1339
    .line 1340
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object p1

    .line 1344
    check-cast p1, Ljava/lang/Boolean;

    .line 1345
    .line 1346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1351
    .line 1352
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result p1

    .line 1356
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object p2

    .line 1360
    if-nez p1, :cond_45

    .line 1361
    .line 1362
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1363
    .line 1364
    if-ne p2, p1, :cond_46

    .line 1365
    .line 1366
    :cond_45
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 1367
    .line 1368
    const/4 p1, 0x7

    .line 1369
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    :cond_46
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1376
    .line 1377
    move-object v2, p2

    .line 1378
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1379
    .line 1380
    const/4 v6, 0x0

    .line 1381
    const/16 v7, 0x3c

    .line 1382
    .line 1383
    const/4 v3, 0x0

    .line 1384
    const/4 v4, 0x0

    .line 1385
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_23

    .line 1389
    :cond_47
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1390
    .line 1391
    .line 1392
    :goto_23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1393
    .line 1394
    return-object p1

    .line 1395
    :pswitch_11
    and-int/lit8 v0, p2, 0x3

    .line 1396
    .line 1397
    const/4 v1, 0x2

    .line 1398
    const/4 v2, 0x1

    .line 1399
    if-eq v0, v1, :cond_48

    .line 1400
    .line 1401
    move v0, v2

    .line 1402
    goto :goto_24

    .line 1403
    :cond_48
    const/4 v0, 0x0

    .line 1404
    :goto_24
    and-int/2addr p2, v2

    .line 1405
    move-object v5, p1

    .line 1406
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1407
    .line 1408
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1409
    .line 1410
    .line 1411
    move-result p1

    .line 1412
    if-eqz p1, :cond_4b

    .line 1413
    .line 1414
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1415
    .line 1416
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object p1

    .line 1420
    check-cast p1, Ljava/lang/Boolean;

    .line 1421
    .line 1422
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1427
    .line 1428
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    move-result p1

    .line 1432
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1433
    .line 1434
    .line 1435
    move-result-object p2

    .line 1436
    if-nez p1, :cond_49

    .line 1437
    .line 1438
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1439
    .line 1440
    if-ne p2, p1, :cond_4a

    .line 1441
    .line 1442
    :cond_49
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 1443
    .line 1444
    const/16 p1, 0x1c

    .line 1445
    .line 1446
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_4a
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1453
    .line 1454
    move-object v2, p2

    .line 1455
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1456
    .line 1457
    const/4 v6, 0x0

    .line 1458
    const/16 v7, 0x3c

    .line 1459
    .line 1460
    const/4 v3, 0x0

    .line 1461
    const/4 v4, 0x0

    .line 1462
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_25

    .line 1466
    :cond_4b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1467
    .line 1468
    .line 1469
    :goto_25
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1470
    .line 1471
    return-object p1

    .line 1472
    :pswitch_12
    and-int/lit8 v0, p2, 0x3

    .line 1473
    .line 1474
    const/4 v1, 0x2

    .line 1475
    const/4 v2, 0x1

    .line 1476
    if-eq v0, v1, :cond_4c

    .line 1477
    .line 1478
    move v0, v2

    .line 1479
    goto :goto_26

    .line 1480
    :cond_4c
    const/4 v0, 0x0

    .line 1481
    :goto_26
    and-int/2addr p2, v2

    .line 1482
    move-object v5, p1

    .line 1483
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1484
    .line 1485
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1486
    .line 1487
    .line 1488
    move-result p1

    .line 1489
    if-eqz p1, :cond_4f

    .line 1490
    .line 1491
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1492
    .line 1493
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object p1

    .line 1497
    check-cast p1, Ljava/lang/Boolean;

    .line 1498
    .line 1499
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1500
    .line 1501
    .line 1502
    move-result v1

    .line 1503
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1504
    .line 1505
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result p1

    .line 1509
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object p2

    .line 1513
    if-nez p1, :cond_4d

    .line 1514
    .line 1515
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1516
    .line 1517
    if-ne p2, p1, :cond_4e

    .line 1518
    .line 1519
    :cond_4d
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 1520
    .line 1521
    const/16 p1, 0x10

    .line 1522
    .line 1523
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_4e
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1530
    .line 1531
    move-object v2, p2

    .line 1532
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1533
    .line 1534
    const/4 v6, 0x0

    .line 1535
    const/16 v7, 0x3c

    .line 1536
    .line 1537
    const/4 v3, 0x0

    .line 1538
    const/4 v4, 0x0

    .line 1539
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_27

    .line 1543
    :cond_4f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1544
    .line 1545
    .line 1546
    :goto_27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1547
    .line 1548
    return-object p1

    .line 1549
    :pswitch_13
    and-int/lit8 v0, p2, 0x3

    .line 1550
    .line 1551
    const/4 v1, 0x2

    .line 1552
    const/4 v2, 0x1

    .line 1553
    if-eq v0, v1, :cond_50

    .line 1554
    .line 1555
    move v0, v2

    .line 1556
    goto :goto_28

    .line 1557
    :cond_50
    const/4 v0, 0x0

    .line 1558
    :goto_28
    and-int/2addr p2, v2

    .line 1559
    move-object v5, p1

    .line 1560
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1561
    .line 1562
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1563
    .line 1564
    .line 1565
    move-result p1

    .line 1566
    if-eqz p1, :cond_53

    .line 1567
    .line 1568
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1569
    .line 1570
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object p1

    .line 1574
    check-cast p1, Ljava/lang/Boolean;

    .line 1575
    .line 1576
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1581
    .line 1582
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result p1

    .line 1586
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object p2

    .line 1590
    if-nez p1, :cond_51

    .line 1591
    .line 1592
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1593
    .line 1594
    if-ne p2, p1, :cond_52

    .line 1595
    .line 1596
    :cond_51
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 1597
    .line 1598
    const/4 p1, 0x2

    .line 1599
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_52
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1606
    .line 1607
    move-object v2, p2

    .line 1608
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1609
    .line 1610
    const/4 v6, 0x0

    .line 1611
    const/16 v7, 0x3c

    .line 1612
    .line 1613
    const/4 v3, 0x0

    .line 1614
    const/4 v4, 0x0

    .line 1615
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_29

    .line 1619
    :cond_53
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1620
    .line 1621
    .line 1622
    :goto_29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1623
    .line 1624
    return-object p1

    .line 1625
    :pswitch_14
    and-int/lit8 v0, p2, 0x3

    .line 1626
    .line 1627
    const/4 v1, 0x2

    .line 1628
    const/4 v2, 0x1

    .line 1629
    if-eq v0, v1, :cond_54

    .line 1630
    .line 1631
    move v0, v2

    .line 1632
    goto :goto_2a

    .line 1633
    :cond_54
    const/4 v0, 0x0

    .line 1634
    :goto_2a
    and-int/2addr p2, v2

    .line 1635
    move-object v7, p1

    .line 1636
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 1637
    .line 1638
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1639
    .line 1640
    .line 1641
    move-result p1

    .line 1642
    if-eqz p1, :cond_56

    .line 1643
    .line 1644
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1645
    .line 1646
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object p1

    .line 1650
    check-cast p1, Lcom/openmusic/app/dj/DjMemory$State;

    .line 1651
    .line 1652
    invoke-virtual {p1}, Lcom/openmusic/app/dj/DjMemory$State;->getHidden()Z

    .line 1653
    .line 1654
    .line 1655
    move-result p1

    .line 1656
    xor-int/lit8 v3, p1, 0x1

    .line 1657
    .line 1658
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object p1

    .line 1662
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1663
    .line 1664
    if-ne p1, p2, :cond_55

    .line 1665
    .line 1666
    new-instance p1, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 1667
    .line 1668
    const/16 p2, 0x13

    .line 1669
    .line 1670
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    :cond_55
    move-object v4, p1

    .line 1677
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1678
    .line 1679
    const/16 v8, 0x30

    .line 1680
    .line 1681
    const/16 v9, 0x3c

    .line 1682
    .line 1683
    const/4 v5, 0x0

    .line 1684
    const/4 v6, 0x0

    .line 1685
    invoke-static/range {v3 .. v9}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1686
    .line 1687
    .line 1688
    goto :goto_2b

    .line 1689
    :cond_56
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1690
    .line 1691
    .line 1692
    :goto_2b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1693
    .line 1694
    return-object p1

    .line 1695
    :pswitch_15
    and-int/lit8 v0, p2, 0x3

    .line 1696
    .line 1697
    const/4 v1, 0x2

    .line 1698
    const/4 v2, 0x1

    .line 1699
    if-eq v0, v1, :cond_57

    .line 1700
    .line 1701
    move v0, v2

    .line 1702
    goto :goto_2c

    .line 1703
    :cond_57
    const/4 v0, 0x0

    .line 1704
    :goto_2c
    and-int/2addr p2, v2

    .line 1705
    move-object v5, p1

    .line 1706
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1707
    .line 1708
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1709
    .line 1710
    .line 1711
    move-result p1

    .line 1712
    if-eqz p1, :cond_59

    .line 1713
    .line 1714
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1715
    .line 1716
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object p1

    .line 1720
    check-cast p1, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 1721
    .line 1722
    invoke-virtual {p1}, Lcom/openmusic/app/data/discord/PresenceSettings;->getClearOnPause()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1727
    .line 1728
    .line 1729
    move-result-object p1

    .line 1730
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1731
    .line 1732
    if-ne p1, p2, :cond_58

    .line 1733
    .line 1734
    new-instance p1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 1735
    .line 1736
    const/4 p2, 0x6

    .line 1737
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    :cond_58
    move-object v2, p1

    .line 1744
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1745
    .line 1746
    const/16 v6, 0x30

    .line 1747
    .line 1748
    const/16 v7, 0x3c

    .line 1749
    .line 1750
    const/4 v3, 0x0

    .line 1751
    const/4 v4, 0x0

    .line 1752
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1753
    .line 1754
    .line 1755
    goto :goto_2d

    .line 1756
    :cond_59
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1757
    .line 1758
    .line 1759
    :goto_2d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1760
    .line 1761
    return-object p1

    .line 1762
    :pswitch_16
    and-int/lit8 v0, p2, 0x3

    .line 1763
    .line 1764
    const/4 v1, 0x2

    .line 1765
    const/4 v2, 0x1

    .line 1766
    if-eq v0, v1, :cond_5a

    .line 1767
    .line 1768
    move v0, v2

    .line 1769
    goto :goto_2e

    .line 1770
    :cond_5a
    const/4 v0, 0x0

    .line 1771
    :goto_2e
    and-int/2addr p2, v2

    .line 1772
    move-object v5, p1

    .line 1773
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1774
    .line 1775
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1776
    .line 1777
    .line 1778
    move-result p1

    .line 1779
    if-eqz p1, :cond_5d

    .line 1780
    .line 1781
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1782
    .line 1783
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object p1

    .line 1787
    check-cast p1, Ljava/lang/Boolean;

    .line 1788
    .line 1789
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1794
    .line 1795
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result p1

    .line 1799
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object p2

    .line 1803
    if-nez p1, :cond_5b

    .line 1804
    .line 1805
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1806
    .line 1807
    if-ne p2, p1, :cond_5c

    .line 1808
    .line 1809
    :cond_5b
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 1810
    .line 1811
    const/16 p1, 0x19

    .line 1812
    .line 1813
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_5c
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1820
    .line 1821
    move-object v2, p2

    .line 1822
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1823
    .line 1824
    const/4 v6, 0x0

    .line 1825
    const/16 v7, 0x3c

    .line 1826
    .line 1827
    const/4 v3, 0x0

    .line 1828
    const/4 v4, 0x0

    .line 1829
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1830
    .line 1831
    .line 1832
    goto :goto_2f

    .line 1833
    :cond_5d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1834
    .line 1835
    .line 1836
    :goto_2f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1837
    .line 1838
    return-object p1

    .line 1839
    :pswitch_17
    and-int/lit8 v0, p2, 0x3

    .line 1840
    .line 1841
    const/4 v1, 0x2

    .line 1842
    const/4 v2, 0x1

    .line 1843
    if-eq v0, v1, :cond_5e

    .line 1844
    .line 1845
    move v0, v2

    .line 1846
    goto :goto_30

    .line 1847
    :cond_5e
    const/4 v0, 0x0

    .line 1848
    :goto_30
    and-int/2addr p2, v2

    .line 1849
    move-object v5, p1

    .line 1850
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1851
    .line 1852
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1853
    .line 1854
    .line 1855
    move-result p1

    .line 1856
    if-eqz p1, :cond_61

    .line 1857
    .line 1858
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1859
    .line 1860
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object p1

    .line 1864
    check-cast p1, Ljava/lang/Boolean;

    .line 1865
    .line 1866
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v1

    .line 1870
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1871
    .line 1872
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result p1

    .line 1876
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object p2

    .line 1880
    if-nez p1, :cond_5f

    .line 1881
    .line 1882
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1883
    .line 1884
    if-ne p2, p1, :cond_60

    .line 1885
    .line 1886
    :cond_5f
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 1887
    .line 1888
    const/16 p1, 0x15

    .line 1889
    .line 1890
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    :cond_60
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1897
    .line 1898
    move-object v2, p2

    .line 1899
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1900
    .line 1901
    const/4 v6, 0x0

    .line 1902
    const/16 v7, 0x3c

    .line 1903
    .line 1904
    const/4 v3, 0x0

    .line 1905
    const/4 v4, 0x0

    .line 1906
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1907
    .line 1908
    .line 1909
    goto :goto_31

    .line 1910
    :cond_61
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1911
    .line 1912
    .line 1913
    :goto_31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1914
    .line 1915
    return-object p1

    .line 1916
    :pswitch_18
    and-int/lit8 v0, p2, 0x3

    .line 1917
    .line 1918
    const/4 v1, 0x2

    .line 1919
    const/4 v2, 0x1

    .line 1920
    if-eq v0, v1, :cond_62

    .line 1921
    .line 1922
    move v0, v2

    .line 1923
    goto :goto_32

    .line 1924
    :cond_62
    const/4 v0, 0x0

    .line 1925
    :goto_32
    and-int/2addr p2, v2

    .line 1926
    move-object v5, p1

    .line 1927
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 1928
    .line 1929
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 1930
    .line 1931
    .line 1932
    move-result p1

    .line 1933
    if-eqz p1, :cond_65

    .line 1934
    .line 1935
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 1936
    .line 1937
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1938
    .line 1939
    .line 1940
    move-result-object p1

    .line 1941
    check-cast p1, Ljava/lang/Boolean;

    .line 1942
    .line 1943
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1948
    .line 1949
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 1950
    .line 1951
    .line 1952
    move-result p1

    .line 1953
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object p2

    .line 1957
    if-nez p1, :cond_63

    .line 1958
    .line 1959
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 1960
    .line 1961
    if-ne p2, p1, :cond_64

    .line 1962
    .line 1963
    :cond_63
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 1964
    .line 1965
    const/16 p1, 0x14

    .line 1966
    .line 1967
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    :cond_64
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 1974
    .line 1975
    move-object v2, p2

    .line 1976
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1977
    .line 1978
    const/4 v6, 0x0

    .line 1979
    const/16 v7, 0x3c

    .line 1980
    .line 1981
    const/4 v3, 0x0

    .line 1982
    const/4 v4, 0x0

    .line 1983
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1984
    .line 1985
    .line 1986
    goto :goto_33

    .line 1987
    :cond_65
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 1988
    .line 1989
    .line 1990
    :goto_33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1991
    .line 1992
    return-object p1

    .line 1993
    :pswitch_19
    and-int/lit8 v0, p2, 0x3

    .line 1994
    .line 1995
    const/4 v1, 0x2

    .line 1996
    const/4 v2, 0x1

    .line 1997
    if-eq v0, v1, :cond_66

    .line 1998
    .line 1999
    move v0, v2

    .line 2000
    goto :goto_34

    .line 2001
    :cond_66
    const/4 v0, 0x0

    .line 2002
    :goto_34
    and-int/2addr p2, v2

    .line 2003
    move-object v5, p1

    .line 2004
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 2005
    .line 2006
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2007
    .line 2008
    .line 2009
    move-result p1

    .line 2010
    if-eqz p1, :cond_69

    .line 2011
    .line 2012
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 2013
    .line 2014
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2015
    .line 2016
    .line 2017
    move-result-object p1

    .line 2018
    check-cast p1, Ljava/lang/Boolean;

    .line 2019
    .line 2020
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2021
    .line 2022
    .line 2023
    move-result v1

    .line 2024
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2025
    .line 2026
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result p1

    .line 2030
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object p2

    .line 2034
    if-nez p1, :cond_67

    .line 2035
    .line 2036
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2037
    .line 2038
    if-ne p2, p1, :cond_68

    .line 2039
    .line 2040
    :cond_67
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 2041
    .line 2042
    const/16 p1, 0x13

    .line 2043
    .line 2044
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    :cond_68
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 2051
    .line 2052
    move-object v2, p2

    .line 2053
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2054
    .line 2055
    const/4 v6, 0x0

    .line 2056
    const/16 v7, 0x3c

    .line 2057
    .line 2058
    const/4 v3, 0x0

    .line 2059
    const/4 v4, 0x0

    .line 2060
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 2061
    .line 2062
    .line 2063
    goto :goto_35

    .line 2064
    :cond_69
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2065
    .line 2066
    .line 2067
    :goto_35
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2068
    .line 2069
    return-object p1

    .line 2070
    :pswitch_1a
    and-int/lit8 v0, p2, 0x3

    .line 2071
    .line 2072
    const/4 v1, 0x2

    .line 2073
    const/4 v2, 0x1

    .line 2074
    if-eq v0, v1, :cond_6a

    .line 2075
    .line 2076
    move v0, v2

    .line 2077
    goto :goto_36

    .line 2078
    :cond_6a
    const/4 v0, 0x0

    .line 2079
    :goto_36
    and-int/2addr p2, v2

    .line 2080
    move-object v5, p1

    .line 2081
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 2082
    .line 2083
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2084
    .line 2085
    .line 2086
    move-result p1

    .line 2087
    if-eqz p1, :cond_6d

    .line 2088
    .line 2089
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 2090
    .line 2091
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object p1

    .line 2095
    check-cast p1, Ljava/lang/Boolean;

    .line 2096
    .line 2097
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2098
    .line 2099
    .line 2100
    move-result v1

    .line 2101
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2102
    .line 2103
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result p1

    .line 2107
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object p2

    .line 2111
    if-nez p1, :cond_6b

    .line 2112
    .line 2113
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2114
    .line 2115
    if-ne p2, p1, :cond_6c

    .line 2116
    .line 2117
    :cond_6b
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 2118
    .line 2119
    const/16 p1, 0x12

    .line 2120
    .line 2121
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    :cond_6c
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 2128
    .line 2129
    move-object v2, p2

    .line 2130
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2131
    .line 2132
    const/4 v6, 0x0

    .line 2133
    const/16 v7, 0x3c

    .line 2134
    .line 2135
    const/4 v3, 0x0

    .line 2136
    const/4 v4, 0x0

    .line 2137
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_37

    .line 2141
    :cond_6d
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2142
    .line 2143
    .line 2144
    :goto_37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2145
    .line 2146
    return-object p1

    .line 2147
    :pswitch_1b
    and-int/lit8 v0, p2, 0x3

    .line 2148
    .line 2149
    const/4 v1, 0x2

    .line 2150
    const/4 v2, 0x1

    .line 2151
    if-eq v0, v1, :cond_6e

    .line 2152
    .line 2153
    move v0, v2

    .line 2154
    goto :goto_38

    .line 2155
    :cond_6e
    const/4 v0, 0x0

    .line 2156
    :goto_38
    and-int/2addr p2, v2

    .line 2157
    move-object v5, p1

    .line 2158
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 2159
    .line 2160
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2161
    .line 2162
    .line 2163
    move-result p1

    .line 2164
    if-eqz p1, :cond_71

    .line 2165
    .line 2166
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 2167
    .line 2168
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2169
    .line 2170
    .line 2171
    move-result-object p1

    .line 2172
    check-cast p1, Ljava/lang/Boolean;

    .line 2173
    .line 2174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2175
    .line 2176
    .line 2177
    move-result v1

    .line 2178
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2179
    .line 2180
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2181
    .line 2182
    .line 2183
    move-result p1

    .line 2184
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2185
    .line 2186
    .line 2187
    move-result-object p2

    .line 2188
    if-nez p1, :cond_6f

    .line 2189
    .line 2190
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2191
    .line 2192
    if-ne p2, p1, :cond_70

    .line 2193
    .line 2194
    :cond_6f
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 2195
    .line 2196
    const/16 p1, 0x11

    .line 2197
    .line 2198
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    :cond_70
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 2205
    .line 2206
    move-object v2, p2

    .line 2207
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2208
    .line 2209
    const/4 v6, 0x0

    .line 2210
    const/16 v7, 0x3c

    .line 2211
    .line 2212
    const/4 v3, 0x0

    .line 2213
    const/4 v4, 0x0

    .line 2214
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 2215
    .line 2216
    .line 2217
    goto :goto_39

    .line 2218
    :cond_71
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2219
    .line 2220
    .line 2221
    :goto_39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2222
    .line 2223
    return-object p1

    .line 2224
    :pswitch_1c
    and-int/lit8 v0, p2, 0x3

    .line 2225
    .line 2226
    const/4 v1, 0x2

    .line 2227
    const/4 v2, 0x1

    .line 2228
    if-eq v0, v1, :cond_72

    .line 2229
    .line 2230
    move v0, v2

    .line 2231
    goto :goto_3a

    .line 2232
    :cond_72
    const/4 v0, 0x0

    .line 2233
    :goto_3a
    and-int/2addr p2, v2

    .line 2234
    move-object v5, p1

    .line 2235
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 2236
    .line 2237
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 2238
    .line 2239
    .line 2240
    move-result p1

    .line 2241
    if-eqz p1, :cond_75

    .line 2242
    .line 2243
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/State;

    .line 2244
    .line 2245
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object p1

    .line 2249
    check-cast p1, Ljava/lang/Boolean;

    .line 2250
    .line 2251
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2252
    .line 2253
    .line 2254
    move-result v1

    .line 2255
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 2256
    .line 2257
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result p1

    .line 2261
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 2262
    .line 2263
    .line 2264
    move-result-object p2

    .line 2265
    if-nez p1, :cond_73

    .line 2266
    .line 2267
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 2268
    .line 2269
    if-ne p2, p1, :cond_74

    .line 2270
    .line 2271
    :cond_73
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 2272
    .line 2273
    const/16 p1, 0xb

    .line 2274
    .line 2275
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 2276
    .line 2277
    .line 2278
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 2279
    .line 2280
    .line 2281
    :cond_74
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 2282
    .line 2283
    move-object v2, p2

    .line 2284
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2285
    .line 2286
    const/4 v6, 0x0

    .line 2287
    const/16 v7, 0x3c

    .line 2288
    .line 2289
    const/4 v3, 0x0

    .line 2290
    const/4 v4, 0x0

    .line 2291
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 2292
    .line 2293
    .line 2294
    goto :goto_3b

    .line 2295
    :cond_75
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 2296
    .line 2297
    .line 2298
    :goto_3b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2299
    .line 2300
    return-object p1

    .line 2301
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
