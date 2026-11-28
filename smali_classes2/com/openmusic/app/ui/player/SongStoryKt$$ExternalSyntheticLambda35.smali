.class public final synthetic Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->$r8$classId:I

    iput-object p1, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$1:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->$r8$classId:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$1:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v5, v4, v1, v2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->ActionPill(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    move-object/from16 v4, p2

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    and-int/lit8 v5, v4, 0x3

    .line 49
    .line 50
    if-eq v5, v2, :cond_0

    .line 51
    .line 52
    move v3, v6

    .line 53
    :cond_0
    and-int/lit8 v2, v4, 0x1

    .line 54
    .line 55
    move-object v15, v1

    .line 56
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 57
    .line 58
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getTune()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const v1, 0x7f1101e8

    .line 69
    .line 70
    .line 71
    invoke-static {v15, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x5f8

    .line 78
    .line 79
    iget-object v5, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    iget-object v13, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$1:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    invoke-static/range {v4 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_1
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 105
    .line 106
    move-object/from16 v4, p2

    .line 107
    .line 108
    check-cast v4, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    and-int/lit8 v5, v4, 0x3

    .line 115
    .line 116
    if-eq v5, v2, :cond_2

    .line 117
    .line 118
    move v2, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v2, v3

    .line 121
    :goto_1
    and-int/2addr v4, v6

    .line 122
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 123
    .line 124
    invoke-virtual {v1, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getApplicationLocales()Landroidx/core/os/LocaleListCompat;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2, v3}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :cond_4
    sget-object v3, Lcom/openmusic/app/ui/icons/SfIcons;->Language$delegate:Lkotlin/Lazy;

    .line 155
    .line 156
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object v5, v3

    .line 161
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lcom/openmusic/app/ui/components/AppLanguageDialogKt;->SUPPORTED_LANGUAGES:Ljava/util/List;

    .line 167
    .line 168
    const-string v3, "languageTag"

    .line 169
    .line 170
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lcom/google/android/gms/cast/zze;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v3, Lcom/openmusic/app/ui/components/AppLanguageDialogKt;->SUPPORTED_LANGUAGES:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object v6, v4

    .line 194
    check-cast v6, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 195
    .line 196
    iget-object v6, v6, Lcom/openmusic/app/ui/components/AppLanguage;->tag:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v6}, Lcom/google/android/gms/cast/zze;->normalizeAppTag(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_5

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    const/4 v4, 0x0

    .line 210
    :goto_2
    check-cast v4, Lcom/openmusic/app/ui/components/AppLanguage;

    .line 211
    .line 212
    if-eqz v4, :cond_7

    .line 213
    .line 214
    iget v2, v4, Lcom/openmusic/app/ui/components/AppLanguage;->nameRes:I

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    const v2, 0x7f1101bf

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-static {v1, v2}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    const/16 v18, 0x0

    .line 225
    .line 226
    const/16 v19, 0x5f8

    .line 227
    .line 228
    iget-object v6, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/String;

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    iget-object v14, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$1:Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    move-object/from16 v16, v1

    .line 242
    .line 243
    invoke-static/range {v5 .. v19}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    move-object/from16 v16, v1

    .line 248
    .line 249
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 250
    .line 251
    .line 252
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v1

    .line 255
    :pswitch_2
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 258
    .line 259
    move-object/from16 v7, p2

    .line 260
    .line 261
    check-cast v7, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    and-int/lit8 v8, v7, 0x3

    .line 268
    .line 269
    if-eq v8, v2, :cond_9

    .line 270
    .line 271
    move v2, v6

    .line 272
    goto :goto_5

    .line 273
    :cond_9
    move v2, v3

    .line 274
    :goto_5
    and-int/2addr v6, v7

    .line 275
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 276
    .line 277
    invoke-virtual {v1, v6, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    invoke-static {v5, v4, v1, v3}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->DriveBackupSettingsRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 288
    .line 289
    .line 290
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v1

    .line 293
    :pswitch_3
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 296
    .line 297
    move-object/from16 v4, p2

    .line 298
    .line 299
    check-cast v4, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    and-int/lit8 v5, v4, 0x3

    .line 306
    .line 307
    if-eq v5, v2, :cond_b

    .line 308
    .line 309
    move v3, v6

    .line 310
    :cond_b
    and-int/lit8 v2, v4, 0x1

    .line 311
    .line 312
    move-object v15, v1

    .line 313
    check-cast v15, Landroidx/compose/runtime/ComposerImpl;

    .line 314
    .line 315
    invoke-virtual {v15, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->BarChart$delegate:Lkotlin/Lazy;

    .line 322
    .line 323
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v4, v1

    .line 328
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 329
    .line 330
    const v1, 0x7f1105ca

    .line 331
    .line 332
    .line 333
    invoke-static {v15, v1}, Landroidx/work/Operation$State;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0x5f8

    .line 340
    .line 341
    iget-object v5, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/String;

    .line 342
    .line 343
    const/4 v7, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    iget-object v13, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$1:Lkotlin/jvm/functions/Function0;

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    invoke-static/range {v4 .. v18}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->SettingsRow(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 359
    .line 360
    .line 361
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_4
    move-object/from16 v1, p1

    .line 365
    .line 366
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 367
    .line 368
    move-object/from16 v4, p2

    .line 369
    .line 370
    check-cast v4, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    and-int/lit8 v5, v4, 0x3

    .line 377
    .line 378
    if-eq v5, v2, :cond_d

    .line 379
    .line 380
    move v2, v6

    .line 381
    goto :goto_8

    .line 382
    :cond_d
    move v2, v3

    .line 383
    :goto_8
    and-int/2addr v4, v6

    .line 384
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 385
    .line 386
    invoke-virtual {v1, v4, v2}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_10

    .line 391
    .line 392
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 393
    .line 394
    const/high16 v4, 0x3f800000    # 1.0f

    .line 395
    .line 396
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    const/4 v10, 0x0

    .line 401
    const/16 v12, 0xf

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    const/4 v9, 0x0

    .line 405
    iget-object v11, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$1:Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget v5, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->ROW_INSET:F

    .line 412
    .line 413
    const/4 v7, 0x4

    .line 414
    int-to-float v7, v7

    .line 415
    const/16 v8, 0xa

    .line 416
    .line 417
    int-to-float v8, v8

    .line 418
    invoke-static {v2, v5, v7, v5, v8}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 423
    .line 424
    const/16 v7, 0x30

    .line 425
    .line 426
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 427
    .line 428
    invoke-static {v5, v8, v1, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    iget-wide v7, v1, Landroidx/compose/runtime/ComposerImpl;->compositeKeyHashCode:J

    .line 433
    .line 434
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposeUiFlags;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 447
    .line 448
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 452
    .line 453
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->startReusableNode()V

    .line 454
    .line 455
    .line 456
    iget-boolean v10, v1, Landroidx/compose/runtime/ComposerImpl;->inserting:Z

    .line 457
    .line 458
    if-eqz v10, :cond_e

    .line 459
    .line 460
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->useNode()V

    .line 465
    .line 466
    .line 467
    :goto_9
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 468
    .line 469
    invoke-static {v1, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 473
    .line 474
    invoke-static {v1, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 482
    .line 483
    invoke-static {v1, v5, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/MeasurePassDelegate$remeasure$1$2;

    .line 487
    .line 488
    invoke-static {v1, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 489
    .line 490
    .line 491
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 492
    .line 493
    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    sget-object v2, Landroidx/compose/material3/TypographyKt;->LocalTypography:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Landroidx/compose/material3/Typography;

    .line 503
    .line 504
    iget-object v2, v2, Landroidx/compose/material3/Typography;->bodyLarge:Landroidx/compose/ui/text/TextStyle;

    .line 505
    .line 506
    sget-object v5, Landroidx/compose/material3/ColorSchemeKt;->LocalColorScheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 507
    .line 508
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Landroidx/compose/material3/ColorScheme;

    .line 513
    .line 514
    iget-wide v9, v5, Landroidx/compose/material3/ColorScheme;->onBackground:J

    .line 515
    .line 516
    float-to-double v7, v4

    .line 517
    const-wide/16 v11, 0x0

    .line 518
    .line 519
    cmpl-double v5, v7, v11

    .line 520
    .line 521
    if-lez v5, :cond_f

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_f
    const-string v5, "invalid weight; must be greater than zero"

    .line 525
    .line 526
    invoke-static {v5}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :goto_a
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 530
    .line 531
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 532
    .line 533
    .line 534
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    invoke-direct {v8, v4, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 539
    .line 540
    .line 541
    const/16 v30, 0xc30

    .line 542
    .line 543
    const v31, 0xd7f8

    .line 544
    .line 545
    .line 546
    iget-object v7, v0, Lcom/openmusic/app/ui/player/SongStoryKt$$ExternalSyntheticLambda35;->f$0:Ljava/lang/String;

    .line 547
    .line 548
    const-wide/16 v11, 0x0

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    const-wide/16 v16, 0x0

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    const-wide/16 v20, 0x0

    .line 560
    .line 561
    const/16 v22, 0x2

    .line 562
    .line 563
    const/16 v23, 0x0

    .line 564
    .line 565
    const/16 v24, 0x1

    .line 566
    .line 567
    const/16 v25, 0x0

    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    const/16 v29, 0x0

    .line 572
    .line 573
    move-object/from16 v28, v1

    .line 574
    .line 575
    move-object/from16 v27, v2

    .line 576
    .line 577
    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 578
    .line 579
    .line 580
    invoke-static {v1, v3}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->Chevron(Landroidx/compose/runtime/Composer;I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->end(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_10
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 588
    .line 589
    .line 590
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 591
    .line 592
    return-object v1

    .line 593
    :pswitch_5
    move-object/from16 v1, p1

    .line 594
    .line 595
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 596
    .line 597
    move-object/from16 v2, p2

    .line 598
    .line 599
    check-cast v2, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-static {v5, v4, v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->DriveBackupSettingsRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 609
    .line 610
    .line 611
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 612
    .line 613
    return-object v1

    .line 614
    :pswitch_6
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 617
    .line 618
    move-object/from16 v2, p2

    .line 619
    .line 620
    check-cast v2, Ljava/lang/Integer;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    const/16 v2, 0x31

    .line 626
    .line 627
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    invoke-static {v5, v4, v1, v2}, Lcom/openmusic/app/ui/screens/DiscordScreenKt;->NoticeCard(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 632
    .line 633
    .line 634
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 635
    .line 636
    return-object v1

    .line 637
    :pswitch_7
    move-object/from16 v1, p1

    .line 638
    .line 639
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 640
    .line 641
    move-object/from16 v2, p2

    .line 642
    .line 643
    check-cast v2, Ljava/lang/Integer;

    .line 644
    .line 645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-static {v5, v4, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->TextLink(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 653
    .line 654
    .line 655
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 656
    .line 657
    return-object v1

    .line 658
    :pswitch_8
    move-object/from16 v1, p1

    .line 659
    .line 660
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 661
    .line 662
    move-object/from16 v2, p2

    .line 663
    .line 664
    check-cast v2, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    invoke-static {v5, v4, v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->ManageRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 674
    .line 675
    .line 676
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 677
    .line 678
    return-object v1

    .line 679
    :pswitch_9
    move-object/from16 v1, p1

    .line 680
    .line 681
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 682
    .line 683
    move-object/from16 v2, p2

    .line 684
    .line 685
    check-cast v2, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-static {v5, v4, v1, v2}, Lcom/openmusic/app/ui/components/QrCodeKt;->CastActionRow(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 695
    .line 696
    .line 697
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 698
    .line 699
    return-object v1

    .line 700
    :pswitch_a
    move-object/from16 v1, p1

    .line 701
    .line 702
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 703
    .line 704
    move-object/from16 v2, p2

    .line 705
    .line 706
    check-cast v2, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-static {v5, v4, v1, v2}, Lcom/openmusic/app/ui/player/SongStoryKt;->GhostButton(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 716
    .line 717
    .line 718
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v1

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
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
