.class public final synthetic Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/openmusic/app/ui/screens/HomeScreenKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 4
    .line 5
    const-string/jumbo v2, "prefs"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const-string v6, "it"

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lcom/openmusic/app/data/LocalGroup;

    .line 19
    .line 20
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lcom/openmusic/app/data/LocalGroup;

    .line 29
    .line 30
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lcom/openmusic/app/data/LocalGroup;

    .line 39
    .line 40
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_2
    move-object/from16 v0, p1

    .line 47
    .line 48
    check-cast v0, Lcom/openmusic/app/data/LocalGroup;

    .line 49
    .line 50
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/openmusic/app/data/LocalGroup;->browseId:Ljava/lang/String;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    move-object/from16 v0, p1

    .line 57
    .line 58
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 59
    .line 60
    const-string v2, "$this$DisposableEffect"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 66
    .line 67
    sput-boolean v5, Lcom/openmusic/app/data/listentogether/ListenTogether;->isScreenActive:Z

    .line 68
    .line 69
    sget-object v0, Lcom/openmusic/app/data/listentogether/ListenTogether;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 76
    .line 77
    iget-object v2, v2, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->connection:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 78
    .line 79
    sget-object v6, Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;->LIVE:Lcom/openmusic/app/data/listentogether/ListenTogether$Connection;

    .line 80
    .line 81
    if-ne v2, v6, :cond_0

    .line 82
    .line 83
    move v2, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move v2, v3

    .line 86
    :goto_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/openmusic/app/data/listentogether/ListenTogether$State;->code:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    move v6, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move v6, v3

    .line 99
    :goto_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 100
    .line 101
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->meteredConnection:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_2

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    move-object v4, v0

    .line 133
    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v5, v2, v6, v4}, Lcom/openmusic/app/data/listentogether/ListenTogether;->shouldSkipIdleProbe$app_prodRelease(ZZZLjava/lang/Boolean;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    invoke-static {v3}, Lcom/openmusic/app/data/listentogether/ListenTogether;->refreshServerHealth(Z)V

    .line 142
    .line 143
    .line 144
    :cond_3
    new-instance v0, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;

    .line 145
    .line 146
    invoke-direct {v0, v5}, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;-><init>(I)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_4
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v2, "partyCode"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->INSTANCE:Lcom/openmusic/app/data/listentogether/ListenTogether;

    .line 161
    .line 162
    sget-object v2, Lcom/openmusic/app/data/listentogether/ListenTogether;->activePartyServerBase:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v2, :cond_5

    .line 165
    .line 166
    sget-object v3, Lcom/openmusic/app/data/listentogether/ListenTogether;->defaultServer:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_4

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_4
    invoke-static {v0, v2}, Lcom/openmusic/app/data/listentogether/JamInviteLink;->url(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    :goto_4
    invoke-static {v0, v4}, Lcom/openmusic/app/data/listentogether/JamInviteLink;->url(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_5
    return-object v0

    .line 185
    :pswitch_5
    move-object/from16 v0, p1

    .line 186
    .line 187
    check-cast v0, Lcom/openmusic/app/ui/screens/LibraryEntry;

    .line 188
    .line 189
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/openmusic/app/ui/screens/LibraryEntry;->getKey()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_6
    move-object/from16 v0, p1

    .line 198
    .line 199
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 200
    .line 201
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-nez v2, :cond_6

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :cond_6
    return-object v2

    .line 215
    :pswitch_7
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 218
    .line 219
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_8
    move-object/from16 v0, p1

    .line 226
    .line 227
    check-cast v0, Ljava/lang/Long;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 230
    .line 231
    .line 232
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_9
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Lcom/openmusic/app/data/model/HomeMood;

    .line 238
    .line 239
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeMood;->getKey()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_a
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 250
    .line 251
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_b
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Ljava/util/List;

    .line 260
    .line 261
    const-string/jumbo v2, "row"

    .line 262
    .line 263
    .line 264
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/openmusic/app/data/model/MoodGenre;

    .line 272
    .line 273
    iget-object v2, v0, Lcom/openmusic/app/data/model/MoodGenre;->browseId:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/openmusic/app/data/model/MoodGenre;->params:Ljava/lang/String;

    .line 276
    .line 277
    const-string/jumbo v3, "|"

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_c
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 288
    .line 289
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_d
    move-object v0, v2

    .line 296
    move-object/from16 v2, p1

    .line 297
    .line 298
    check-cast v2, Ljava/util/List;

    .line 299
    .line 300
    const-string/jumbo v3, "titles"

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget-object v5, Lcom/openmusic/app/ui/AppUi;->installed:Lcom/openmusic/app/ui/AndroidAppUiHost;

    .line 307
    .line 308
    if-eqz v5, :cond_8

    .line 309
    .line 310
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 314
    .line 315
    const-string v3, "keys"

    .line 316
    .line 317
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->exploreOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 321
    .line 322
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 326
    .line 327
    if-nez v3, :cond_7

    .line 328
    .line 329
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_7
    move-object v4, v3

    .line 334
    :goto_6
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v6, 0x0

    .line 339
    const/16 v7, 0x3e

    .line 340
    .line 341
    const-string v3, "\n"

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "openmusic_explore_order"

    .line 350
    .line 351
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 362
    .line 363
    const-string v2, "AppUi.install was not called"

    .line 364
    .line 365
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :pswitch_e
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Lcom/openmusic/app/data/model/HomeShelf;

    .line 372
    .line 373
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeShelf;->getTitle()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :pswitch_f
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lcom/openmusic/app/data/model/MoodGenreSection;

    .line 384
    .line 385
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Lcom/openmusic/app/data/model/MoodGenreSection;->title:Ljava/lang/String;

    .line 389
    .line 390
    return-object v0

    .line 391
    :pswitch_10
    move-object v0, v2

    .line 392
    move-object/from16 v2, p1

    .line 393
    .line 394
    check-cast v2, Ljava/lang/Float;

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 401
    .line 402
    const/high16 v3, -0x40800000    # -1.0f

    .line 403
    .line 404
    const/high16 v5, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-static {v2, v3, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->equalizerBalance:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 411
    .line 412
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-interface {v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 420
    .line 421
    if-nez v3, :cond_9

    .line 422
    .line 423
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_9
    move-object v4, v3

    .line 428
    :goto_7
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v3, "equalizer_balance"

    .line 433
    .line 434
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v0

    .line 444
    :pswitch_11
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Ljava/util/List;

    .line 447
    .line 448
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 452
    .line 453
    invoke-static {v0}, Lcom/openmusic/app/data/settings/AppSettings;->setEqualizerBands(Ljava/util/List;)V

    .line 454
    .line 455
    .line 456
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v0

    .line 459
    :pswitch_12
    move-object v0, v2

    .line 460
    move-object/from16 v2, p1

    .line 461
    .line 462
    check-cast v2, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 469
    .line 470
    sget-object v3, Lcom/openmusic/app/data/settings/EqualizerMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 471
    .line 472
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lcom/openmusic/app/data/settings/EqualizerMode;

    .line 477
    .line 478
    const-string/jumbo v3, "value"

    .line 479
    .line 480
    .line 481
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->equalizerMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 485
    .line 486
    invoke-interface {v3, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    sget-object v3, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 490
    .line 491
    if-nez v3, :cond_a

    .line 492
    .line 493
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_a
    move-object v4, v3

    .line 498
    :goto_8
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-string v3, "equalizer_mode"

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_13
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lcom/openmusic/app/playback/EqualizerPreset;

    .line 521
    .line 522
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    sget-object v2, Lcom/openmusic/app/playback/EqualizerPreset;->CUSTOM:Lcom/openmusic/app/playback/EqualizerPreset;

    .line 526
    .line 527
    if-eq v0, v2, :cond_b

    .line 528
    .line 529
    move v3, v5

    .line 530
    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_14
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 538
    .line 539
    const-string v2, "$this$LinearProgressIndicator"

    .line 540
    .line 541
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 545
    .line 546
    return-object v0

    .line 547
    :pswitch_15
    move-object/from16 v2, p1

    .line 548
    .line 549
    check-cast v2, Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 550
    .line 551
    const-string v0, "$this$editDiscordPresence"

    .line 552
    .line 553
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2}, Lcom/openmusic/app/data/discord/PresenceSettings;->getClearOnPause()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    xor-int/lit8 v12, v0, 0x1

    .line 561
    .line 562
    const/16 v17, 0x3dff

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const/4 v3, 0x0

    .line 567
    const/4 v4, 0x0

    .line 568
    const/4 v5, 0x0

    .line 569
    const/4 v6, 0x0

    .line 570
    const/4 v7, 0x0

    .line 571
    const/4 v8, 0x0

    .line 572
    const/4 v9, 0x0

    .line 573
    const/4 v10, 0x0

    .line 574
    const/4 v11, 0x0

    .line 575
    const/4 v13, 0x0

    .line 576
    const/4 v14, 0x0

    .line 577
    const/4 v15, 0x0

    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    invoke-static/range {v2 .. v18}, Lcom/openmusic/app/data/discord/PresenceSettings;->copy$default(Lcom/openmusic/app/data/discord/PresenceSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceImage;Lcom/openmusic/app/data/discord/PresenceButton;Lcom/openmusic/app/data/discord/PresenceButton;ZIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/discord/PresenceSettings;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_16
    move-object/from16 v0, p1

    .line 586
    .line 587
    check-cast v0, Ljava/lang/Boolean;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    sget-object v2, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 594
    .line 595
    new-instance v2, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    .line 596
    .line 597
    const/16 v3, 0xd

    .line 598
    .line 599
    invoke-direct {v2, v0, v3}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 600
    .line 601
    .line 602
    invoke-static {v2}, Lcom/openmusic/app/data/settings/AppSettings;->editDiscordPresence(Lkotlin/jvm/functions/Function1;)V

    .line 603
    .line 604
    .line 605
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 606
    .line 607
    return-object v0

    .line 608
    :pswitch_17
    move-object/from16 v0, p1

    .line 609
    .line 610
    check-cast v0, Lkotlin/Pair;

    .line 611
    .line 612
    const-string v2, "<destruct>"

    .line 613
    .line 614
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Ljava/lang/String;

    .line 628
    .line 629
    const-string v3, "  "

    .line 630
    .line 631
    invoke-static {v2, v3, v0}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    return-object v0

    .line 636
    :pswitch_18
    move-object/from16 v0, p1

    .line 637
    .line 638
    check-cast v0, Ljava/lang/String;

    .line 639
    .line 640
    const-string/jumbo v2, "word"

    .line 641
    .line 642
    .line 643
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-lez v2, :cond_c

    .line 651
    .line 652
    new-instance v2, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    const-string v6, "getDefault(...)"

    .line 666
    .line 667
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v3, v4}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const-string/jumbo v3, "substring(...)"

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :cond_c
    return-object v0

    .line 695
    :pswitch_19
    move-object/from16 v0, p1

    .line 696
    .line 697
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 698
    .line 699
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-eqz v0, :cond_d

    .line 707
    .line 708
    const-string v2, "MPRE"

    .line 709
    .line 710
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-ne v0, v5, :cond_d

    .line 715
    .line 716
    move v3, v5

    .line 717
    :cond_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    return-object v0

    .line 722
    :pswitch_1a
    move-object/from16 v0, p1

    .line 723
    .line 724
    check-cast v0, Lcom/openmusic/app/data/model/HomeShelf;

    .line 725
    .line 726
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    return-object v0

    .line 738
    :pswitch_1b
    move-object/from16 v0, p1

    .line 739
    .line 740
    check-cast v0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 741
    .line 742
    const-string v2, "$this$AnimatedContent"

    .line 743
    .line 744
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const/16 v0, 0xdc

    .line 748
    .line 749
    const/4 v2, 0x6

    .line 750
    invoke-static {v0, v3, v4, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const/4 v5, 0x2

    .line 755
    invoke-static {v0, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const/16 v6, 0xb4

    .line 760
    .line 761
    invoke-static {v6, v3, v4, v2}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-static {v2, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    sget v3, Landroidx/compose/animation/AnimatedContentKt;->$r8$clinit:I

    .line 770
    .line 771
    new-instance v3, Landroidx/compose/animation/ContentTransform;

    .line 772
    .line 773
    invoke-direct {v3, v0, v2}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;)V

    .line 774
    .line 775
    .line 776
    return-object v3

    .line 777
    :pswitch_1c
    move-object/from16 v0, p1

    .line 778
    .line 779
    check-cast v0, Lcom/openmusic/app/data/model/ShelfItem;

    .line 780
    .line 781
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 785
    .line 786
    return-object v0

    .line 787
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
