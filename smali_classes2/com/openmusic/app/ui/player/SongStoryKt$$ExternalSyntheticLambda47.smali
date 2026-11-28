.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->$r8$classId:I

    iput-object p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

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
    iget v1, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->$r8$classId:I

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
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->WearOsSettingsRow(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v3, v2, 0x3

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v3, v4, :cond_0

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v3, 0x0

    .line 53
    :goto_0
    and-int/2addr v2, v5

    .line 54
    move-object v9, v1

    .line 55
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 56
    .line 57
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    sget-object v8, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$414151698:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 64
    .line 65
    const/high16 v10, 0x30000

    .line 66
    .line 67
    const/16 v11, 0x1e

    .line 68
    .line 69
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_1
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    check-cast v2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x7

    .line 96
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->SpotifyCanvasAuthScreen(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_2
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 111
    .line 112
    move-object/from16 v2, p2

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    and-int/lit8 v3, v2, 0x3

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    const/4 v5, 0x1

    .line 124
    if-eq v3, v4, :cond_2

    .line 125
    .line 126
    move v3, v5

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    const/4 v3, 0x0

    .line 129
    :goto_2
    and-int/2addr v2, v5

    .line 130
    move-object v10, v1

    .line 131
    check-cast v10, Landroidx/compose/runtime/ComposerImpl;

    .line 132
    .line 133
    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    new-instance v1, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;

    .line 140
    .line 141
    const/16 v2, 0xf

    .line 142
    .line 143
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-direct {v1, v3, v2}, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 146
    .line 147
    .line 148
    const v2, 0x6bb7bd35

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1, v10}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v10}, Lcom/google/android/gms/cast/zze;->stableStatusBarInsets(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/ValueInsets;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const/4 v9, 0x0

    .line 160
    const/16 v11, 0x186

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 170
    .line 171
    .line 172
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_3
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 178
    .line 179
    move-object/from16 v2, p2

    .line 180
    .line 181
    check-cast v2, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 192
    .line 193
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->AddSourceRow(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_4
    move-object/from16 v1, p1

    .line 200
    .line 201
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 202
    .line 203
    move-object/from16 v2, p2

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    and-int/lit8 v3, v2, 0x3

    .line 212
    .line 213
    const/4 v4, 0x2

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x1

    .line 216
    if-eq v3, v4, :cond_4

    .line 217
    .line 218
    move v3, v6

    .line 219
    goto :goto_4

    .line 220
    :cond_4
    move v3, v5

    .line 221
    :goto_4
    and-int/2addr v2, v6

    .line 222
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 223
    .line 224
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_5

    .line 229
    .line 230
    iget-object v2, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-static {v2, v1, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->WearOsSettingsRow(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 237
    .line 238
    .line 239
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v1

    .line 242
    :pswitch_5
    move-object/from16 v1, p1

    .line 243
    .line 244
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 245
    .line 246
    move-object/from16 v2, p2

    .line 247
    .line 248
    check-cast v2, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    and-int/lit8 v3, v2, 0x3

    .line 255
    .line 256
    const/4 v4, 0x2

    .line 257
    const/4 v5, 0x0

    .line 258
    const/4 v6, 0x1

    .line 259
    if-eq v3, v4, :cond_6

    .line 260
    .line 261
    move v3, v6

    .line 262
    goto :goto_6

    .line 263
    :cond_6
    move v3, v5

    .line 264
    :goto_6
    and-int/2addr v2, v6

    .line 265
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 266
    .line 267
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_7

    .line 272
    .line 273
    iget-object v2, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-static {v2, v1, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->WearOsSettingsRow(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 280
    .line 281
    .line 282
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1

    .line 285
    :pswitch_6
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 288
    .line 289
    move-object/from16 v2, p2

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    const/4 v2, 0x7

    .line 297
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/screens/MonochromePageKt;->MonochromeSheet(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 307
    .line 308
    return-object v1

    .line 309
    :pswitch_7
    move-object/from16 v1, p1

    .line 310
    .line 311
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 312
    .line 313
    move-object/from16 v2, p2

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    and-int/lit8 v3, v2, 0x3

    .line 322
    .line 323
    const/4 v4, 0x2

    .line 324
    const/4 v5, 0x1

    .line 325
    if-eq v3, v4, :cond_8

    .line 326
    .line 327
    move v3, v5

    .line 328
    goto :goto_8

    .line 329
    :cond_8
    const/4 v3, 0x0

    .line 330
    :goto_8
    and-int/2addr v2, v5

    .line 331
    move-object v15, v1

    .line 332
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 333
    .line 334
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_9

    .line 339
    .line 340
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Logout$delegate:Lkotlin/Lazy;

    .line 341
    .line 342
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    move-object v4, v1

    .line 347
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 348
    .line 349
    const v1, 0x7f110319

    .line 350
    .line 351
    .line 352
    invoke-static {v15, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const v1, 0x7f11031a

    .line 357
    .line 358
    .line 359
    invoke-static {v15, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    const/16 v17, 0x0

    .line 364
    .line 365
    const/16 v18, 0x5f8

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    const/4 v8, 0x0

    .line 369
    const/4 v9, 0x0

    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    iget-object v13, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    invoke-static/range {v4 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 383
    .line 384
    .line 385
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v1

    .line 388
    :pswitch_8
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 391
    .line 392
    move-object/from16 v2, p2

    .line 393
    .line 394
    check-cast v2, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    and-int/lit8 v3, v2, 0x3

    .line 401
    .line 402
    const/4 v4, 0x2

    .line 403
    const/4 v5, 0x1

    .line 404
    if-eq v3, v4, :cond_a

    .line 405
    .line 406
    move v3, v5

    .line 407
    goto :goto_a

    .line 408
    :cond_a
    const/4 v3, 0x0

    .line 409
    :goto_a
    and-int/2addr v2, v5

    .line 410
    move-object v15, v1

    .line 411
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 412
    .line 413
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_b

    .line 418
    .line 419
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Login$delegate:Lkotlin/Lazy;

    .line 420
    .line 421
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move-object v4, v1

    .line 426
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 427
    .line 428
    const v1, 0x7f110660

    .line 429
    .line 430
    .line 431
    invoke-static {v15, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const v1, 0x7f110511

    .line 436
    .line 437
    .line 438
    invoke-static {v15, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    const/16 v17, 0x0

    .line 443
    .line 444
    const/16 v18, 0x5f8

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    const/4 v8, 0x0

    .line 448
    const/4 v9, 0x0

    .line 449
    const/4 v10, 0x0

    .line 450
    const/4 v11, 0x0

    .line 451
    const/4 v12, 0x0

    .line 452
    iget-object v13, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    const/16 v16, 0x0

    .line 456
    .line 457
    invoke-static/range {v4 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 458
    .line 459
    .line 460
    goto :goto_b

    .line 461
    :cond_b
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 462
    .line 463
    .line 464
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v1

    .line 467
    :pswitch_9
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 470
    .line 471
    move-object/from16 v2, p2

    .line 472
    .line 473
    check-cast v2, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    const/4 v2, 0x1

    .line 479
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/screens/KilexShelvesKt;->CustomiseHomeButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 486
    .line 487
    .line 488
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    return-object v1

    .line 491
    :pswitch_a
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 494
    .line 495
    move-object/from16 v2, p2

    .line 496
    .line 497
    check-cast v2, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const/4 v2, 0x1

    .line 503
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->AudioPipelineRow(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    return-object v1

    .line 515
    :pswitch_b
    move-object/from16 v1, p1

    .line 516
    .line 517
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 518
    .line 519
    move-object/from16 v2, p2

    .line 520
    .line 521
    check-cast v2, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    and-int/lit8 v3, v2, 0x3

    .line 528
    .line 529
    const/4 v4, 0x2

    .line 530
    const/4 v5, 0x1

    .line 531
    if-eq v3, v4, :cond_c

    .line 532
    .line 533
    move v3, v5

    .line 534
    goto :goto_c

    .line 535
    :cond_c
    const/4 v3, 0x0

    .line 536
    :goto_c
    and-int/2addr v2, v5

    .line 537
    move-object v9, v1

    .line 538
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 539
    .line 540
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_d

    .line 545
    .line 546
    sget-object v8, Lcom/openmusic/app/ui/library/ConnectSpotifyCardKt;->lambda$76323673:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 547
    .line 548
    const/high16 v10, 0x30000

    .line 549
    .line 550
    const/16 v11, 0x1e

    .line 551
    .line 552
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    const/4 v5, 0x0

    .line 555
    const/4 v6, 0x0

    .line 556
    const/4 v7, 0x0

    .line 557
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 562
    .line 563
    .line 564
    :goto_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 565
    .line 566
    return-object v1

    .line 567
    :pswitch_c
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 570
    .line 571
    move-object/from16 v2, p2

    .line 572
    .line 573
    check-cast v2, Ljava/lang/Integer;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    and-int/lit8 v3, v2, 0x3

    .line 580
    .line 581
    const/4 v4, 0x2

    .line 582
    const/4 v5, 0x1

    .line 583
    if-eq v3, v4, :cond_e

    .line 584
    .line 585
    move v3, v5

    .line 586
    goto :goto_e

    .line 587
    :cond_e
    const/4 v3, 0x0

    .line 588
    :goto_e
    and-int/2addr v2, v5

    .line 589
    move-object v9, v1

    .line 590
    check-cast v9, Landroidx/compose/runtime/ComposerImpl;

    .line 591
    .line 592
    invoke-virtual {v9, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_f

    .line 597
    .line 598
    sget-object v8, Lcom/openmusic/app/ui/library/ConnectSpotifyCardKt;->lambda$-1295426716:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 599
    .line 600
    const/high16 v10, 0x30000

    .line 601
    .line 602
    const/16 v11, 0x1e

    .line 603
    .line 604
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    const/4 v6, 0x0

    .line 608
    const/4 v7, 0x0

    .line 609
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 610
    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_f
    invoke-virtual {v9}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 614
    .line 615
    .line 616
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 617
    .line 618
    return-object v1

    .line 619
    :pswitch_d
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 622
    .line 623
    move-object/from16 v2, p2

    .line 624
    .line 625
    check-cast v2, Ljava/lang/Integer;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    and-int/lit8 v3, v2, 0x3

    .line 632
    .line 633
    const/4 v4, 0x2

    .line 634
    const/4 v5, 0x1

    .line 635
    if-eq v3, v4, :cond_10

    .line 636
    .line 637
    move v3, v5

    .line 638
    goto :goto_10

    .line 639
    :cond_10
    const/4 v3, 0x0

    .line 640
    :goto_10
    and-int/2addr v2, v5

    .line 641
    move-object v11, v1

    .line 642
    check-cast v11, Landroidx/compose/runtime/ComposerImpl;

    .line 643
    .line 644
    invoke-virtual {v11, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_12

    .line 649
    .line 650
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 651
    .line 652
    const/16 v2, 0x30

    .line 653
    .line 654
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 655
    .line 656
    invoke-static {v1, v3, v11, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iget-wide v2, v11, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 661
    .line 662
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 671
    .line 672
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 677
    .line 678
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 682
    .line 683
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 684
    .line 685
    .line 686
    iget-boolean v7, v11, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 687
    .line 688
    if-eqz v7, :cond_11

    .line 689
    .line 690
    invoke-virtual {v11, v6}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 691
    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_11
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 695
    .line 696
    .line 697
    :goto_11
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 698
    .line 699
    invoke-static {v11, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 703
    .line 704
    invoke-static {v11, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 712
    .line 713
    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 714
    .line 715
    .line 716
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 717
    .line 718
    invoke-static {v11, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 719
    .line 720
    .line 721
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 722
    .line 723
    invoke-static {v11, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    sget-object v10, Lcom/openmusic/app/ui/library/ConnectSpotifyCardKt;->lambda$1522956167:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 727
    .line 728
    const/high16 v12, 0x30000

    .line 729
    .line 730
    const/16 v13, 0x1e

    .line 731
    .line 732
    iget-object v6, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 733
    .line 734
    const/4 v7, 0x0

    .line 735
    const/4 v8, 0x0

    .line 736
    const/4 v9, 0x0

    .line 737
    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/ButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 738
    .line 739
    .line 740
    const v1, 0x7f11041b

    .line 741
    .line 742
    .line 743
    invoke-static {v11, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    sget-object v1, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 748
    .line 749
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Landroidx/compose/material3/Typography;

    .line 754
    .line 755
    iget-object v1, v1, Landroidx/compose/material3/Typography;->headlineSmall:Landroidx/compose/ui/text/TextStyle;

    .line 756
    .line 757
    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 758
    .line 759
    sget-object v2, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 760
    .line 761
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Landroidx/compose/material3/ColorScheme;

    .line 766
    .line 767
    iget-wide v8, v2, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 768
    .line 769
    const/16 v29, 0x0

    .line 770
    .line 771
    const v30, 0xffda

    .line 772
    .line 773
    .line 774
    move-object/from16 v27, v11

    .line 775
    .line 776
    const-wide/16 v10, 0x0

    .line 777
    .line 778
    const/4 v12, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    const-wide/16 v15, 0x0

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    const-wide/16 v19, 0x0

    .line 787
    .line 788
    const/16 v21, 0x0

    .line 789
    .line 790
    const/16 v22, 0x0

    .line 791
    .line 792
    const/16 v23, 0x0

    .line 793
    .line 794
    const/16 v24, 0x0

    .line 795
    .line 796
    const/16 v25, 0x0

    .line 797
    .line 798
    const/high16 v28, 0x30000

    .line 799
    .line 800
    move-object/from16 v26, v1

    .line 801
    .line 802
    invoke-static/range {v6 .. v30}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v11, v27

    .line 806
    .line 807
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 808
    .line 809
    .line 810
    goto :goto_12

    .line 811
    :cond_12
    invoke-virtual {v11}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 812
    .line 813
    .line 814
    :goto_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 815
    .line 816
    return-object v1

    .line 817
    :pswitch_e
    move-object/from16 v1, p1

    .line 818
    .line 819
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 820
    .line 821
    move-object/from16 v2, p2

    .line 822
    .line 823
    check-cast v2, Ljava/lang/Integer;

    .line 824
    .line 825
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    const/4 v2, 0x1

    .line 829
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 834
    .line 835
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/components/PlayFromSheetKt;->PlayFromContent(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 836
    .line 837
    .line 838
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 839
    .line 840
    return-object v1

    .line 841
    :pswitch_f
    move-object/from16 v1, p1

    .line 842
    .line 843
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 844
    .line 845
    move-object/from16 v2, p2

    .line 846
    .line 847
    check-cast v2, Ljava/lang/Integer;

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    const/4 v2, 0x1

    .line 853
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda47;->f$0:Lkotlin/jvm/functions/Function0;

    .line 858
    .line 859
    invoke-static {v3, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->GeniusTag(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 860
    .line 861
    .line 862
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 863
    .line 864
    return-object v1

    .line 865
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
