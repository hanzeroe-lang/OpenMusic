.class public final synthetic Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;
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
    iput p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/RadioCustomisation;)V
    .locals 0

    .line 2
    const/16 p1, 0x9

    iput p1, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/LosslessCardKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const-string/jumbo v3, "value"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string/jumbo v6, "prefs"

    .line 12
    .line 13
    .line 14
    const-string v7, "it"

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/openmusic/app/data/model/TopPickMood;

    .line 20
    .line 21
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;

    .line 30
    .line 31
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/openmusic/app/data/spotify/SpotifyPlaylist;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/openmusic/app/data/sources/SourceRegistry;->INSTANCE:Lcom/openmusic/app/data/sources/SourceRegistry;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-string/jumbo p1, "orderedIds"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lcom/openmusic/app/data/sources/SourceRegistry;->configs:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move-object v7, v6

    .line 113
    check-cast v7, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget v7, v7, Lcom/openmusic/app/data/sources/SourceKind;->rank:I

    .line 120
    .line 121
    if-nez v7, :cond_1

    .line 122
    .line 123
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ge v3, v4, :cond_3

    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_3
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const/16 v4, 0x10

    .line 144
    .line 145
    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_4

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    move-object v7, v6

    .line 169
    check-cast v7, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 170
    .line 171
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 205
    .line 206
    if-eqz v6, :cond_5

    .line 207
    .line 208
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_a

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    move-object v7, v6

    .line 232
    check-cast v7, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_7

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_9

    .line 250
    .line 251
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 256
    .line 257
    invoke-virtual {v9}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v7}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_8

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_9
    :goto_5
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_a
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v3, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-eqz v6, :cond_b

    .line 298
    .line 299
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    check-cast v6, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 304
    .line 305
    invoke-virtual {v6}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-eqz v5, :cond_c

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 337
    .line 338
    invoke-virtual {v5}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_c
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_d

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_d
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Ljava/lang/Iterable;

    .line 358
    .line 359
    new-instance v2, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_f

    .line 373
    .line 374
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    move-object v4, v3

    .line 379
    check-cast v4, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 380
    .line 381
    invoke-virtual {v4}, Lcom/openmusic/app/data/sources/SourceConfig;->getKind()Lcom/openmusic/app/data/sources/SourceKind;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    iget v4, v4, Lcom/openmusic/app/data/sources/SourceKind;->rank:I

    .line 386
    .line 387
    if-nez v4, :cond_e

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_f
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p1, v1}, Lcom/openmusic/app/data/sources/SourceRegistry;->publish(Ljava/util/List;Z)V

    .line 399
    .line 400
    .line 401
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 411
    .line 412
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    const/4 v0, 0x0

    .line 417
    invoke-static {p1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->upgradeLengthSlackSeconds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 422
    .line 423
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 431
    .line 432
    if-nez v0, :cond_10

    .line 433
    .line 434
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_10
    move-object v5, v0

    .line 439
    :goto_a
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const-string/jumbo v1, "upgrade_length_slack_seconds"

    .line 444
    .line 445
    .line 446
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 451
    .line 452
    .line 453
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    return-object p1

    .line 456
    :pswitch_3
    check-cast p1, Lcom/openmusic/app/data/sources/SourceConfig;

    .line 457
    .line 458
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/SourceConfig;->getId()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/SourceConfig;->getBaseUrl()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {p1}, Lcom/openmusic/app/data/sources/SourceConfig;->getCheckValidLossless()Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v0, "@"

    .line 482
    .line 483
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 507
    .line 508
    sget-object v0, Lcom/openmusic/app/data/settings/ThemeMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 509
    .line 510
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    check-cast p1, Lcom/openmusic/app/data/settings/ThemeMode;

    .line 515
    .line 516
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->themeMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 520
    .line 521
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 525
    .line 526
    if-nez v0, :cond_11

    .line 527
    .line 528
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_11
    move-object v5, v0

    .line 533
    :goto_b
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string/jumbo v1, "theme_mode"

    .line 538
    .line 539
    .line 540
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 549
    .line 550
    .line 551
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 552
    .line 553
    return-object p1

    .line 554
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 561
    .line 562
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    int-to-long v0, p1

    .line 567
    const/16 p1, 0x400

    .line 568
    .line 569
    int-to-long v2, p1

    .line 570
    mul-long/2addr v0, v2

    .line 571
    mul-long/2addr v0, v2

    .line 572
    const-wide v2, 0x280000000L

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    cmp-long p1, v0, v2

    .line 578
    .line 579
    if-lez p1, :cond_12

    .line 580
    .line 581
    const-wide v0, 0x7fffffffffffffffL

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_12
    const-wide/32 v2, 0x20000000

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 591
    .line 592
    .line 593
    move-result-wide v0

    .line 594
    :goto_c
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->audioCacheLimitBytes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 595
    .line 596
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 604
    .line 605
    if-nez p1, :cond_13

    .line 606
    .line 607
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_13
    move-object v5, p1

    .line 612
    :goto_d
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    const-string v2, "audio_cache_limit_bytes"

    .line 617
    .line 618
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 623
    .line 624
    .line 625
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 626
    .line 627
    return-object p1

    .line 628
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 629
    .line 630
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 631
    .line 632
    .line 633
    move-result p1

    .line 634
    sget-object v0, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->INSTANCE:Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;

    .line 635
    .line 636
    float-to-double v0, p1

    .line 637
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->pendingVolume:Ljava/util/concurrent/atomic/AtomicReference;

    .line 638
    .line 639
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    if-eqz p1, :cond_14

    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_14
    sget-object p1, Lcom/openmusic/app/playback/audio/bitperfect/BitPerfectOutput;->volumeExecutor:Ljava/util/concurrent/ExecutorService;

    .line 651
    .line 652
    new-instance v0, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$$ExternalSyntheticLambda1;

    .line 653
    .line 654
    const/4 v1, 0x3

    .line 655
    invoke-direct {v0, v1}, Lkotlinx/coroutines/debug/internal/DebugProbesImpl$$ExternalSyntheticLambda1;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 659
    .line 660
    .line 661
    :goto_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    return-object p1

    .line 664
    :pswitch_7
    sget-object p1, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->GroupShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 665
    .line 666
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 667
    .line 668
    return-object p1

    .line 669
    :pswitch_8
    check-cast p1, Lcom/openmusic/app/data/lyrics/LyricsSource;

    .line 670
    .line 671
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    iget-object p1, p1, Lcom/openmusic/app/data/lyrics/LyricsSource;->label:Ljava/lang/String;

    .line 675
    .line 676
    return-object p1

    .line 677
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    sget-object v0, Lcom/openmusic/app/dj/DjMemory;->INSTANCE:Lcom/openmusic/app/dj/DjMemory;

    .line 684
    .line 685
    xor-int/2addr p1, v1

    .line 686
    new-instance v0, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;

    .line 687
    .line 688
    invoke-direct {v0, p1, v4}, Lio/ktor/http/CookieKt$$ExternalSyntheticLambda1;-><init>(ZI)V

    .line 689
    .line 690
    .line 691
    invoke-static {v0}, Lcom/openmusic/app/dj/DjMemory;->update(Lkotlin/jvm/functions/Function1;)V

    .line 692
    .line 693
    .line 694
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 695
    .line 696
    return-object p1

    .line 697
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result p1

    .line 703
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 704
    .line 705
    sget-object v0, Lcom/openmusic/app/data/settings/PlayerTheme;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 706
    .line 707
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    check-cast p1, Lcom/openmusic/app/data/settings/PlayerTheme;

    .line 712
    .line 713
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->playerTheme:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 717
    .line 718
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 722
    .line 723
    if-nez v0, :cond_15

    .line 724
    .line 725
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    goto :goto_f

    .line 729
    :cond_15
    move-object v5, v0

    .line 730
    :goto_f
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const-string/jumbo v1, "player_theme"

    .line 735
    .line 736
    .line 737
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 746
    .line 747
    .line 748
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 749
    .line 750
    return-object p1

    .line 751
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result p1

    .line 757
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 758
    .line 759
    sget-object v0, Lcom/openmusic/app/data/settings/OutputPcmMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 760
    .line 761
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    check-cast p1, Lcom/openmusic/app/data/settings/OutputPcmMode;

    .line 766
    .line 767
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->outputPcmMode:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 771
    .line 772
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 776
    .line 777
    if-nez v0, :cond_16

    .line 778
    .line 779
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_16
    move-object v5, v0

    .line 784
    :goto_10
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const-string/jumbo v1, "output_pcm_mode"

    .line 789
    .line 790
    .line 791
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 800
    .line 801
    .line 802
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 803
    .line 804
    return-object p1

    .line 805
    :pswitch_c
    check-cast p1, Lcom/openmusic/app/data/settings/BitPerfectMode;

    .line 806
    .line 807
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-static {p1}, Lcom/openmusic/app/ui/screens/SettingsSheetKt;->isSupported(Lcom/openmusic/app/data/settings/BitPerfectMode;)Z

    .line 811
    .line 812
    .line 813
    move-result p1

    .line 814
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    return-object p1

    .line 819
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 820
    .line 821
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 822
    .line 823
    .line 824
    move-result p1

    .line 825
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 826
    .line 827
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 828
    .line 829
    .line 830
    move-result p1

    .line 831
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->crossfadeSeconds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 832
    .line 833
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 841
    .line 842
    if-nez v0, :cond_17

    .line 843
    .line 844
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    goto :goto_11

    .line 848
    :cond_17
    move-object v5, v0

    .line 849
    :goto_11
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    const-string v1, "crossfade_seconds"

    .line 854
    .line 855
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 860
    .line 861
    .line 862
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 863
    .line 864
    return-object p1

    .line 865
    :pswitch_e
    check-cast p1, Lcom/openmusic/app/data/model/SearchResult;

    .line 866
    .line 867
    const-string/jumbo v0, "result"

    .line 868
    .line 869
    .line 870
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    instance-of v0, p1, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 874
    .line 875
    if-eqz v0, :cond_18

    .line 876
    .line 877
    check-cast p1, Lcom/openmusic/app/data/model/SearchResult$Track;

    .line 878
    .line 879
    iget-object p1, p1, Lcom/openmusic/app/data/model/SearchResult$Track;->song:Lcom/openmusic/app/data/model/Song;

    .line 880
    .line 881
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 882
    .line 883
    const-string/jumbo v0, "ta:track:"

    .line 884
    .line 885
    .line 886
    :goto_12
    invoke-static {v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p1

    .line 890
    goto :goto_13

    .line 891
    :cond_18
    instance-of v0, p1, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 892
    .line 893
    if-eqz v0, :cond_19

    .line 894
    .line 895
    check-cast p1, Lcom/openmusic/app/data/model/SearchResult$Browse;

    .line 896
    .line 897
    iget-object p1, p1, Lcom/openmusic/app/data/model/SearchResult$Browse;->item:Lcom/openmusic/app/data/model/BrowseItem;

    .line 898
    .line 899
    iget-object p1, p1, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 900
    .line 901
    const-string/jumbo v0, "ta:browse:"

    .line 902
    .line 903
    .line 904
    goto :goto_12

    .line 905
    :cond_19
    instance-of v0, p1, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 906
    .line 907
    if-eqz v0, :cond_1a

    .line 908
    .line 909
    check-cast p1, Lcom/openmusic/app/data/model/SearchResult$TopTrack;

    .line 910
    .line 911
    iget-object p1, p1, Lcom/openmusic/app/data/model/SearchResult$TopTrack;->song:Lcom/openmusic/app/data/model/Song;

    .line 912
    .line 913
    iget-object p1, p1, Lcom/openmusic/app/data/model/Song;->videoId:Ljava/lang/String;

    .line 914
    .line 915
    const-string/jumbo v0, "ta:top:"

    .line 916
    .line 917
    .line 918
    goto :goto_12

    .line 919
    :goto_13
    return-object p1

    .line 920
    :cond_1a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 921
    .line 922
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 923
    .line 924
    .line 925
    throw p1

    .line 926
    :pswitch_f
    check-cast p1, Lcom/openmusic/app/data/model/SearchHistoryEntity;

    .line 927
    .line 928
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/SearchHistoryEntity;->getId()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object p1

    .line 935
    const-string/jumbo v0, "recent:"

    .line 936
    .line 937
    .line 938
    invoke-static {v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object p1

    .line 942
    return-object p1

    .line 943
    :pswitch_10
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 944
    .line 945
    const-string v0, "<unused var>"

    .line 946
    .line 947
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 951
    .line 952
    return-object p1

    .line 953
    :pswitch_11
    check-cast p1, Lcom/openmusic/app/data/model/BrowseItem;

    .line 954
    .line 955
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    iget-object p1, p1, Lcom/openmusic/app/data/model/BrowseItem;->browseId:Ljava/lang/String;

    .line 959
    .line 960
    const-string v0, "library-card:"

    .line 961
    .line 962
    invoke-static {v0, p1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    return-object p1

    .line 967
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 968
    .line 969
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    new-instance v0, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    const-string v1, "addon-recent:"

    .line 975
    .line 976
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object p1

    .line 986
    return-object p1

    .line 987
    :pswitch_13
    move-object v0, p1

    .line 988
    check-cast v0, Ljava/util/List;

    .line 989
    .line 990
    const-string p1, "keys"

    .line 991
    .line 992
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    sget-object v1, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 999
    .line 1000
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->radioOrder:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1004
    .line 1005
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object p1, Lcom/openmusic/app/data/settings/AppSettings;->prefs:Landroid/content/SharedPreferences;

    .line 1009
    .line 1010
    if-nez p1, :cond_1b

    .line 1011
    .line 1012
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_14

    .line 1016
    :cond_1b
    move-object v5, p1

    .line 1017
    :goto_14
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p1

    .line 1021
    const/4 v4, 0x0

    .line 1022
    const/16 v5, 0x3e

    .line 1023
    .line 1024
    const-string v1, "\n"

    .line 1025
    .line 1026
    const/4 v2, 0x0

    .line 1027
    const/4 v3, 0x0

    .line 1028
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    const-string v1, "openmusic_radio_order"

    .line 1033
    .line 1034
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p1

    .line 1038
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1039
    .line 1040
    .line 1041
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1042
    .line 1043
    return-object p1

    .line 1044
    :pswitch_14
    check-cast p1, Lkotlin/collections/IndexedValue;

    .line 1045
    .line 1046
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {p1}, Lkotlin/collections/IndexedValue;->getIndex()I

    .line 1050
    .line 1051
    .line 1052
    move-result p1

    .line 1053
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p1

    .line 1057
    return-object p1

    .line 1058
    :pswitch_15
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1059
    .line 1060
    const-string v0, "$this$DisposableEffect"

    .line 1061
    .line 1062
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    new-instance p1, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;

    .line 1066
    .line 1067
    invoke-direct {p1, v4}, Lcom/openmusic/app/ui/screens/WearOsSettingsKt$InstallSteps$lambda$4$0$$inlined$onDispose$1;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    return-object p1

    .line 1071
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    return-object p1

    .line 1077
    :pswitch_17
    check-cast p1, Lkotlin/Pair;

    .line 1078
    .line 1079
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p1

    .line 1086
    check-cast p1, Ljava/lang/String;

    .line 1087
    .line 1088
    return-object p1

    .line 1089
    :pswitch_18
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 1090
    .line 1091
    const-string v0, "$this$graphicsLayer"

    .line 1092
    .line 1093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1097
    .line 1098
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleY(F)V

    .line 1102
    .line 1103
    .line 1104
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1105
    .line 1106
    return-object p1

    .line 1107
    :pswitch_19
    check-cast p1, Lcom/openmusic/app/data/model/ShelfItem;

    .line 1108
    .line 1109
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    if-nez v0, :cond_1c

    .line 1117
    .line 1118
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/ShelfItem;->getTitle()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    :cond_1c
    return-object v0

    .line 1123
    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    .line 1124
    .line 1125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1126
    .line 1127
    .line 1128
    move-result p1

    .line 1129
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1130
    .line 1131
    if-eqz p1, :cond_1d

    .line 1132
    .line 1133
    sget-object p1, Lcom/openmusic/app/data/settings/DownloadQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 1134
    .line 1135
    goto :goto_15

    .line 1136
    :cond_1d
    sget-object p1, Lcom/openmusic/app/data/settings/DownloadQuality;->HIGH:Lcom/openmusic/app/data/settings/DownloadQuality;

    .line 1137
    .line 1138
    :goto_15
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setDownloadQuality(Lcom/openmusic/app/data/settings/DownloadQuality;)V

    .line 1139
    .line 1140
    .line 1141
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1142
    .line 1143
    return-object p1

    .line 1144
    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    .line 1145
    .line 1146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1147
    .line 1148
    .line 1149
    move-result p1

    .line 1150
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1151
    .line 1152
    if-eqz p1, :cond_1e

    .line 1153
    .line 1154
    sget-object p1, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1155
    .line 1156
    goto :goto_16

    .line 1157
    :cond_1e
    sget-object p1, Lcom/openmusic/app/data/settings/AudioQuality;->HIGH:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1158
    .line 1159
    :goto_16
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setAudioQualityCellular(Lcom/openmusic/app/data/settings/AudioQuality;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1163
    .line 1164
    return-object p1

    .line 1165
    :pswitch_1c
    check-cast p1, Ljava/lang/Boolean;

    .line 1166
    .line 1167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1168
    .line 1169
    .line 1170
    move-result p1

    .line 1171
    sget-object v0, Lcom/openmusic/app/data/settings/AppSettings;->INSTANCE:Lcom/openmusic/app/data/settings/AppSettings;

    .line 1172
    .line 1173
    if-eqz p1, :cond_1f

    .line 1174
    .line 1175
    sget-object p1, Lcom/openmusic/app/data/settings/AudioQuality;->LOSSLESS:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1176
    .line 1177
    goto :goto_17

    .line 1178
    :cond_1f
    sget-object p1, Lcom/openmusic/app/data/settings/AudioQuality;->HIGH:Lcom/openmusic/app/data/settings/AudioQuality;

    .line 1179
    .line 1180
    :goto_17
    invoke-static {p1}, Lcom/openmusic/app/data/settings/AppSettings;->setAudioQualityWifi(Lcom/openmusic/app/data/settings/AudioQuality;)V

    .line 1181
    .line 1182
    .line 1183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1184
    .line 1185
    return-object p1

    .line 1186
    nop

    .line 1187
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
