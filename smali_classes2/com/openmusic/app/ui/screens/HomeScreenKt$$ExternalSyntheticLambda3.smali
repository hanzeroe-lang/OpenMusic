.class public final synthetic Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "$this$drawWithContent"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const-string/jumbo v6, "prefs"

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const-string v10, "it"

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 25
    .line 26
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    const-string/jumbo v2, "row"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/openmusic/app/data/model/MoodGenre;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/openmusic/app/data/model/MoodGenre;->params:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v3, "|"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    return-object v1

    .line 60
    :pswitch_1
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 63
    .line 64
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_2
    move-object/from16 v2, p1

    .line 71
    .line 72
    check-cast v2, Ljava/util/List;

    .line 73
    .line 74
    const-string/jumbo v1, "titles"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 88
    .line 89
    const-string v1, "keys"

    .line 90
    .line 91
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->exploreOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 100
    .line 101
    if-nez v1, :cond_0

    .line 102
    .line 103
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move-object v7, v1

    .line 108
    :goto_0
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v6, 0x0

    .line 113
    const/16 v7, 0x3e

    .line 114
    .line 115
    const-string v3, "\n"

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v3, "openmusic_explore_order"

    .line 124
    .line 125
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v2, "AppUi.install was not called"

    .line 138
    .line 139
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :pswitch_3
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 146
    .line 147
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    return-object v1

    .line 155
    :pswitch_4
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 158
    .line 159
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v1, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_5
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Ljava/lang/Float;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 174
    .line 175
    const/high16 v2, -0x40800000    # -1.0f

    .line 176
    .line 177
    invoke-static {v1, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->equalizerBalance:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 191
    .line 192
    if-nez v2, :cond_2

    .line 193
    .line 194
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_2
    move-object v7, v2

    .line 199
    :goto_1
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v3, "equalizer_balance"

    .line 204
    .line 205
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_6
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Ljava/util/List;

    .line 218
    .line 219
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setEqualizerBands(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v1

    .line 230
    :pswitch_7
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 239
    .line 240
    sget-object v2, Lcom/openmusic/app/data/settings/EqualizerMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 241
    .line 242
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/openmusic/app/data/settings/EqualizerMode;

    .line 247
    .line 248
    const-string/jumbo v2, "value"

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->equalizerMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 255
    .line 256
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 260
    .line 261
    if-nez v2, :cond_3

    .line 262
    .line 263
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_3
    move-object v7, v2

    .line 268
    :goto_2
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v3, "equalizer_mode"

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 283
    .line 284
    .line 285
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1

    .line 288
    :pswitch_8
    move-object/from16 v1, p1

    .line 289
    .line 290
    check-cast v1, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 291
    .line 292
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Lcom/openmusic/app/playback/EqualizerPreset;->CUSTOM:Lcom/openmusic/app/playback/EqualizerPreset;

    .line 296
    .line 297
    if-eq v1, v2, :cond_4

    .line 298
    .line 299
    move v8, v9

    .line 300
    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    return-object v1

    .line 305
    :pswitch_9
    move-object/from16 v1, p1

    .line 306
    .line 307
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 308
    .line 309
    const-string v2, "$this$LinearProgressIndicator"

    .line 310
    .line 311
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object v1

    .line 317
    :pswitch_a
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    sget-object v2, Lcom/openmusic/app/data/backup/DriveBackup;->INSTANCE:Lcom/openmusic/app/data/backup/DriveBackup;

    .line 326
    .line 327
    sget-object v2, Lcom/openmusic/app/data/backup/BackupFrequency;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 328
    .line 329
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lcom/openmusic/app/data/backup/BackupFrequency;

    .line 334
    .line 335
    const-string v2, "frequency"

    .line 336
    .line 337
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;

    .line 341
    .line 342
    const/4 v3, 0x5

    .line 343
    invoke-direct {v2, v1, v3}, Lcom/openmusic/app/data/hub/Hub$$ExternalSyntheticLambda3;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Lcom/openmusic/app/data/backup/DriveBackup;->save(Lkotlin/jvm/functions/Function1;)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v1

    .line 352
    :pswitch_b
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 355
    .line 356
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 360
    .line 361
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/DiscordActivityKind;->value:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setDiscordActivityType(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v1

    .line 369
    :pswitch_c
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Lcom/openmusic/app/ui/screens/DiscordActivityKind;

    .line 372
    .line 373
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_8

    .line 381
    .line 382
    if-eq v1, v9, :cond_7

    .line 383
    .line 384
    if-eq v1, v5, :cond_6

    .line 385
    .line 386
    if-ne v1, v3, :cond_5

    .line 387
    .line 388
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Star$delegate:Lkotlin/Lazy;

    .line 389
    .line 390
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 398
    .line 399
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 400
    .line 401
    .line 402
    throw v1

    .line 403
    :cond_6
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Video$delegate:Lkotlin/Lazy;

    .line 404
    .line 405
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 410
    .line 411
    goto :goto_3

    .line 412
    :cond_7
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getPlay()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    goto :goto_3

    .line 417
    :cond_8
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Ear$delegate:Lkotlin/Lazy;

    .line 418
    .line 419
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 424
    .line 425
    :goto_3
    return-object v1

    .line 426
    :pswitch_d
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Lcom/openmusic/app/ui/screens/DiscordPresenceStatus;

    .line 429
    .line 430
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 434
    .line 435
    iget-object v1, v1, Lcom/openmusic/app/ui/screens/DiscordPresenceStatus;->value:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v1}, Lcom/openmusic/app/data/settings/AppSettings;->setDiscordStatus(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 441
    .line 442
    return-object v1

    .line 443
    :pswitch_e
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 452
    .line 453
    new-instance v2, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    .line 454
    .line 455
    const/16 v3, 0xd

    .line 456
    .line 457
    invoke-direct {v2, v1, v3}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 458
    .line 459
    .line 460
    invoke-static {v2}, Lcom/openmusic/app/data/settings/AppSettings;->editDiscordPresence(Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 464
    .line 465
    return-object v1

    .line 466
    :pswitch_f
    move-object/from16 v2, p1

    .line 467
    .line 468
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 469
    .line 470
    const-string v1, "$this$editDiscordPresence"

    .line 471
    .line 472
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceSettings;->getClearOnPause()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    xor-int/lit8 v12, v1, 0x1

    .line 480
    .line 481
    const/16 v17, 0x3dff

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    const/4 v4, 0x0

    .line 487
    const/4 v5, 0x0

    .line 488
    const/4 v6, 0x0

    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v8, 0x0

    .line 491
    const/4 v9, 0x0

    .line 492
    const/4 v10, 0x0

    .line 493
    const/4 v11, 0x0

    .line 494
    const/4 v13, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    invoke-static/range {v2 .. v18}, Lcom/openmusic/app/data/discord/PresenceSettings;->copy$default(Lcom/openmusic/app/data/discord/PresenceSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceButton;Lcom/openmusic/app/data/discord/PresenceButton;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    return-object v1

    .line 504
    :pswitch_10
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->MotionPhotosOn$delegate:Lkotlin/Lazy;

    .line 512
    .line 513
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 518
    .line 519
    return-object v1

    .line 520
    :pswitch_11
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Lcom/openmusic/app/ui/screens/PresenceLook;

    .line 523
    .line 524
    const/4 v2, -0x1

    .line 525
    if-nez v1, :cond_9

    .line 526
    .line 527
    move v1, v2

    .line 528
    goto :goto_4

    .line 529
    :cond_9
    sget-object v4, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    aget v1, v4, v1

    .line 536
    .line 537
    :goto_4
    if-eq v1, v2, :cond_d

    .line 538
    .line 539
    if-eq v1, v9, :cond_c

    .line 540
    .line 541
    if-eq v1, v5, :cond_b

    .line 542
    .line 543
    if-ne v1, v3, :cond_a

    .line 544
    .line 545
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->LibraryMusic$delegate:Lkotlin/Lazy;

    .line 546
    .line 547
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 555
    .line 556
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 557
    .line 558
    .line 559
    throw v1

    .line 560
    :cond_b
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Label$delegate:Lkotlin/Lazy;

    .line 561
    .line 562
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_c
    invoke-static {}, Lcom/openmusic/app/ui/icons/SfIcons;->getSparkles()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    goto :goto_5

    .line 574
    :cond_d
    sget-object v1, Lcom/openmusic/app/ui/icons/SfIcons;->Pencil$delegate:Lkotlin/Lazy;

    .line 575
    .line 576
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 581
    .line 582
    :goto_5
    return-object v1

    .line 583
    :pswitch_12
    move-object/from16 v1, p1

    .line 584
    .line 585
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 586
    .line 587
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v1}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->imageIcon(Lcom/openmusic/app/data/discord/PresenceImage;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    return-object v1

    .line 595
    :pswitch_13
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Lcom/openmusic/app/data/discord/PresenceImage;

    .line 598
    .line 599
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v1}, Lcom/openmusic/app/ui/screens/DiscordCustomizeKt;->imageIcon(Lcom/openmusic/app/data/discord/PresenceImage;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    return-object v1

    .line 607
    :pswitch_14
    move-object/from16 v1, p1

    .line 608
    .line 609
    check-cast v1, Ljava/lang/String;

    .line 610
    .line 611
    const-string/jumbo v2, "word"

    .line 612
    .line 613
    .line 614
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    if-lez v2, :cond_e

    .line 622
    .line 623
    new-instance v2, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const-string v5, "getDefault(...)"

    .line 637
    .line 638
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v3, v4}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    const-string/jumbo v3, "substring(...)"

    .line 653
    .line 654
    .line 655
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    :cond_e
    return-object v1

    .line 666
    :pswitch_15
    move-object/from16 v1, p1

    .line 667
    .line 668
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 669
    .line 670
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    if-eqz v1, :cond_f

    .line 678
    .line 679
    const-string v2, "MPRE"

    .line 680
    .line 681
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-ne v1, v9, :cond_f

    .line 686
    .line 687
    move v8, v9

    .line 688
    :cond_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    return-object v1

    .line 693
    :pswitch_16
    move-object/from16 v1, p1

    .line 694
    .line 695
    check-cast v1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 696
    .line 697
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    return-object v1

    .line 709
    :pswitch_17
    move-object/from16 v1, p1

    .line 710
    .line 711
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 712
    .line 713
    const-string v2, "$this$AnimatedContent"

    .line 714
    .line 715
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    const/16 v1, 0xdc

    .line 719
    .line 720
    const/4 v2, 0x6

    .line 721
    invoke-static {v1, v8, v7, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-static {v1, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    const/16 v3, 0xb4

    .line 730
    .line 731
    invoke-static {v3, v8, v7, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-static {v2, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 740
    .line 741
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 742
    .line 743
    invoke-direct {v3, v1, v2}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 744
    .line 745
    .line 746
    return-object v3

    .line 747
    :pswitch_18
    move-object/from16 v1, p1

    .line 748
    .line 749
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 750
    .line 751
    const-string v2, "$this$graphicsLayer"

    .line 752
    .line 753
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v9}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setCompositingStrategy-aDBOjCE(I)V

    .line 757
    .line 758
    .line 759
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 760
    .line 761
    return-object v1

    .line 762
    :pswitch_19
    move-object/from16 v1, p1

    .line 763
    .line 764
    check-cast v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 765
    .line 766
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 770
    .line 771
    .line 772
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 773
    .line 774
    const/16 v3, 0x11

    .line 775
    .line 776
    new-array v5, v3, [Lkotlin/Pair;

    .line 777
    .line 778
    :goto_6
    if-ge v8, v3, :cond_10

    .line 779
    .line 780
    int-to-float v6, v8

    .line 781
    const/high16 v7, 0x41800000    # 16.0f

    .line 782
    .line 783
    div-float/2addr v6, v7

    .line 784
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 789
    .line 790
    invoke-static {v6}, Lcom/openmusic/app/ui/graphics/ColorUtils;->smootherStep(F)F

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    sub-float v6, v4, v6

    .line 795
    .line 796
    invoke-static {v6, v9, v10}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    .line 797
    .line 798
    .line 799
    move-result-wide v9

    .line 800
    invoke-static {v9, v10, v7}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(JLjava/lang/Float;)Lkotlin/Pair;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    aput-object v6, v5, v8

    .line 805
    .line 806
    add-int/lit8 v8, v8, 0x1

    .line 807
    .line 808
    goto :goto_6

    .line 809
    :cond_10
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 810
    .line 811
    .line 812
    move-result-wide v3

    .line 813
    const-wide v6, 0xffffffffL

    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    and-long/2addr v3, v6

    .line 819
    long-to-int v3, v3

    .line 820
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    const v4, 0x3f147ae2    # 0.58000004f

    .line 825
    .line 826
    .line 827
    mul-float/2addr v3, v4

    .line 828
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 829
    .line 830
    .line 831
    move-result-wide v8

    .line 832
    and-long/2addr v6, v8

    .line 833
    long-to-int v2, v6

    .line 834
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    const/16 v4, 0x8

    .line 839
    .line 840
    invoke-static {v5, v3, v2, v4}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    const/4 v11, 0x6

    .line 845
    const/16 v12, 0x3e

    .line 846
    .line 847
    const-wide/16 v4, 0x0

    .line 848
    .line 849
    const-wide/16 v6, 0x0

    .line 850
    .line 851
    const/4 v8, 0x0

    .line 852
    const/4 v9, 0x0

    .line 853
    const/4 v10, 0x0

    .line 854
    move-object v2, v1

    .line 855
    invoke-static/range {v2 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 856
    .line 857
    .line 858
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 859
    .line 860
    return-object v1

    .line 861
    :pswitch_1a
    move-object/from16 v1, p1

    .line 862
    .line 863
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 864
    .line 865
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    if-nez v2, :cond_11

    .line 873
    .line 874
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getVideoId()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    if-nez v2, :cond_11

    .line 879
    .line 880
    invoke-virtual {v1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    :cond_11
    return-object v2

    .line 885
    :pswitch_1b
    move-object/from16 v3, p1

    .line 886
    .line 887
    check-cast v3, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 888
    .line 889
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 893
    .line 894
    .line 895
    sget-object v4, Lcom/openmusic/app/ui/screens/DetailScreenKt;->SOFT_FOOT_MASK:Landroidx/compose/ui/graphics/LinearGradient;

    .line 896
    .line 897
    const/4 v12, 0x6

    .line 898
    const/16 v13, 0x3e

    .line 899
    .line 900
    const-wide/16 v5, 0x0

    .line 901
    .line 902
    const-wide/16 v7, 0x0

    .line 903
    .line 904
    const/4 v9, 0x0

    .line 905
    const/4 v10, 0x0

    .line 906
    const/4 v11, 0x0

    .line 907
    invoke-static/range {v3 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;II)V

    .line 908
    .line 909
    .line 910
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 911
    .line 912
    return-object v1

    .line 913
    :pswitch_1c
    move-object/from16 v1, p1

    .line 914
    .line 915
    check-cast v1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 916
    .line 917
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 921
    .line 922
    return-object v1

    .line 923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
