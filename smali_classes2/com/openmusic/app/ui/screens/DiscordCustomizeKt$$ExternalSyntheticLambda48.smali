.class public final synthetic Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/reflect/KFunction;

.field public final synthetic f$1:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lkotlin/reflect/KFunction;Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;->f$0:Lkotlin/reflect/KFunction;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;->f$1:Landroidx/compose/runtime/State;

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;->$r8$classId:I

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
    if-eqz v2, :cond_5

    .line 38
    .line 39
    const v2, 0x7f110210

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;->f$1:Landroidx/compose/runtime/State;

    .line 47
    .line 48
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/openmusic/app/data/discord/PresenceSettings;->getButton1()Lcom/openmusic/app/data/discord/PresenceButton;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;->f$0:Lkotlin/reflect/KFunction;

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 69
    .line 70
    if-nez v7, :cond_1

    .line 71
    .line 72
    if-ne v8, v9, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v8, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-direct {v8, v5, v7}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-static {v2, v4, v8, v1, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->ButtonEditor(Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceButton;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const/16 v2, 0x10

    .line 97
    .line 98
    int-to-float v11, v2

    .line 99
    const/4 v14, 0x0

    .line 100
    const/16 v15, 0xe

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 109
    .line 110
    double-to-float v4, v7

    .line 111
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v4, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Landroidx/compose/material3/ColorScheme;

    .line 122
    .line 123
    iget-wide v7, v4, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 124
    .line 125
    const/high16 v4, 0x3f000000    # 0.5f

    .line 126
    .line 127
    invoke-static {v4, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    sget-object v4, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 132
    .line 133
    invoke-static {v2, v7, v8, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2, v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    const v2, 0x7f11061a

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/openmusic/app/data/discord/PresenceSettings;->getButton2()Lcom/openmusic/app/data/discord/PresenceButton;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-nez v4, :cond_3

    .line 166
    .line 167
    if-ne v7, v9, :cond_4

    .line 168
    .line 169
    :cond_3
    new-instance v7, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;

    .line 170
    .line 171
    const/4 v4, 0x2

    .line 172
    invoke-direct {v7, v5, v4}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    invoke-static {v2, v3, v7, v1, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->ButtonEditor(Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceButton;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 185
    .line 186
    .line 187
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v1

    .line 190
    :pswitch_0
    move-object/from16 v1, p1

    .line 191
    .line 192
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    check-cast v2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    and-int/lit8 v3, v2, 0x3

    .line 203
    .line 204
    const/4 v4, 0x2

    .line 205
    const/4 v5, 0x1

    .line 206
    const/4 v6, 0x0

    .line 207
    if-eq v3, v4, :cond_6

    .line 208
    .line 209
    move v3, v5

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    move v3, v6

    .line 212
    :goto_2
    and-int/2addr v2, v5

    .line 213
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 214
    .line 215
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_10

    .line 220
    .line 221
    const v2, 0x7f1103e1

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v3, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;->f$1:Landroidx/compose/runtime/State;

    .line 229
    .line 230
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/openmusic/app/data/discord/PresenceSettings;->getDetails()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget-object v5, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;->f$0:Lkotlin/reflect/KFunction;

    .line 241
    .line 242
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 251
    .line 252
    if-nez v7, :cond_7

    .line 253
    .line 254
    if-ne v8, v9, :cond_8

    .line 255
    .line 256
    :cond_7
    new-instance v8, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;

    .line 257
    .line 258
    const/4 v7, 0x6

    .line 259
    invoke-direct {v8, v5, v7}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 266
    .line 267
    invoke-static {v2, v4, v8, v1, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->LabeledLine(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    const v2, 0x7f1103e4

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/openmusic/app/data/discord/PresenceSettings;->getState()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    if-nez v7, :cond_9

    .line 296
    .line 297
    if-ne v8, v9, :cond_a

    .line 298
    .line 299
    :cond_9
    new-instance v8, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;

    .line 300
    .line 301
    const/4 v7, 0x7

    .line 302
    invoke-direct {v8, v5, v7}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    invoke-static {v2, v4, v8, v1, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->LabeledLine(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    const v2, 0x7f1103e5

    .line 314
    .line 315
    .line 316
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 325
    .line 326
    invoke-virtual {v4}, Lcom/openmusic/app/data/discord/PresenceSettings;->getLargeText()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    if-nez v7, :cond_b

    .line 339
    .line 340
    if-ne v8, v9, :cond_c

    .line 341
    .line 342
    :cond_b
    new-instance v8, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;

    .line 343
    .line 344
    const/16 v7, 0x8

    .line 345
    .line 346
    invoke-direct {v8, v5, v7}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 353
    .line 354
    invoke-static {v2, v4, v8, v1, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->LabeledLine(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    const v2, 0x7f1103e3

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSmallText()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    if-nez v4, :cond_d

    .line 383
    .line 384
    if-ne v7, v9, :cond_e

    .line 385
    .line 386
    :cond_d
    new-instance v7, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;

    .line 387
    .line 388
    const/16 v4, 0x9

    .line 389
    .line 390
    invoke-direct {v7, v5, v4}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 397
    .line 398
    invoke-static {v2, v3, v7, v1, v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->LabeledLine(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 399
    .line 400
    .line 401
    sget-object v10, Lcom/openmusic/app/data/discord/PresenceText;->Placeholders:Ljava/util/List;

    .line 402
    .line 403
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-ne v2, v9, :cond_f

    .line 408
    .line 409
    new-instance v2, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 410
    .line 411
    const/4 v3, 0x5

    .line 412
    invoke-direct {v2, v3}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_f
    move-object v14, v2

    .line 419
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 420
    .line 421
    const/16 v15, 0x1e

    .line 422
    .line 423
    const-string v11, "\n"

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 432
    .line 433
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 438
    .line 439
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodySmall:Landroidx/compose/ui/text/TextStyle;

    .line 440
    .line 441
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 442
    .line 443
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 448
    .line 449
    iget-wide v9, v3, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 450
    .line 451
    const/16 v3, 0x10

    .line 452
    .line 453
    int-to-float v3, v3

    .line 454
    const/16 v4, 0xa

    .line 455
    .line 456
    int-to-float v4, v4

    .line 457
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 458
    .line 459
    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    const v31, 0xfff8

    .line 466
    .line 467
    .line 468
    const-wide/16 v11, 0x0

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const/4 v15, 0x0

    .line 472
    const-wide/16 v16, 0x0

    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    const-wide/16 v20, 0x0

    .line 479
    .line 480
    const/16 v22, 0x0

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    const/16 v29, 0x30

    .line 491
    .line 492
    move-object/from16 v28, v1

    .line 493
    .line 494
    move-object/from16 v27, v2

    .line 495
    .line 496
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_10
    move-object/from16 v28, v1

    .line 501
    .line 502
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 503
    .line 504
    .line 505
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_1
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 511
    .line 512
    move-object/from16 v2, p2

    .line 513
    .line 514
    check-cast v2, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    and-int/lit8 v3, v2, 0x3

    .line 521
    .line 522
    const/4 v4, 0x2

    .line 523
    const/4 v5, 0x1

    .line 524
    if-eq v3, v4, :cond_11

    .line 525
    .line 526
    move v3, v5

    .line 527
    goto :goto_4

    .line 528
    :cond_11
    const/4 v3, 0x0

    .line 529
    :goto_4
    and-int/2addr v2, v5

    .line 530
    move-object v8, v1

    .line 531
    check-cast v8, Landroidx/compose/runtime/ComposerImpl;

    .line 532
    .line 533
    invoke-virtual {v8, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_16

    .line 538
    .line 539
    iget-object v1, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;->f$1:Landroidx/compose/runtime/State;

    .line 540
    .line 541
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceSettings;->getName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    iget-object v2, v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda48;->f$0:Lkotlin/reflect/KFunction;

    .line 552
    .line 553
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 562
    .line 563
    if-nez v3, :cond_12

    .line 564
    .line 565
    if-ne v5, v11, :cond_13

    .line 566
    .line 567
    :cond_12
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;

    .line 568
    .line 569
    const/4 v3, 0x0

    .line 570
    invoke-direct {v5, v2, v3}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_13
    move-object v6, v5

    .line 577
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 578
    .line 579
    const/16 v9, 0x30

    .line 580
    .line 581
    const/16 v10, 0x8

    .line 582
    .line 583
    const-string/jumbo v5, "{app}"

    .line 584
    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    invoke-static/range {v4 .. v10}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->TextLine-6v1orBs(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;II)V

    .line 588
    .line 589
    .line 590
    sget-object v3, Lcom/openmusic/app/data/discord/PresenceSettings;->Companion:Lcom/openmusic/app/data/discord/PresenceSettings$Companion;

    .line 591
    .line 592
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceSettings;->access$getNameIdeas$cp()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 604
    .line 605
    invoke-virtual {v1}, Lcom/openmusic/app/data/discord/PresenceSettings;->getName()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    new-instance v6, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;

    .line 610
    .line 611
    const/16 v1, 0xc

    .line 612
    .line 613
    invoke-direct {v6, v1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda41;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-nez v1, :cond_14

    .line 625
    .line 626
    if-ne v3, v11, :cond_15

    .line 627
    .line 628
    :cond_14
    new-instance v3, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;

    .line 629
    .line 630
    const/4 v1, 0x5

    .line 631
    invoke-direct {v3, v2, v1}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_15
    move-object v7, v3

    .line 638
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 639
    .line 640
    const/4 v9, 0x0

    .line 641
    invoke-static/range {v4 .. v9}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->Chips(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 642
    .line 643
    .line 644
    goto :goto_5

    .line 645
    :cond_16
    invoke-virtual {v8}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 646
    .line 647
    .line 648
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    .line 650
    return-object v1

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
