.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;->$r8$classId:I

    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;->f$0:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->WearOsSettingsRow(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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
    move-object/from16 v4, p2

    .line 39
    .line 40
    check-cast v4, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    and-int/lit8 v6, v4, 0x3

    .line 47
    .line 48
    if-eq v6, v3, :cond_0

    .line 49
    .line 50
    move v2, v5

    .line 51
    :cond_0
    and-int/lit8 v3, v4, 0x1

    .line 52
    .line 53
    move-object v9, v1

    .line 54
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 55
    .line 56
    invoke-virtual {v9, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    sget-object v8, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$31041350:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 63
    .line 64
    const/high16 v10, 0x30000

    .line 65
    .line 66
    const/16 v11, 0x1e

    .line 67
    .line 68
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;->f$0:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_1
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 86
    .line 87
    move-object/from16 v6, p2

    .line 88
    .line 89
    check-cast v6, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    and-int/lit8 v7, v6, 0x3

    .line 96
    .line 97
    if-eq v7, v3, :cond_2

    .line 98
    .line 99
    move v2, v5

    .line 100
    :cond_2
    and-int/lit8 v3, v6, 0x1

    .line 101
    .line 102
    move-object v11, v1

    .line 103
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 104
    .line 105
    invoke-virtual {v11, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_9

    .line 110
    .line 111
    sget v1, Landroidx/compose/material3/TopAppBarDefaults;->TopAppBarExpandedHeight:F

    .line 112
    .line 113
    sget-object v1, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 114
    .line 115
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 120
    .line 121
    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->background:J

    .line 122
    .line 123
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 124
    .line 125
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Landroidx/compose/material3/ColorScheme;

    .line 130
    .line 131
    iget-object v7, v1, Landroidx/compose/material3/ColorScheme;->defaultTopAppBarColorsCached:Landroidx/compose/material3/TopAppBarColors;

    .line 132
    .line 133
    if-nez v7, :cond_3

    .line 134
    .line 135
    new-instance v12, Landroidx/compose/material3/TopAppBarColors;

    .line 136
    .line 137
    sget v7, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->ContainerHeight:F

    .line 138
    .line 139
    const/16 v7, 0x23

    .line 140
    .line 141
    invoke-static {v1, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    sget v7, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->OnScrollContainerColor:I

    .line 146
    .line 147
    invoke-static {v1, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v15

    .line 151
    sget v7, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->LeadingIconColor:I

    .line 152
    .line 153
    invoke-static {v1, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v17

    .line 157
    sget v7, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->HeadlineColor:I

    .line 158
    .line 159
    invoke-static {v1, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v19

    .line 163
    sget v7, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->TrailingIconColor:I

    .line 164
    .line 165
    invoke-static {v1, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v21

    .line 169
    invoke-direct/range {v12 .. v22}, Landroidx/compose/material3/TopAppBarColors;-><init>(JJJJJ)V

    .line 170
    .line 171
    .line 172
    iput-object v12, v1, Landroidx/compose/material3/ColorScheme;->defaultTopAppBarColorsCached:Landroidx/compose/material3/TopAppBarColors;

    .line 173
    .line 174
    move-object v7, v12

    .line 175
    :cond_3
    const-wide/16 v8, 0x10

    .line 176
    .line 177
    cmp-long v1, v2, v8

    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    :goto_1
    move-wide v13, v2

    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iget-wide v2, v7, Landroidx/compose/material3/TopAppBarColors;->containerColor:J

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :goto_2
    cmp-long v1, v5, v8

    .line 187
    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    move-wide v15, v5

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget-wide v2, v7, Landroidx/compose/material3/TopAppBarColors;->scrolledContainerColor:J

    .line 193
    .line 194
    move-wide v15, v2

    .line 195
    :goto_3
    if-eqz v1, :cond_6

    .line 196
    .line 197
    move-wide/from16 v17, v5

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    iget-wide v2, v7, Landroidx/compose/material3/TopAppBarColors;->navigationIconContentColor:J

    .line 201
    .line 202
    move-wide/from16 v17, v2

    .line 203
    .line 204
    :goto_4
    if-eqz v1, :cond_7

    .line 205
    .line 206
    move-wide/from16 v19, v5

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    iget-wide v2, v7, Landroidx/compose/material3/TopAppBarColors;->titleContentColor:J

    .line 210
    .line 211
    move-wide/from16 v19, v2

    .line 212
    .line 213
    :goto_5
    if-eqz v1, :cond_8

    .line 214
    .line 215
    :goto_6
    move-wide/from16 v21, v5

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_8
    iget-wide v5, v7, Landroidx/compose/material3/TopAppBarColors;->actionIconContentColor:J

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :goto_7
    new-instance v10, Landroidx/compose/material3/TopAppBarColors;

    .line 222
    .line 223
    move-object v12, v10

    .line 224
    invoke-direct/range {v12 .. v22}, Landroidx/compose/material3/TopAppBarColors;-><init>(JJJJJ)V

    .line 225
    .line 226
    .line 227
    invoke-static {v11}, Lorg/slf4j/MDC;->stableStatusBarInsets(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/ValueInsets;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    new-instance v1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;

    .line 232
    .line 233
    const/16 v2, 0xf

    .line 234
    .line 235
    invoke-direct {v1, v4, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 236
    .line 237
    .line 238
    const v2, -0x42e0df57

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v1, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const/4 v8, 0x0

    .line 246
    const/16 v12, 0x186

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/runtime/Composer;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_9
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 255
    .line 256
    .line 257
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 258
    .line 259
    return-object v1

    .line 260
    :pswitch_2
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 263
    .line 264
    move-object/from16 v2, p2

    .line 265
    .line 266
    check-cast v2, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->AddSourceRow(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_3
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 284
    .line 285
    move-object/from16 v6, p2

    .line 286
    .line 287
    check-cast v6, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    and-int/lit8 v7, v6, 0x3

    .line 294
    .line 295
    if-eq v7, v3, :cond_a

    .line 296
    .line 297
    move v3, v5

    .line 298
    goto :goto_9

    .line 299
    :cond_a
    move v3, v2

    .line 300
    :goto_9
    and-int/2addr v5, v6

    .line 301
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 302
    .line 303
    invoke-virtual {v1, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_b

    .line 308
    .line 309
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->WearOsSettingsRow(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 314
    .line 315
    .line 316
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 317
    .line 318
    return-object v1

    .line 319
    :pswitch_4
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 322
    .line 323
    move-object/from16 v6, p2

    .line 324
    .line 325
    check-cast v6, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    and-int/lit8 v7, v6, 0x3

    .line 332
    .line 333
    if-eq v7, v3, :cond_c

    .line 334
    .line 335
    move v3, v5

    .line 336
    goto :goto_b

    .line 337
    :cond_c
    move v3, v2

    .line 338
    :goto_b
    and-int/2addr v5, v6

    .line 339
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 340
    .line 341
    invoke-virtual {v1, v5, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_d

    .line 346
    .line 347
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->DiscordSettingsRow(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_d
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 352
    .line 353
    .line 354
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v1

    .line 357
    :pswitch_5
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 360
    .line 361
    move-object/from16 v2, p2

    .line 362
    .line 363
    check-cast v2, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->DiscordSettingsRow(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v1

    .line 378
    :pswitch_6
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 381
    .line 382
    move-object/from16 v2, p2

    .line 383
    .line 384
    check-cast v2, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const/4 v2, 0x7

    .line 390
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->MonochromeSheet(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v1

    .line 400
    :pswitch_7
    move-object/from16 v1, p1

    .line 401
    .line 402
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 403
    .line 404
    move-object/from16 v4, p2

    .line 405
    .line 406
    check-cast v4, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    and-int/lit8 v6, v4, 0x3

    .line 413
    .line 414
    if-eq v6, v3, :cond_e

    .line 415
    .line 416
    move v2, v5

    .line 417
    :cond_e
    and-int/lit8 v3, v4, 0x1

    .line 418
    .line 419
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 420
    .line 421
    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_f

    .line 426
    .line 427
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Logout$delegate:Lkotlin/Lazy;

    .line 428
    .line 429
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    move-object v4, v2

    .line 434
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 435
    .line 436
    const v2, 0x7f110319

    .line 437
    .line 438
    .line 439
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const v2, 0x7f11031a

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    const/16 v20, 0x1df8

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v9, 0x0

    .line 457
    const/4 v10, 0x0

    .line 458
    const/4 v11, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    iget-object v13, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;->f$0:Lkotlin/jvm/functions/Function0;

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    move-object/from16 v17, v1

    .line 469
    .line 470
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 471
    .line 472
    .line 473
    goto :goto_d

    .line 474
    :cond_f
    move-object/from16 v17, v1

    .line 475
    .line 476
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 477
    .line 478
    .line 479
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v1

    .line 482
    :pswitch_8
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 485
    .line 486
    move-object/from16 v4, p2

    .line 487
    .line 488
    check-cast v4, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    and-int/lit8 v6, v4, 0x3

    .line 495
    .line 496
    if-eq v6, v3, :cond_10

    .line 497
    .line 498
    move v2, v5

    .line 499
    :cond_10
    and-int/lit8 v3, v4, 0x1

    .line 500
    .line 501
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 502
    .line 503
    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_11

    .line 508
    .line 509
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Login$delegate:Lkotlin/Lazy;

    .line 510
    .line 511
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    move-object v4, v2

    .line 516
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 517
    .line 518
    const v2, 0x7f11077f

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    const v2, 0x7f110630

    .line 526
    .line 527
    .line 528
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    const/16 v19, 0x0

    .line 533
    .line 534
    const/16 v20, 0x1df8

    .line 535
    .line 536
    const/4 v7, 0x0

    .line 537
    const/4 v8, 0x0

    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    const/4 v12, 0x0

    .line 542
    iget-object v13, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;->f$0:Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    const/4 v15, 0x0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    const/16 v18, 0x0

    .line 549
    .line 550
    move-object/from16 v17, v1

    .line 551
    .line 552
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 553
    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_11
    move-object/from16 v17, v1

    .line 557
    .line 558
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 559
    .line 560
    .line 561
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 562
    .line 563
    return-object v1

    .line 564
    :pswitch_9
    move-object/from16 v1, p1

    .line 565
    .line 566
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 567
    .line 568
    move-object/from16 v2, p2

    .line 569
    .line 570
    check-cast v2, Ljava/lang/Integer;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/screens/KilexShelvesKt;->CustomiseHomeButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 583
    .line 584
    return-object v1

    .line 585
    :pswitch_a
    move-object/from16 v1, p1

    .line 586
    .line 587
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 588
    .line 589
    move-object/from16 v2, p2

    .line 590
    .line 591
    check-cast v2, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->AudioPipelineRow(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 601
    .line 602
    .line 603
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v1

    .line 606
    :pswitch_b
    move-object/from16 v1, p1

    .line 607
    .line 608
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 609
    .line 610
    move-object/from16 v4, p2

    .line 611
    .line 612
    check-cast v4, Ljava/lang/Integer;

    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    and-int/lit8 v6, v4, 0x3

    .line 619
    .line 620
    if-eq v6, v3, :cond_12

    .line 621
    .line 622
    move v2, v5

    .line 623
    :cond_12
    and-int/lit8 v3, v4, 0x1

    .line 624
    .line 625
    move-object v9, v1

    .line 626
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 627
    .line 628
    invoke-virtual {v9, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-eqz v1, :cond_13

    .line 633
    .line 634
    sget-object v8, Lcom/openmusic/app/ui/library/ConnectSpotifyCardKt;->lambda$76323673:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 635
    .line 636
    const/high16 v10, 0x30000

    .line 637
    .line 638
    const/16 v11, 0x1e

    .line 639
    .line 640
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;->f$0:Lkotlin/jvm/functions/Function0;

    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    const/4 v6, 0x0

    .line 644
    const/4 v7, 0x0

    .line 645
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 646
    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_13
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 650
    .line 651
    .line 652
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 653
    .line 654
    return-object v1

    .line 655
    :pswitch_c
    move-object/from16 v1, p1

    .line 656
    .line 657
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 658
    .line 659
    move-object/from16 v4, p2

    .line 660
    .line 661
    check-cast v4, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    and-int/lit8 v6, v4, 0x3

    .line 668
    .line 669
    if-eq v6, v3, :cond_14

    .line 670
    .line 671
    move v2, v5

    .line 672
    :cond_14
    and-int/lit8 v3, v4, 0x1

    .line 673
    .line 674
    move-object v9, v1

    .line 675
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 676
    .line 677
    invoke-virtual {v9, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_15

    .line 682
    .line 683
    sget-object v8, Lcom/openmusic/app/ui/library/ConnectSpotifyCardKt;->lambda$-1295426716:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 684
    .line 685
    const/high16 v10, 0x30000

    .line 686
    .line 687
    const/16 v11, 0x1e

    .line 688
    .line 689
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;->f$0:Lkotlin/jvm/functions/Function0;

    .line 690
    .line 691
    const/4 v5, 0x0

    .line 692
    const/4 v6, 0x0

    .line 693
    const/4 v7, 0x0

    .line 694
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    goto :goto_10

    .line 698
    :cond_15
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 699
    .line 700
    .line 701
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 702
    .line 703
    return-object v1

    .line 704
    :pswitch_d
    move-object/from16 v1, p1

    .line 705
    .line 706
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 707
    .line 708
    move-object/from16 v4, p2

    .line 709
    .line 710
    check-cast v4, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    and-int/lit8 v6, v4, 0x3

    .line 717
    .line 718
    if-eq v6, v3, :cond_16

    .line 719
    .line 720
    move v2, v5

    .line 721
    :cond_16
    and-int/lit8 v3, v4, 0x1

    .line 722
    .line 723
    move-object v11, v1

    .line 724
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 725
    .line 726
    invoke-virtual {v11, v3, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_18

    .line 731
    .line 732
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 733
    .line 734
    const/16 v2, 0x30

    .line 735
    .line 736
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 737
    .line 738
    invoke-static {v1, v3, v11, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    iget-wide v2, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 743
    .line 744
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 753
    .line 754
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 759
    .line 760
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 764
    .line 765
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 766
    .line 767
    .line 768
    iget-boolean v7, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 769
    .line 770
    if-eqz v7, :cond_17

    .line 771
    .line 772
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 773
    .line 774
    .line 775
    goto :goto_11

    .line 776
    :cond_17
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 777
    .line 778
    .line 779
    :goto_11
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 780
    .line 781
    invoke-static {v11, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 785
    .line 786
    invoke-static {v11, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 794
    .line 795
    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 799
    .line 800
    invoke-static {v11, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 801
    .line 802
    .line 803
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 804
    .line 805
    invoke-static {v11, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    sget-object v10, Lcom/openmusic/app/ui/library/ConnectSpotifyCardKt;->lambda$1522956167:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 809
    .line 810
    const/high16 v12, 0x30000

    .line 811
    .line 812
    const/16 v13, 0x1e

    .line 813
    .line 814
    iget-object v6, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda49;->f$0:Lkotlin/jvm/functions/Function0;

    .line 815
    .line 816
    const/4 v7, 0x0

    .line 817
    const/4 v8, 0x0

    .line 818
    const/4 v9, 0x0

    .line 819
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 820
    .line 821
    .line 822
    const v1, 0x7f110497

    .line 823
    .line 824
    .line 825
    invoke-static {v11, v1}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 830
    .line 831
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 836
    .line 837
    iget-object v1, v1, Landroidx/compose/material3/Typography;->headlineSmall:Landroidx/compose/ui/text/TextStyle;

    .line 838
    .line 839
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 840
    .line 841
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 842
    .line 843
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 848
    .line 849
    iget-wide v8, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 850
    .line 851
    const/16 v29, 0x0

    .line 852
    .line 853
    const v30, 0xffda

    .line 854
    .line 855
    .line 856
    move-object/from16 v27, v11

    .line 857
    .line 858
    const-wide/16 v10, 0x0

    .line 859
    .line 860
    const/4 v12, 0x0

    .line 861
    const/4 v14, 0x0

    .line 862
    const-wide/16 v15, 0x0

    .line 863
    .line 864
    const/16 v17, 0x0

    .line 865
    .line 866
    const/16 v18, 0x0

    .line 867
    .line 868
    const-wide/16 v19, 0x0

    .line 869
    .line 870
    const/16 v21, 0x0

    .line 871
    .line 872
    const/16 v22, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const/high16 v28, 0x30000

    .line 881
    .line 882
    move-object/from16 v26, v1

    .line 883
    .line 884
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v11, v27

    .line 888
    .line 889
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 890
    .line 891
    .line 892
    goto :goto_12

    .line 893
    :cond_18
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 894
    .line 895
    .line 896
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 897
    .line 898
    return-object v1

    .line 899
    :pswitch_e
    move-object/from16 v1, p1

    .line 900
    .line 901
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 902
    .line 903
    move-object/from16 v2, p2

    .line 904
    .line 905
    check-cast v2, Ljava/lang/Integer;

    .line 906
    .line 907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->PlayFromContent(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 915
    .line 916
    .line 917
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 918
    .line 919
    return-object v1

    .line 920
    :pswitch_f
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 923
    .line 924
    move-object/from16 v2, p2

    .line 925
    .line 926
    check-cast v2, Ljava/lang/Integer;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    invoke-static {v4, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->GeniusTag(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 936
    .line 937
    .line 938
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 939
    .line 940
    return-object v1

    .line 941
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
