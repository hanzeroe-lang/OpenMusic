.class public final synthetic Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->$r8$classId:I

    iput-boolean p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$0:Z

    iput-object p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$1:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$1:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$0:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$1:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$0:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->$r8$classId:I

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$1:Ljava/lang/String;

    .line 25
    .line 26
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$0:Z

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->SectionTitle(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$1:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$0:Z

    .line 53
    .line 54
    invoke-static {v3, v4, v1, v2}, Lcom/openmusic/app/ui/replay/ReplayModelKt;->SectionTitleInline(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_1
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    move-object/from16 v2, p2

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    and-int/lit8 v3, v2, 0x3

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    const/4 v5, 0x1

    .line 76
    if-eq v3, v4, :cond_0

    .line 77
    .line 78
    move v3, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v3, 0x0

    .line 81
    :goto_0
    and-int/2addr v2, v5

    .line 82
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 97
    .line 98
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 99
    .line 100
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    .line 101
    .line 102
    iget-boolean v5, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$0:Z

    .line 103
    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    const v5, 0x3f59999a    # 0.85f

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const/high16 v5, 0x3e800000    # 0.25f

    .line 111
    .line 112
    :goto_1
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    const v28, 0xfffa

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$1:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const-wide/16 v8, 0x0

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const-wide/16 v13, 0x0

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const-wide/16 v17, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x0

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    move-object/from16 v25, v1

    .line 149
    .line 150
    move-object/from16 v24, v2

    .line 151
    .line 152
    invoke-static/range {v4 .. v28}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move-object/from16 v25, v1

    .line 157
    .line 158
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1

    .line 164
    :pswitch_2
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 167
    .line 168
    move-object/from16 v2, p2

    .line 169
    .line 170
    check-cast v2, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    and-int/lit8 v3, v2, 0x3

    .line 177
    .line 178
    const/4 v4, 0x2

    .line 179
    const/4 v5, 0x1

    .line 180
    const/4 v6, 0x0

    .line 181
    if-eq v3, v4, :cond_3

    .line 182
    .line 183
    move v3, v5

    .line 184
    goto :goto_3

    .line 185
    :cond_3
    move v3, v6

    .line 186
    :goto_3
    and-int/2addr v2, v5

    .line 187
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 188
    .line 189
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 202
    .line 203
    iget-object v2, v2, Landroidx/compose/material3/Typography;->titleLarge:Landroidx/compose/ui/text/TextStyle;

    .line 204
    .line 205
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$0:Z

    .line 206
    .line 207
    if-eqz v3, :cond_4

    .line 208
    .line 209
    const v3, 0x3d7ddd27

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lcom/openmusic/app/ui/components/IosMenuKt;->iosMenuColors(Landroidx/compose/runtime/Composer;)Lcom/openmusic/app/ui/components/IosMenuColors;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iget-wide v3, v3, Lcom/openmusic/app/ui/components/IosMenuColors;->label:J

    .line 220
    .line 221
    :goto_4
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 222
    .line 223
    .line 224
    move-wide v9, v3

    .line 225
    goto :goto_5

    .line 226
    :cond_4
    const v3, 0x3d7de375

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 233
    .line 234
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Landroidx/compose/material3/ColorScheme;

    .line 239
    .line 240
    iget-wide v3, v3, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 241
    .line 242
    const/high16 v5, 0x3e800000    # 0.25f

    .line 243
    .line 244
    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    goto :goto_4

    .line 249
    :goto_5
    const/16 v30, 0x0

    .line 250
    .line 251
    const v31, 0xfffa

    .line 252
    .line 253
    .line 254
    iget-object v7, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$1:Ljava/lang/String;

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    const-wide/16 v11, 0x0

    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x0

    .line 262
    const-wide/16 v16, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const-wide/16 v20, 0x0

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    const/16 v23, 0x0

    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    const/16 v26, 0x0

    .line 279
    .line 280
    const/16 v29, 0x0

    .line 281
    .line 282
    move-object/from16 v28, v1

    .line 283
    .line 284
    move-object/from16 v27, v2

    .line 285
    .line 286
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_5
    move-object/from16 v28, v1

    .line 291
    .line 292
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1

    .line 298
    :pswitch_3
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 301
    .line 302
    move-object/from16 v2, p2

    .line 303
    .line 304
    check-cast v2, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    and-int/lit8 v3, v2, 0x3

    .line 311
    .line 312
    const/4 v4, 0x2

    .line 313
    const/4 v5, 0x1

    .line 314
    const/4 v6, 0x0

    .line 315
    if-eq v3, v4, :cond_6

    .line 316
    .line 317
    move v3, v5

    .line 318
    goto :goto_7

    .line 319
    :cond_6
    move v3, v6

    .line 320
    :goto_7
    and-int/2addr v2, v5

    .line 321
    move-object v12, v1

    .line 322
    check-cast v12, Landroidx/compose/runtime/ComposerImpl;

    .line 323
    .line 324
    invoke-virtual {v12, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_8

    .line 329
    .line 330
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    iget-boolean v1, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$0:Z

    .line 335
    .line 336
    if-eqz v1, :cond_7

    .line 337
    .line 338
    const v1, -0x19cbee2f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 345
    .line 346
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 351
    .line 352
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->primary:J

    .line 353
    .line 354
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 355
    .line 356
    .line 357
    :goto_8
    move-wide v10, v1

    .line 358
    goto :goto_9

    .line 359
    :cond_7
    const v1, -0x19cab8ab

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->startReplaceGroup(I)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 366
    .line 367
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 372
    .line 373
    iget-wide v1, v1, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    .line 374
    .line 375
    const v3, 0x3ecccccd    # 0.4f

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v1

    .line 382
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :goto_9
    const/4 v13, 0x0

    .line 387
    const/4 v14, 0x4

    .line 388
    iget-object v8, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$1:Ljava/lang/String;

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_8
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 396
    .line 397
    .line 398
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    return-object v1

    .line 401
    :pswitch_4
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 404
    .line 405
    move-object/from16 v2, p2

    .line 406
    .line 407
    check-cast v2, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    and-int/lit8 v3, v2, 0x3

    .line 414
    .line 415
    const/4 v4, 0x2

    .line 416
    const/4 v5, 0x1

    .line 417
    if-eq v3, v4, :cond_9

    .line 418
    .line 419
    move v3, v5

    .line 420
    goto :goto_b

    .line 421
    :cond_9
    const/4 v3, 0x0

    .line 422
    :goto_b
    and-int/2addr v2, v5

    .line 423
    move-object v9, v1

    .line 424
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 425
    .line 426
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_b

    .line 431
    .line 432
    invoke-static {}, Landroidx/media3/common/FileTypes;->getPlaylistAdd()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->White:J

    .line 437
    .line 438
    iget-boolean v3, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$0:Z

    .line 439
    .line 440
    if-eqz v3, :cond_a

    .line 441
    .line 442
    const/high16 v3, 0x3e800000    # 0.25f

    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_a
    const/high16 v3, 0x3f400000    # 0.75f

    .line 446
    .line 447
    :goto_c
    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 448
    .line 449
    .line 450
    move-result-wide v7

    .line 451
    const/16 v1, 0x14

    .line 452
    .line 453
    int-to-float v1, v1

    .line 454
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 455
    .line 456
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const/16 v10, 0x180

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    iget-object v5, v0, Lcom/openmusic/app/ui/player/PlayerQueueKt$$ExternalSyntheticLambda51;->f$1:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 470
    .line 471
    .line 472
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 473
    .line 474
    return-object v1

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
