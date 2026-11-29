.class public final synthetic Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->f$0:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->f$1:Landroidx/compose/runtime/State;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->$r8$classId:I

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
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->f$1:Landroidx/compose/runtime/State;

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
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 62
    .line 63
    const/16 p1, 0x10

    .line 64
    .line 65
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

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
    const/16 v7, 0x2c

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    iget-boolean v4, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->f$0:Z

    .line 81
    .line 82
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 93
    .line 94
    const/4 v1, 0x2

    .line 95
    const/4 v2, 0x1

    .line 96
    if-eq v0, v1, :cond_4

    .line 97
    .line 98
    move v0, v2

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v0, 0x0

    .line 101
    :goto_2
    and-int/2addr p2, v2

    .line 102
    move-object v5, p1

    .line 103
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 104
    .line 105
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->f$1:Landroidx/compose/runtime/State;

    .line 112
    .line 113
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 124
    .line 125
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 136
    .line 137
    if-ne p2, p1, :cond_6

    .line 138
    .line 139
    :cond_5
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 140
    .line 141
    const/16 p1, 0xf

    .line 142
    .line 143
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 150
    .line 151
    move-object v2, p2

    .line 152
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    const/16 v7, 0x2c

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    iget-boolean v4, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->f$0:Z

    .line 159
    .line 160
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 165
    .line 166
    .line 167
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    const/4 v2, 0x1

    .line 174
    if-eq v0, v1, :cond_8

    .line 175
    .line 176
    move v0, v2

    .line 177
    goto :goto_4

    .line 178
    :cond_8
    const/4 v0, 0x0

    .line 179
    :goto_4
    and-int/2addr p2, v2

    .line 180
    move-object v5, p1

    .line 181
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 182
    .line 183
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->f$1:Landroidx/compose/runtime/State;

    .line 190
    .line 191
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 202
    .line 203
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    if-nez p1, :cond_9

    .line 212
    .line 213
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 214
    .line 215
    if-ne p2, p1, :cond_a

    .line 216
    .line 217
    :cond_9
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;

    .line 218
    .line 219
    const/16 p1, 0xa

    .line 220
    .line 221
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$33$2$1$1;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_a
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 228
    .line 229
    move-object v2, p2

    .line 230
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/16 v7, 0x2c

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    iget-boolean v4, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->f$0:Z

    .line 237
    .line 238
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 249
    .line 250
    const/4 v1, 0x2

    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v3, 0x1

    .line 253
    if-eq v0, v1, :cond_c

    .line 254
    .line 255
    move v0, v3

    .line 256
    goto :goto_6

    .line 257
    :cond_c
    move v0, v2

    .line 258
    :goto_6
    and-int/2addr p2, v3

    .line 259
    move-object v8, p1

    .line 260
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 261
    .line 262
    invoke-virtual {v8, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_10

    .line 267
    .line 268
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->f$1:Landroidx/compose/runtime/State;

    .line 269
    .line 270
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    iget-boolean v7, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->f$0:Z

    .line 281
    .line 282
    if-eqz p1, :cond_d

    .line 283
    .line 284
    if-eqz v7, :cond_d

    .line 285
    .line 286
    move v4, v3

    .line 287
    goto :goto_7

    .line 288
    :cond_d
    move v4, v2

    .line 289
    :goto_7
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 290
    .line 291
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    if-nez p1, :cond_e

    .line 300
    .line 301
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 302
    .line 303
    if-ne p2, p1, :cond_f

    .line 304
    .line 305
    :cond_e
    new-instance p2, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;

    .line 306
    .line 307
    const/4 p1, 0x6

    .line 308
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$SettingsScreen$8$18$3$1$1;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_f
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 315
    .line 316
    move-object v5, p2

    .line 317
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    const/4 v9, 0x0

    .line 320
    const/16 v10, 0x2c

    .line 321
    .line 322
    const/4 v6, 0x0

    .line 323
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_10
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 328
    .line 329
    .line 330
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_3
    and-int/lit8 v0, p2, 0x3

    .line 334
    .line 335
    const/4 v1, 0x2

    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v3, 0x1

    .line 338
    if-eq v0, v1, :cond_11

    .line 339
    .line 340
    move v0, v3

    .line 341
    goto :goto_9

    .line 342
    :cond_11
    move v0, v2

    .line 343
    :goto_9
    and-int/2addr p2, v3

    .line 344
    move-object v8, p1

    .line 345
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 346
    .line 347
    invoke-virtual {v8, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_15

    .line 352
    .line 353
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->f$1:Landroidx/compose/runtime/State;

    .line 354
    .line 355
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    iget-boolean v7, p0, Lcom/openmusic/app/ui/screens/DiscordScreenKt$$ExternalSyntheticLambda24;->f$0:Z

    .line 366
    .line 367
    if-eqz p1, :cond_12

    .line 368
    .line 369
    if-eqz v7, :cond_12

    .line 370
    .line 371
    move v4, v3

    .line 372
    goto :goto_a

    .line 373
    :cond_12
    move v4, v2

    .line 374
    :goto_a
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 375
    .line 376
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/ComposerImpl;->changedInstance(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    if-nez p1, :cond_13

    .line 385
    .line 386
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 387
    .line 388
    if-ne p2, p1, :cond_14

    .line 389
    .line 390
    :cond_13
    new-instance p2, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;

    .line 391
    .line 392
    const/16 p1, 0x17

    .line 393
    .line 394
    invoke-direct {p2, p1}, Lcom/openmusic/app/ui/player/AutoMixCoverState$1;-><init>(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_14
    check-cast p2, Lkotlin/reflect/KFunction;

    .line 401
    .line 402
    move-object v5, p2

    .line 403
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    const/16 v10, 0x2c

    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/components/IosSwitchKt;->IosSwitch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_15
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 417
    .line 418
    return-object p1

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
