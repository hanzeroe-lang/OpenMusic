.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->$r8$classId:I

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
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->ActionPill(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v3, v2, 0x3

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v3, v4, :cond_0

    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x0

    .line 55
    :goto_0
    and-int/2addr v2, v5

    .line 56
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->Sliders$delegate:Lkotlin/Lazy;

    .line 65
    .line 66
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 72
    .line 73
    const v2, 0x7f1101e8

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x1df8

    .line 83
    .line 84
    iget-object v5, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    iget-object v13, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    move-object/from16 v17, v1

    .line 101
    .line 102
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object/from16 v17, v1

    .line 107
    .line 108
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_1
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    and-int/lit8 v3, v2, 0x3

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    const/4 v5, 0x1

    .line 130
    const/4 v6, 0x0

    .line 131
    if-eq v3, v4, :cond_2

    .line 132
    .line 133
    move v3, v5

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    move v3, v6

    .line 136
    :goto_2
    and-int/2addr v2, v5

    .line 137
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getApplicationLocales()Landroidx/core/os/LocaleListCompat;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v6}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_4
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Language$delegate:Lkotlin/Lazy;

    .line 170
    .line 171
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    move-object v7, v3

    .line 176
    check-cast v7, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lcom/openmusic/app/ui/components/AppLanguageDialogKt;->languageDisplayNameRes(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x1df8

    .line 192
    .line 193
    iget-object v8, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    iget-object v2, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    move-object/from16 v20, v1

    .line 212
    .line 213
    move-object/from16 v16, v2

    .line 214
    .line 215
    invoke-static/range {v7 .. v23}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    move-object/from16 v20, v1

    .line 220
    .line 221
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 222
    .line 223
    .line 224
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_2
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 230
    .line 231
    move-object/from16 v2, p2

    .line 232
    .line 233
    check-cast v2, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    and-int/lit8 v3, v2, 0x3

    .line 240
    .line 241
    const/4 v4, 0x2

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x1

    .line 244
    if-eq v3, v4, :cond_6

    .line 245
    .line 246
    move v3, v6

    .line 247
    goto :goto_4

    .line 248
    :cond_6
    move v3, v5

    .line 249
    :goto_4
    and-int/2addr v2, v6

    .line 250
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 251
    .line 252
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    iget-object v2, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    invoke-static {v2, v3, v1, v5}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->DriveBackupSettingsRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 267
    .line 268
    .line 269
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_3
    move-object/from16 v1, p1

    .line 273
    .line 274
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 275
    .line 276
    move-object/from16 v2, p2

    .line 277
    .line 278
    check-cast v2, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    and-int/lit8 v3, v2, 0x3

    .line 285
    .line 286
    const/4 v4, 0x2

    .line 287
    const/4 v5, 0x1

    .line 288
    if-eq v3, v4, :cond_8

    .line 289
    .line 290
    move v3, v5

    .line 291
    goto :goto_6

    .line 292
    :cond_8
    const/4 v3, 0x0

    .line 293
    :goto_6
    and-int/2addr v2, v5

    .line 294
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 295
    .line 296
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_9

    .line 301
    .line 302
    sget-object v2, Lcom/openmusic/app/ui/icons/SfIcons;->BarChart$delegate:Lkotlin/Lazy;

    .line 303
    .line 304
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move-object v4, v2

    .line 309
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 310
    .line 311
    const v2, 0x7f1106e9

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0x1df8

    .line 321
    .line 322
    iget-object v5, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 323
    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v9, 0x0

    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v11, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    iget-object v13, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move-object/from16 v17, v1

    .line 339
    .line 340
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_9
    move-object/from16 v17, v1

    .line 345
    .line 346
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 347
    .line 348
    .line 349
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_4
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 355
    .line 356
    move-object/from16 v2, p2

    .line 357
    .line 358
    check-cast v2, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    and-int/lit8 v3, v2, 0x3

    .line 365
    .line 366
    const/4 v4, 0x2

    .line 367
    const/4 v5, 0x1

    .line 368
    if-eq v3, v4, :cond_a

    .line 369
    .line 370
    move v3, v5

    .line 371
    goto :goto_8

    .line 372
    :cond_a
    const/4 v3, 0x0

    .line 373
    :goto_8
    and-int/2addr v2, v5

    .line 374
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 375
    .line 376
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_b

    .line 381
    .line 382
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getCloud()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const v2, 0x7f110571

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    const/16 v19, 0x0

    .line 394
    .line 395
    const/16 v20, 0x1df8

    .line 396
    .line 397
    iget-object v5, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 398
    .line 399
    const/4 v7, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    iget-object v13, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    move-object/from16 v17, v1

    .line 414
    .line 415
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_b
    move-object/from16 v17, v1

    .line 420
    .line 421
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 422
    .line 423
    .line 424
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v1

    .line 427
    :pswitch_5
    move-object/from16 v1, p1

    .line 428
    .line 429
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 430
    .line 431
    move-object/from16 v2, p2

    .line 432
    .line 433
    check-cast v2, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    and-int/lit8 v3, v2, 0x3

    .line 440
    .line 441
    const/4 v4, 0x2

    .line 442
    const/4 v5, 0x1

    .line 443
    if-eq v3, v4, :cond_c

    .line 444
    .line 445
    move v3, v5

    .line 446
    goto :goto_a

    .line 447
    :cond_c
    const/4 v3, 0x0

    .line 448
    :goto_a
    and-int/2addr v2, v5

    .line 449
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 450
    .line 451
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_d

    .line 456
    .line 457
    const v2, 0x7f1103dd

    .line 458
    .line 459
    .line 460
    invoke-static {v1, v2}, Lcoil/size/Dimension;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    sget-object v12, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$-1499038688:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 465
    .line 466
    sget-object v14, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->lambda$1444997551:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 467
    .line 468
    const/16 v19, 0x6

    .line 469
    .line 470
    const/16 v20, 0x18f9

    .line 471
    .line 472
    const/4 v4, 0x0

    .line 473
    iget-object v5, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    const/4 v8, 0x0

    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    iget-object v13, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 481
    .line 482
    const/4 v15, 0x0

    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/high16 v18, 0x6000000

    .line 486
    .line 487
    move-object/from16 v17, v1

    .line 488
    .line 489
    invoke-static/range {v4 .. v20}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow-0jEh-g8(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_d
    move-object/from16 v17, v1

    .line 494
    .line 495
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 496
    .line 497
    .line 498
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 499
    .line 500
    return-object v1

    .line 501
    :pswitch_6
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 504
    .line 505
    move-object/from16 v2, p2

    .line 506
    .line 507
    check-cast v2, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    const/4 v2, 0x1

    .line 513
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 520
    .line 521
    invoke-static {v3, v4, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->DriveBackupSettingsRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 522
    .line 523
    .line 524
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 525
    .line 526
    return-object v1

    .line 527
    :pswitch_7
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 530
    .line 531
    move-object/from16 v2, p2

    .line 532
    .line 533
    check-cast v2, Ljava/lang/Integer;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    const/16 v2, 0x31

    .line 539
    .line 540
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 547
    .line 548
    invoke-static {v3, v4, v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->NoticeCard(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 549
    .line 550
    .line 551
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    return-object v1

    .line 554
    :pswitch_8
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 557
    .line 558
    move-object/from16 v2, p2

    .line 559
    .line 560
    check-cast v2, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    const/4 v2, 0x1

    .line 566
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 573
    .line 574
    invoke-static {v3, v4, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->TextLink(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 575
    .line 576
    .line 577
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v1

    .line 580
    :pswitch_9
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 583
    .line 584
    move-object/from16 v2, p2

    .line 585
    .line 586
    check-cast v2, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    const/4 v2, 0x1

    .line 592
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 597
    .line 598
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 599
    .line 600
    invoke-static {v3, v4, v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->ManageRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 601
    .line 602
    .line 603
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 604
    .line 605
    return-object v1

    .line 606
    :pswitch_a
    move-object/from16 v1, p1

    .line 607
    .line 608
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 609
    .line 610
    move-object/from16 v2, p2

    .line 611
    .line 612
    check-cast v2, Ljava/lang/Integer;

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    const/4 v2, 0x1

    .line 618
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 623
    .line 624
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 625
    .line 626
    invoke-static {v3, v4, v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->CastActionRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 627
    .line 628
    .line 629
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 630
    .line 631
    return-object v1

    .line 632
    :pswitch_b
    move-object/from16 v1, p1

    .line 633
    .line 634
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 635
    .line 636
    move-object/from16 v2, p2

    .line 637
    .line 638
    check-cast v2, Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    const/4 v2, 0x1

    .line 644
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    iget-object v3, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$0:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda36;->f$1:Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    invoke-static {v3, v4, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->GhostButton(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 653
    .line 654
    .line 655
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 656
    .line 657
    return-object v1

    .line 658
    nop

    .line 659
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
