.class public final synthetic Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;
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
    iput p2, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/runtime/State;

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
    iget v0, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->$r8$classId:I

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
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/runtime/State;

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
    const/16 p1, 0x1d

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
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/runtime/State;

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
    const/16 p1, 0x15

    .line 141
    .line 142
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 149
    .line 150
    move-object v2, p2

    .line 151
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/16 v7, 0x3c

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 163
    .line 164
    .line 165
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 169
    .line 170
    const/4 v1, 0x2

    .line 171
    const/4 v2, 0x1

    .line 172
    if-eq v0, v1, :cond_8

    .line 173
    .line 174
    move v0, v2

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    const/4 v0, 0x0

    .line 177
    :goto_4
    and-int/2addr p2, v2

    .line 178
    move-object v5, p1

    .line 179
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 180
    .line 181
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/runtime/State;

    .line 188
    .line 189
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 200
    .line 201
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-nez p1, :cond_9

    .line 210
    .line 211
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 212
    .line 213
    if-ne p2, p1, :cond_a

    .line 214
    .line 215
    :cond_9
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 216
    .line 217
    const/16 p1, 0x13

    .line 218
    .line 219
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 226
    .line 227
    move-object v2, p2

    .line 228
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    const/16 v7, 0x3c

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v4, 0x0

    .line 235
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 240
    .line 241
    .line 242
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1

    .line 245
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 246
    .line 247
    const/4 v1, 0x2

    .line 248
    const/4 v2, 0x1

    .line 249
    if-eq v0, v1, :cond_c

    .line 250
    .line 251
    move v0, v2

    .line 252
    goto :goto_6

    .line 253
    :cond_c
    const/4 v0, 0x0

    .line 254
    :goto_6
    and-int/2addr p2, v2

    .line 255
    move-object v5, p1

    .line 256
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 257
    .line 258
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_f

    .line 263
    .line 264
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/runtime/State;

    .line 265
    .line 266
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 277
    .line 278
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    if-nez p1, :cond_d

    .line 287
    .line 288
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 289
    .line 290
    if-ne p2, p1, :cond_e

    .line 291
    .line 292
    :cond_d
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 293
    .line 294
    const/16 p1, 0xb

    .line 295
    .line 296
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_e
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 303
    .line 304
    move-object v2, p2

    .line 305
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    const/16 v7, 0x3c

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 317
    .line 318
    .line 319
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 320
    .line 321
    return-object p1

    .line 322
    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    .line 323
    .line 324
    const/4 v1, 0x2

    .line 325
    const/4 v2, 0x1

    .line 326
    if-eq v0, v1, :cond_10

    .line 327
    .line 328
    move v0, v2

    .line 329
    goto :goto_8

    .line 330
    :cond_10
    const/4 v0, 0x0

    .line 331
    :goto_8
    and-int/2addr p2, v2

    .line 332
    move-object v5, p1

    .line 333
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 334
    .line 335
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_13

    .line 340
    .line 341
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/runtime/State;

    .line 342
    .line 343
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 354
    .line 355
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    if-nez p1, :cond_11

    .line 364
    .line 365
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 366
    .line 367
    if-ne p2, p1, :cond_12

    .line 368
    .line 369
    :cond_11
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 370
    .line 371
    const/16 p1, 0x9

    .line 372
    .line 373
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_12
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 380
    .line 381
    move-object v2, p2

    .line 382
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    const/16 v7, 0x3c

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_13
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 394
    .line 395
    .line 396
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    return-object p1

    .line 399
    :pswitch_4
    and-int/lit8 v0, p2, 0x3

    .line 400
    .line 401
    const/4 v1, 0x2

    .line 402
    const/4 v2, 0x1

    .line 403
    if-eq v0, v1, :cond_14

    .line 404
    .line 405
    move v0, v2

    .line 406
    goto :goto_a

    .line 407
    :cond_14
    const/4 v0, 0x0

    .line 408
    :goto_a
    and-int/2addr p2, v2

    .line 409
    move-object v5, p1

    .line 410
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 411
    .line 412
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_17

    .line 417
    .line 418
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/runtime/State;

    .line 419
    .line 420
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 431
    .line 432
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    if-nez p1, :cond_15

    .line 441
    .line 442
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 443
    .line 444
    if-ne p2, p1, :cond_16

    .line 445
    .line 446
    :cond_15
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 447
    .line 448
    const/16 p1, 0x12

    .line 449
    .line 450
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_16
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 457
    .line 458
    move-object v2, p2

    .line 459
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    const/4 v6, 0x0

    .line 462
    const/16 v7, 0x3c

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v4, 0x0

    .line 466
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_17
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 471
    .line 472
    .line 473
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 474
    .line 475
    return-object p1

    .line 476
    :pswitch_5
    and-int/lit8 v0, p2, 0x3

    .line 477
    .line 478
    const/4 v1, 0x2

    .line 479
    const/4 v2, 0x1

    .line 480
    if-eq v0, v1, :cond_18

    .line 481
    .line 482
    move v0, v2

    .line 483
    goto :goto_c

    .line 484
    :cond_18
    const/4 v0, 0x0

    .line 485
    :goto_c
    and-int/2addr p2, v2

    .line 486
    move-object v5, p1

    .line 487
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 488
    .line 489
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    if-eqz p1, :cond_1b

    .line 494
    .line 495
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/runtime/State;

    .line 496
    .line 497
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    check-cast p1, Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 508
    .line 509
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    if-nez p1, :cond_19

    .line 518
    .line 519
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 520
    .line 521
    if-ne p2, p1, :cond_1a

    .line 522
    .line 523
    :cond_19
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 524
    .line 525
    const/4 p1, 0x5

    .line 526
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_1a
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 533
    .line 534
    move-object v2, p2

    .line 535
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    const/16 v7, 0x3c

    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    const/4 v4, 0x0

    .line 542
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 543
    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_1b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 547
    .line 548
    .line 549
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 550
    .line 551
    return-object p1

    .line 552
    :pswitch_6
    and-int/lit8 v0, p2, 0x3

    .line 553
    .line 554
    const/4 v1, 0x2

    .line 555
    const/4 v2, 0x1

    .line 556
    if-eq v0, v1, :cond_1c

    .line 557
    .line 558
    move v0, v2

    .line 559
    goto :goto_e

    .line 560
    :cond_1c
    const/4 v0, 0x0

    .line 561
    :goto_e
    and-int/2addr p2, v2

    .line 562
    move-object v5, p1

    .line 563
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 564
    .line 565
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-eqz p1, :cond_1f

    .line 570
    .line 571
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/runtime/State;

    .line 572
    .line 573
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    check-cast p1, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 584
    .line 585
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result p1

    .line 589
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    if-nez p1, :cond_1d

    .line 594
    .line 595
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 596
    .line 597
    if-ne p2, p1, :cond_1e

    .line 598
    .line 599
    :cond_1d
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 600
    .line 601
    const/16 p1, 0x16

    .line 602
    .line 603
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_1e
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 610
    .line 611
    move-object v2, p2

    .line 612
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 613
    .line 614
    const/4 v6, 0x0

    .line 615
    const/16 v7, 0x3c

    .line 616
    .line 617
    const/4 v3, 0x0

    .line 618
    const/4 v4, 0x0

    .line 619
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 620
    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_1f
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 624
    .line 625
    .line 626
    :goto_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 627
    .line 628
    return-object p1

    .line 629
    :pswitch_7
    and-int/lit8 v0, p2, 0x3

    .line 630
    .line 631
    const/4 v1, 0x2

    .line 632
    const/4 v2, 0x1

    .line 633
    if-eq v0, v1, :cond_20

    .line 634
    .line 635
    move v0, v2

    .line 636
    goto :goto_10

    .line 637
    :cond_20
    const/4 v0, 0x0

    .line 638
    :goto_10
    and-int/2addr p2, v2

    .line 639
    move-object v5, p1

    .line 640
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 641
    .line 642
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 643
    .line 644
    .line 645
    move-result p1

    .line 646
    if-eqz p1, :cond_23

    .line 647
    .line 648
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/runtime/State;

    .line 649
    .line 650
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    check-cast p1, Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 661
    .line 662
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object p2

    .line 670
    if-nez p1, :cond_21

    .line 671
    .line 672
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 673
    .line 674
    if-ne p2, p1, :cond_22

    .line 675
    .line 676
    :cond_21
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;

    .line 677
    .line 678
    const/16 p1, 0xc

    .line 679
    .line 680
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$12$7$1$1;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_22
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 687
    .line 688
    move-object v2, p2

    .line 689
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 690
    .line 691
    const/4 v6, 0x0

    .line 692
    const/16 v7, 0x3c

    .line 693
    .line 694
    const/4 v3, 0x0

    .line 695
    const/4 v4, 0x0

    .line 696
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 697
    .line 698
    .line 699
    goto :goto_11

    .line 700
    :cond_23
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 701
    .line 702
    .line 703
    :goto_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 704
    .line 705
    return-object p1

    .line 706
    :pswitch_8
    and-int/lit8 v0, p2, 0x3

    .line 707
    .line 708
    const/4 v1, 0x2

    .line 709
    const/4 v2, 0x1

    .line 710
    if-eq v0, v1, :cond_24

    .line 711
    .line 712
    move v0, v2

    .line 713
    goto :goto_12

    .line 714
    :cond_24
    const/4 v0, 0x0

    .line 715
    :goto_12
    and-int/2addr p2, v2

    .line 716
    move-object v5, p1

    .line 717
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 718
    .line 719
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result p1

    .line 723
    if-eqz p1, :cond_27

    .line 724
    .line 725
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/runtime/State;

    .line 726
    .line 727
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object p1

    .line 731
    check-cast p1, Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 738
    .line 739
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result p1

    .line 743
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object p2

    .line 747
    if-nez p1, :cond_25

    .line 748
    .line 749
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 750
    .line 751
    if-ne p2, p1, :cond_26

    .line 752
    .line 753
    :cond_25
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;

    .line 754
    .line 755
    const/4 p1, 0x2

    .line 756
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$7$4$3$1$1;-><init>(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :cond_26
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 763
    .line 764
    move-object v2, p2

    .line 765
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 766
    .line 767
    const/4 v6, 0x0

    .line 768
    const/16 v7, 0x3c

    .line 769
    .line 770
    const/4 v3, 0x0

    .line 771
    const/4 v4, 0x0

    .line 772
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 773
    .line 774
    .line 775
    goto :goto_13

    .line 776
    :cond_27
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 777
    .line 778
    .line 779
    :goto_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 780
    .line 781
    return-object p1

    .line 782
    :pswitch_9
    and-int/lit8 v0, p2, 0x3

    .line 783
    .line 784
    const/4 v1, 0x2

    .line 785
    const/4 v2, 0x1

    .line 786
    if-eq v0, v1, :cond_28

    .line 787
    .line 788
    move v0, v2

    .line 789
    goto :goto_14

    .line 790
    :cond_28
    const/4 v0, 0x0

    .line 791
    :goto_14
    and-int/2addr p2, v2

    .line 792
    move-object v9, p1

    .line 793
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 794
    .line 795
    invoke-virtual {v9, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 796
    .line 797
    .line 798
    move-result p1

    .line 799
    if-eqz p1, :cond_2a

    .line 800
    .line 801
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getTune()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    const p1, 0x7f11072a

    .line 806
    .line 807
    .line 808
    invoke-static {v9, p1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const p1, 0x7f11072c

    .line 813
    .line 814
    .line 815
    invoke-static {v9, p1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/SourcesScreenKt$$ExternalSyntheticLambda28;->f$0:Landroidx/compose/runtime/State;

    .line 820
    .line 821
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object p2

    .line 825
    check-cast p2, Ljava/lang/Number;

    .line 826
    .line 827
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 828
    .line 829
    .line 830
    move-result p2

    .line 831
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 832
    .line 833
    .line 834
    move-result-object p2

    .line 835
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object p2

    .line 839
    const v0, 0x7f11061b

    .line 840
    .line 841
    .line 842
    invoke-static {v0, p2, v9}, Landroidx/work/Operation$State;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    check-cast p1, Ljava/lang/Number;

    .line 851
    .line 852
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 853
    .line 854
    .line 855
    move-result p1

    .line 856
    int-to-float v4, p1

    .line 857
    const/4 p1, 0x0

    .line 858
    const/high16 p2, 0x41200000    # 10.0f

    .line 859
    .line 860
    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object p1

    .line 868
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 869
    .line 870
    if-ne p1, p2, :cond_29

    .line 871
    .line 872
    new-instance p1, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;

    .line 873
    .line 874
    const/16 p2, 0x1a

    .line 875
    .line 876
    invoke-direct {p1, p2}, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v9, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_29
    move-object v5, p1

    .line 883
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 884
    .line 885
    const/16 v7, 0x9

    .line 886
    .line 887
    const v10, 0x186000

    .line 888
    .line 889
    .line 890
    invoke-static/range {v1 .. v10}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SliderRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/ranges/ClosedFloatingPointRange;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 891
    .line 892
    .line 893
    goto :goto_15

    .line 894
    :cond_2a
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 895
    .line 896
    .line 897
    :goto_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 898
    .line 899
    return-object p1

    .line 900
    nop

    .line 901
    :pswitch_data_0
    .packed-switch 0x0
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
