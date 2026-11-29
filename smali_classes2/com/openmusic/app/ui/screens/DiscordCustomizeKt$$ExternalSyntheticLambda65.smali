.class public final synthetic Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    iput p3, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;->f$0:Lkotlin/reflect/KFunction;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;->f$1:Landroidx/compose/runtime/State;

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
    .locals 13

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;->$r8$classId:I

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
    const/4 v3, 0x0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    and-int/2addr p2, v2

    .line 25
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    const p2, 0x7f110210

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;->f$1:Landroidx/compose/runtime/State;

    .line 41
    .line 42
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/openmusic/app/data/discord/PresenceSettings;->getButton1()Lcom/openmusic/app/data/discord/PresenceButton;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;->f$0:Lkotlin/reflect/KFunction;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 63
    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    if-ne v5, v6, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    invoke-direct {v5, v2, v4}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-static {p2, v1, v5, p1, v3}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->ButtonEditor(Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceButton;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 80
    .line 81
    .line 82
    sget-object p2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 83
    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    int-to-float v8, p2

    .line 93
    const/4 v11, 0x0

    .line 94
    const/16 v12, 0xe

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 103
    .line 104
    double-to-float v1, v4

    .line 105
    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 116
    .line 117
    iget-wide v4, v1, Landroidx/compose/material3/ColorScheme;->outline:J

    .line 118
    .line 119
    const/high16 v1, 0x3f000000    # 0.5f

    .line 120
    .line 121
    invoke-static {v1, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    sget-object v1, Landroidx/compose/ui/graphics/ColorKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 126
    .line 127
    invoke-static {p2, v4, v5, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p2, p1, v3}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    const p2, 0x7f110739

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/openmusic/app/data/discord/PresenceSettings;->getButton2()Lcom/openmusic/app/data/discord/PresenceButton;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-nez v1, :cond_3

    .line 160
    .line 161
    if-ne v4, v6, :cond_4

    .line 162
    .line 163
    :cond_3
    new-instance v4, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;

    .line 164
    .line 165
    const/4 v1, 0x6

    .line 166
    invoke-direct {v4, v2, v1}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    invoke-static {p2, v0, v4, p1, v3}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->ButtonEditor(Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceButton;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 185
    .line 186
    const/4 v1, 0x2

    .line 187
    const/4 v2, 0x1

    .line 188
    const/4 v3, 0x0

    .line 189
    if-eq v0, v1, :cond_6

    .line 190
    .line 191
    move v0, v2

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    move v0, v3

    .line 194
    :goto_2
    and-int/2addr p2, v2

    .line 195
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 196
    .line 197
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_f

    .line 202
    .line 203
    const p2, 0x7f11040e

    .line 204
    .line 205
    .line 206
    invoke-static {p1, p2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;->f$1:Landroidx/compose/runtime/State;

    .line 211
    .line 212
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/openmusic/app/data/discord/PresenceSettings;->getDetails()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;->f$0:Lkotlin/reflect/KFunction;

    .line 223
    .line 224
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 233
    .line 234
    if-nez v4, :cond_7

    .line 235
    .line 236
    if-ne v5, v6, :cond_8

    .line 237
    .line 238
    :cond_7
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;

    .line 239
    .line 240
    const/4 v4, 0x1

    .line 241
    invoke-direct {v5, v2, v4}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    invoke-static {p2, v1, v5, p1, v3}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->LabeledLine(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    const p2, 0x7f110411

    .line 253
    .line 254
    .line 255
    invoke-static {p1, p2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/openmusic/app/data/discord/PresenceSettings;->getState()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-nez v4, :cond_9

    .line 278
    .line 279
    if-ne v5, v6, :cond_a

    .line 280
    .line 281
    :cond_9
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;

    .line 282
    .line 283
    const/4 v4, 0x2

    .line 284
    invoke-direct {v5, v2, v4}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    invoke-static {p2, v1, v5, p1, v3}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->LabeledLine(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    const p2, 0x7f110412

    .line 296
    .line 297
    .line 298
    invoke-static {p1, p2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/openmusic/app/data/discord/PresenceSettings;->getLargeText()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-nez v4, :cond_b

    .line 321
    .line 322
    if-ne v5, v6, :cond_c

    .line 323
    .line 324
    :cond_b
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;

    .line 325
    .line 326
    const/4 v4, 0x3

    .line 327
    invoke-direct {v5, v2, v4}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 334
    .line 335
    invoke-static {p2, v1, v5, p1, v3}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->LabeledLine(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    const p2, 0x7f110410

    .line 339
    .line 340
    .line 341
    invoke-static {p1, p2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSmallText()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-nez v1, :cond_d

    .line 364
    .line 365
    if-ne v4, v6, :cond_e

    .line 366
    .line 367
    :cond_d
    new-instance v4, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;

    .line 368
    .line 369
    const/4 v1, 0x4

    .line 370
    invoke-direct {v4, v2, v1}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 377
    .line 378
    invoke-static {p2, v0, v4, p1, v3}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->LabeledLine(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_f
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 383
    .line 384
    .line 385
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 389
    .line 390
    const/4 v1, 0x2

    .line 391
    const/4 v2, 0x1

    .line 392
    if-eq v0, v1, :cond_10

    .line 393
    .line 394
    move v0, v2

    .line 395
    goto :goto_4

    .line 396
    :cond_10
    const/4 v0, 0x0

    .line 397
    :goto_4
    and-int/2addr p2, v2

    .line 398
    move-object v5, p1

    .line 399
    check-cast v5, Landroidx/compose/runtime/ComposerImpl;

    .line 400
    .line 401
    invoke-virtual {v5, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_15

    .line 406
    .line 407
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;->f$1:Landroidx/compose/runtime/State;

    .line 408
    .line 409
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    check-cast p2, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 414
    .line 415
    invoke-virtual {p2}, Lcom/openmusic/app/data/discord/PresenceSettings;->getName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iget-object p2, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;->f$0:Lkotlin/reflect/KFunction;

    .line 420
    .line 421
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 430
    .line 431
    if-nez v0, :cond_11

    .line 432
    .line 433
    if-ne v2, v8, :cond_12

    .line 434
    .line 435
    :cond_11
    new-instance v2, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;

    .line 436
    .line 437
    const/16 v0, 0x9

    .line 438
    .line 439
    invoke-direct {v2, p2, v0}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_12
    move-object v3, v2

    .line 446
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 447
    .line 448
    const/16 v6, 0x30

    .line 449
    .line 450
    const/16 v7, 0x8

    .line 451
    .line 452
    const-string/jumbo v2, "{app}"

    .line 453
    .line 454
    .line 455
    const/4 v4, 0x0

    .line 456
    invoke-static/range {v1 .. v7}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->TextLine-6v1orBs(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Lcom/openmusic/app/data/discord/PresenceSettings;->Companion:Lcom/openmusic/app/data/discord/PresenceSettings$Companion;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {}, Lcom/openmusic/app/data/discord/PresenceSettings;->access$getNameIdeas$cp()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    check-cast p1, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 473
    .line 474
    invoke-virtual {p1}, Lcom/openmusic/app/data/discord/PresenceSettings;->getName()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    new-instance v3, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    .line 479
    .line 480
    const/16 p1, 0x13

    .line 481
    .line 482
    invoke-direct {v3, p1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-nez p1, :cond_13

    .line 494
    .line 495
    if-ne v0, v8, :cond_14

    .line 496
    .line 497
    :cond_13
    new-instance v0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;

    .line 498
    .line 499
    const/16 p1, 0xa

    .line 500
    .line 501
    invoke-direct {v0, p2, p1}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_14
    move-object v4, v0

    .line 508
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->WrapChips(Ljava/util/List;Ljava/lang/Object;Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_15
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 516
    .line 517
    .line 518
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 519
    .line 520
    return-object p1

    .line 521
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 522
    .line 523
    const/4 v1, 0x2

    .line 524
    const/4 v2, 0x1

    .line 525
    if-eq v0, v1, :cond_16

    .line 526
    .line 527
    move v0, v2

    .line 528
    goto :goto_6

    .line 529
    :cond_16
    const/4 v0, 0x0

    .line 530
    :goto_6
    and-int/2addr p2, v2

    .line 531
    move-object v7, p1

    .line 532
    check-cast v7, Landroidx/compose/runtime/ComposerImpl;

    .line 533
    .line 534
    invoke-virtual {v7, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    if-eqz p1, :cond_1c

    .line 539
    .line 540
    sget-object p1, Lcom/openmusic/app/ui/screens/PresenceLook;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 541
    .line 542
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result p2

    .line 550
    const/4 v0, 0x0

    .line 551
    if-eqz p2, :cond_18

    .line 552
    .line 553
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    move-object v1, p2

    .line 558
    check-cast v1, Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 559
    .line 560
    iget-object v2, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;->f$1:Landroidx/compose/runtime/State;

    .line 561
    .line 562
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    const-string/jumbo v3, "s"

    .line 572
    .line 573
    .line 574
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceSettings;->getName()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    iget-object v4, v1, Lcom/openmusic/app/ui/screens/PresenceLook;->nameLine:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_17

    .line 588
    .line 589
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceSettings;->getDetails()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    const-string/jumbo v4, "{name}"

    .line 594
    .line 595
    .line 596
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_17

    .line 601
    .line 602
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceSettings;->getState()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    const-string/jumbo v4, "{artist}"

    .line 607
    .line 608
    .line 609
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_17

    .line 614
    .line 615
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceSettings;->getLargeText()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    iget-object v4, v1, Lcom/openmusic/app/ui/screens/PresenceLook;->largeText:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_17

    .line 626
    .line 627
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceSettings;->getSmallText()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/PresenceLook;->smallText:Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_17

    .line 638
    .line 639
    goto :goto_7

    .line 640
    :cond_18
    move-object p2, v0

    .line 641
    :goto_7
    move-object v2, p2

    .line 642
    check-cast v2, Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 643
    .line 644
    sget-object p1, Lcom/openmusic/app/ui/screens/PresenceLook;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 645
    .line 646
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object p2

    .line 650
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    new-instance v3, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;

    .line 655
    .line 656
    const/16 p1, 0xe

    .line 657
    .line 658
    invoke-direct {v3, p1}, Lcom/openmusic/app/ui/screens/DetailScreenKt$$ExternalSyntheticLambda46;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object p1

    .line 665
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 666
    .line 667
    if-ne p1, p2, :cond_19

    .line 668
    .line 669
    new-instance p1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;

    .line 670
    .line 671
    const/16 v0, 0xb

    .line 672
    .line 673
    invoke-direct {p1, v0}, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_19
    move-object v4, p1

    .line 680
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 681
    .line 682
    iget-object p1, p0, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda65;->f$0:Lkotlin/reflect/KFunction;

    .line 683
    .line 684
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    if-nez v0, :cond_1a

    .line 693
    .line 694
    if-ne v5, p2, :cond_1b

    .line 695
    .line 696
    :cond_1a
    new-instance v5, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;

    .line 697
    .line 698
    const/4 p2, 0x0

    .line 699
    invoke-direct {v5, p1, p2}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$$ExternalSyntheticLambda2;-><init>(Lkotlin/reflect/KFunction;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_1b
    move-object v6, v5

    .line 706
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 707
    .line 708
    const/16 v8, 0xc00

    .line 709
    .line 710
    const/16 v9, 0x10

    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    invoke-static/range {v1 .. v9}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->DiscordChips(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 714
    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_1c
    invoke-virtual {v7}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 718
    .line 719
    .line 720
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 721
    .line 722
    return-object p1

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
