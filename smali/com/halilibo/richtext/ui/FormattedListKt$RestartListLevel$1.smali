.class public final Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $children:Lkotlin/jvm/functions/Function2;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$r8$classId:I

    iput-object p3, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$r8$classId:I

    iput-object p2, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x7

    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lcom/halilibo/richtext/ui/material3/RichTextKt;->RichTextMaterialTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    and-int/lit8 p2, p2, 0xb

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    sget-object p2, Lcom/halilibo/richtext/ui/material3/RichTextKt;->LocalMaterialThemingApplied:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/DynamicProvidableCompositionLocal;->defaultProvidedValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    filled-new-array {p2}, [Landroidx/compose/runtime/ProvidedValue;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-direct {v0, v2, v1}, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    const v1, -0x499b2425

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->composableLambda(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v1, 0x38

    .line 82
    .line 83
    invoke-static {p2, v0, p1, v1}, Landroidx/compose/runtime/Updater;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    and-int/lit8 p2, p2, 0xb

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    if-ne p2, v0, :cond_3

    .line 101
    .line 102
    move-object p2, p1

    .line 103
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 104
    .line 105
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    :goto_2
    const/4 p2, 0x0

    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_2
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 130
    .line 131
    check-cast p2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    and-int/lit8 p2, p2, 0xb

    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    if-ne p2, v0, :cond_5

    .line 141
    .line 142
    move-object p2, p1

    .line 143
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 144
    .line 145
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    :goto_4
    const/4 p2, 0x0

    .line 157
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    and-int/lit8 p2, p2, 0xb

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    if-ne p2, v0, :cond_7

    .line 181
    .line 182
    move-object p2, p1

    .line 183
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 184
    .line 185
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_7
    :goto_6
    const/4 p2, 0x0

    .line 197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1

    .line 209
    :pswitch_4
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 210
    .line 211
    check-cast p2, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    const/4 p2, 0x7

    .line 217
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    invoke-static {v0, p1, p2}, Lcom/halilibo/richtext/ui/FormattedListKt;->RestartListLevel(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_5
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 230
    .line 231
    check-cast p2, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    and-int/lit8 p2, p2, 0xb

    .line 238
    .line 239
    const/4 v0, 0x2

    .line 240
    if-ne p2, v0, :cond_9

    .line 241
    .line 242
    move-object p2, p1

    .line 243
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 244
    .line 245
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_8

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_8
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_9
    :goto_8
    const/4 p2, 0x0

    .line 257
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1

    .line 269
    :pswitch_6
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 270
    .line 271
    check-cast p2, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    and-int/lit8 p2, p2, 0xb

    .line 278
    .line 279
    const/4 v0, 0x2

    .line 280
    if-ne p2, v0, :cond_b

    .line 281
    .line 282
    move-object p2, p1

    .line 283
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 284
    .line 285
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_a

    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_a
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_b
    :goto_a
    const/4 p2, 0x0

    .line 297
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_7
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 310
    .line 311
    check-cast p2, Ljava/lang/Number;

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    and-int/lit8 p2, p2, 0x3

    .line 318
    .line 319
    const/4 v0, 0x2

    .line 320
    if-ne p2, v0, :cond_d

    .line 321
    .line 322
    move-object p2, p1

    .line 323
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 324
    .line 325
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_c

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_c
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 333
    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_d
    :goto_c
    const/4 p2, 0x0

    .line 337
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    return-object p1

    .line 349
    :pswitch_8
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 350
    .line 351
    check-cast p2, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    and-int/lit8 p2, p2, 0x3

    .line 358
    .line 359
    const/4 v0, 0x2

    .line 360
    if-ne p2, v0, :cond_f

    .line 361
    .line 362
    move-object p2, p1

    .line 363
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 364
    .line 365
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_e

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_e
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 373
    .line 374
    .line 375
    goto :goto_10

    .line 376
    :cond_f
    :goto_e
    sget p2, Landroidx/compose/material3/tokens/ListTokens;->ListItemTrailingIconSize:F

    .line 377
    .line 378
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 379
    .line 380
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 381
    .line 382
    invoke-static {v0, p2, v1}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    move-object v3, p1

    .line 398
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 399
    .line 400
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 414
    .line 415
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 416
    .line 417
    .line 418
    iget-boolean v6, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 419
    .line 420
    if-eqz v6, :cond_10

    .line 421
    .line 422
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_10
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 427
    .line 428
    .line 429
    :goto_f
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 430
    .line 431
    invoke-static {p1, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 435
    .line 436
    invoke-static {p1, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 440
    .line 441
    iget-boolean v4, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 442
    .line 443
    if-nez v4, :cond_11

    .line 444
    .line 445
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-nez v4, :cond_12

    .line 458
    .line 459
    :cond_11
    invoke-static {v2, v3, v2, v0}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 460
    .line 461
    .line 462
    :cond_12
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 463
    .line 464
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    const/4 p1, 0x1

    .line 477
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 478
    .line 479
    .line 480
    :goto_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object p1

    .line 483
    :pswitch_9
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 484
    .line 485
    check-cast p2, Ljava/lang/Number;

    .line 486
    .line 487
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result p2

    .line 491
    and-int/lit8 p2, p2, 0x3

    .line 492
    .line 493
    const/4 v0, 0x2

    .line 494
    if-ne p2, v0, :cond_14

    .line 495
    .line 496
    move-object p2, p1

    .line 497
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 498
    .line 499
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_13

    .line 504
    .line 505
    goto :goto_11

    .line 506
    :cond_13
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_14

    .line 510
    .line 511
    :cond_14
    :goto_11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 512
    .line 513
    float-to-double v0, p2

    .line 514
    const-wide/16 v2, 0x0

    .line 515
    .line 516
    cmpl-double v0, v0, v2

    .line 517
    .line 518
    if-lez v0, :cond_15

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_15
    const-string v0, "invalid weight; must be greater than zero"

    .line 522
    .line 523
    invoke-static {v0}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :goto_12
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 527
    .line 528
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 529
    .line 530
    .line 531
    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 532
    .line 533
    .line 534
    move-result p2

    .line 535
    const/4 v1, 0x0

    .line 536
    invoke-direct {v0, p2, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 537
    .line 538
    .line 539
    sget-object p2, Landroidx/compose/material3/AlertDialogKt;->TextPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 540
    .line 541
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    new-instance v0, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 546
    .line 547
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 548
    .line 549
    invoke-direct {v0, v2}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {p2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object p2

    .line 556
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 557
    .line 558
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    move-object v3, p1

    .line 567
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 568
    .line 569
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 578
    .line 579
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 583
    .line 584
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 585
    .line 586
    .line 587
    iget-boolean v6, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 588
    .line 589
    if-eqz v6, :cond_16

    .line 590
    .line 591
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 592
    .line 593
    .line 594
    goto :goto_13

    .line 595
    :cond_16
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 596
    .line 597
    .line 598
    :goto_13
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 599
    .line 600
    invoke-static {p1, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 604
    .line 605
    invoke-static {p1, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 609
    .line 610
    iget-boolean v4, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 611
    .line 612
    if-nez v4, :cond_17

    .line 613
    .line 614
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-nez v4, :cond_18

    .line 627
    .line 628
    :cond_17
    invoke-static {v2, v3, v2, v0}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 629
    .line 630
    .line 631
    :cond_18
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 632
    .line 633
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object p2

    .line 640
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 641
    .line 642
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    const/4 p1, 0x1

    .line 646
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 647
    .line 648
    .line 649
    :goto_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 650
    .line 651
    return-object p1

    .line 652
    :pswitch_a
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 653
    .line 654
    check-cast p2, Ljava/lang/Number;

    .line 655
    .line 656
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result p2

    .line 660
    and-int/lit8 p2, p2, 0x3

    .line 661
    .line 662
    const/4 v0, 0x2

    .line 663
    if-ne p2, v0, :cond_1a

    .line 664
    .line 665
    move-object p2, p1

    .line 666
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 667
    .line 668
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-nez v0, :cond_19

    .line 673
    .line 674
    goto :goto_15

    .line 675
    :cond_19
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 676
    .line 677
    .line 678
    goto :goto_17

    .line 679
    :cond_1a
    :goto_15
    sget-object p2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 680
    .line 681
    sget-object v0, Landroidx/compose/material3/AlertDialogKt;->TitlePadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 682
    .line 683
    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/OffsetKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object p2

    .line 687
    new-instance v0, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    .line 688
    .line 689
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 690
    .line 691
    invoke-direct {v0, v1}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;)V

    .line 692
    .line 693
    .line 694
    invoke-interface {p2, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object p2

    .line 698
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 699
    .line 700
    const/4 v1, 0x0

    .line 701
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;)I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    move-object v3, p1

    .line 710
    check-cast v3, Landroidx/compose/runtime/ComposerImpl;

    .line 711
    .line 712
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-static {p1, p2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object p2

    .line 720
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 721
    .line 722
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 726
    .line 727
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 728
    .line 729
    .line 730
    iget-boolean v6, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 731
    .line 732
    if-eqz v6, :cond_1b

    .line 733
    .line 734
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 735
    .line 736
    .line 737
    goto :goto_16

    .line 738
    :cond_1b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 739
    .line 740
    .line 741
    :goto_16
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 742
    .line 743
    invoke-static {p1, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 747
    .line 748
    invoke-static {p1, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 752
    .line 753
    iget-boolean v4, v3, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 754
    .line 755
    if-nez v4, :cond_1c

    .line 756
    .line 757
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-nez v4, :cond_1d

    .line 770
    .line 771
    :cond_1c
    invoke-static {v2, v3, v2, v0}, Landroidx/compose/material3/CaretType$EnumUnboxingSharedUtility;->m(ILandroidx/compose/runtime/ComposerImpl;ILandroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;)V

    .line 772
    .line 773
    .line 774
    :cond_1d
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 775
    .line 776
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 780
    .line 781
    .line 782
    move-result-object p2

    .line 783
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 784
    .line 785
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    const/4 p1, 0x1

    .line 789
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 790
    .line 791
    .line 792
    :goto_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 793
    .line 794
    return-object p1

    .line 795
    :pswitch_b
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 796
    .line 797
    check-cast p2, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result p2

    .line 803
    and-int/lit8 p2, p2, 0xb

    .line 804
    .line 805
    const/4 v0, 0x2

    .line 806
    if-ne p2, v0, :cond_1f

    .line 807
    .line 808
    move-object p2, p1

    .line 809
    check-cast p2, Landroidx/compose/runtime/ComposerImpl;

    .line 810
    .line 811
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-nez v0, :cond_1e

    .line 816
    .line 817
    goto :goto_18

    .line 818
    :cond_1e
    invoke-virtual {p2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 819
    .line 820
    .line 821
    goto :goto_19

    .line 822
    :cond_1f
    :goto_18
    const/4 p2, 0x0

    .line 823
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object p2

    .line 827
    iget-object v0, p0, Lcom/halilibo/richtext/ui/FormattedListKt$RestartListLevel$1;->$children:Lkotlin/jvm/functions/Function2;

    .line 828
    .line 829
    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    :goto_19
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 833
    .line 834
    return-object p1

    .line 835
    :pswitch_data_0
    .packed-switch 0x0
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
