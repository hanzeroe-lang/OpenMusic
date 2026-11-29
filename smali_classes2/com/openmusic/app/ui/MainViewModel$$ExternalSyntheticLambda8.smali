.class public final synthetic Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "browseId"

    .line 6
    .line 7
    const-string v3, "$this$postMusicAnonymous"

    .line 8
    .line 9
    const-string/jumbo v4, "query"

    .line 10
    .line 11
    .line 12
    const-string v5, "$this$postMusic"

    .line 13
    .line 14
    const/16 v6, 0xa

    .line 15
    .line 16
    const-string v7, "items"

    .line 17
    .line 18
    const-string/jumbo v8, "params"

    .line 19
    .line 20
    .line 21
    iget-object v9, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v10, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 33
    .line 34
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v11, v3

    .line 61
    check-cast v11, Lcom/openmusic/app/data/model/ShelfItem;

    .line 62
    .line 63
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_0

    .line 72
    .line 73
    const/16 v20, 0xfb

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    iget-object v14, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    invoke-static/range {v11 .. v21}, Lcom/openmusic/app/data/model/ShelfItem;->copy$default(Lcom/openmusic/app/data/model/ShelfItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    :cond_0
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-object v2

    .line 99
    :pswitch_0
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Ljava/util/Map;

    .line 102
    .line 103
    const-string v2, "it"

    .line 104
    .line 105
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_2
    return-object v1

    .line 123
    :pswitch_1
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Ljava/util/Map;

    .line 126
    .line 127
    const-string v2, "current"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v11, v2

    .line 137
    check-cast v11, Lcom/openmusic/app/download/SavedCollection;

    .line 138
    .line 139
    if-nez v11, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {v11}, Lcom/openmusic/app/download/SavedCollection;->getThumbnailUrl()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v15, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const/16 v18, 0x37

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    invoke-static/range {v11 .. v19}, Lcom/openmusic/app/download/SavedCollection;->copy$default(Lcom/openmusic/app/download/SavedCollection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILjava/lang/Object;)Lcom/openmusic/app/download/SavedCollection;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v10, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    :goto_1
    return-object v1

    .line 179
    :pswitch_2
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v2, "token"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 190
    .line 191
    const-string v3, "https://apic.musixmatch.com/ws/1.1/track.search"

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v3, "app_id"

    .line 202
    .line 203
    const-string v4, "mobile-app-v1.0"

    .line 204
    .line 205
    invoke-virtual {v2, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string v3, "format"

    .line 210
    .line 211
    const-string v4, "json"

    .line 212
    .line 213
    invoke-virtual {v2, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string/jumbo v3, "q_track"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3, v10}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const-string/jumbo v3, "q_artist"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3, v9}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const-string v3, "f_has_lyrics"

    .line 232
    .line 233
    const-string v4, "1"

    .line 234
    .line 235
    invoke-virtual {v2, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string/jumbo v3, "s_track_rating"

    .line 240
    .line 241
    .line 242
    const-string v5, "desc"

    .line 243
    .line 244
    invoke-virtual {v2, v3, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string/jumbo v3, "quorum_factor"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string/jumbo v3, "page_size"

    .line 256
    .line 257
    .line 258
    const-string v5, "10"

    .line 259
    .line 260
    invoke-virtual {v2, v3, v5}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string/jumbo v3, "page"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string/jumbo v3, "usertoken"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v3, v1}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    return-object v1

    .line 283
    :pswitch_3
    move-object/from16 v1, p1

    .line 284
    .line 285
    check-cast v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 286
    .line 287
    const-string v2, "$this$addJsonObject"

    .line 288
    .line 289
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v2, "action"

    .line 293
    .line 294
    const-string v3, "ACTION_REMOVE_VIDEO"

    .line 295
    .line 296
    invoke-static {v1, v2, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "setVideoId"

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v2, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "removedVideoId"

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v2, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 309
    .line 310
    .line 311
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    return-object v1

    .line 314
    :pswitch_4
    move-object/from16 v1, p1

    .line 315
    .line 316
    check-cast v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 317
    .line 318
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v1, v4, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 322
    .line 323
    .line 324
    if-eqz v9, :cond_5

    .line 325
    .line 326
    invoke-static {v1, v8, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 327
    .line 328
    .line 329
    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 330
    .line 331
    return-object v1

    .line 332
    :pswitch_5
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 335
    .line 336
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v4, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 340
    .line 341
    .line 342
    if-eqz v9, :cond_6

    .line 343
    .line 344
    invoke-static {v1, v8, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 345
    .line 346
    .line 347
    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v1

    .line 350
    :pswitch_6
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 353
    .line 354
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v2, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 358
    .line 359
    .line 360
    if-eqz v9, :cond_7

    .line 361
    .line 362
    invoke-static {v1, v8, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 363
    .line 364
    .line 365
    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v1

    .line 368
    :pswitch_7
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 371
    .line 372
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1, v2, v10}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 376
    .line 377
    .line 378
    if-eqz v9, :cond_8

    .line 379
    .line 380
    invoke-static {v1, v8, v9}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 381
    .line 382
    .line 383
    :cond_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 384
    .line 385
    return-object v1

    .line 386
    :pswitch_8
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 389
    .line 390
    invoke-virtual {v1, v10, v9, v10}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->matches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    return-object v1

    .line 399
    :pswitch_9
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 402
    .line 403
    invoke-virtual {v1, v10, v9, v10}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->matches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    return-object v1

    .line 412
    :pswitch_a
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Ljava/util/List;

    .line 415
    .line 416
    sget-object v2, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 417
    .line 418
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    new-instance v2, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_a

    .line 439
    .line 440
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    move-object v11, v3

    .line 445
    check-cast v11, Lcom/openmusic/app/data/model/ShelfItem;

    .line 446
    .line 447
    invoke-virtual {v11}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_9

    .line 456
    .line 457
    const/16 v20, 0xfe

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    iget-object v12, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v14, 0x0

    .line 465
    const/4 v15, 0x0

    .line 466
    const/16 v16, 0x0

    .line 467
    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    invoke-static/range {v11 .. v21}, Lcom/openmusic/app/data/model/ShelfItem;->copy$default(Lcom/openmusic/app/data/model/ShelfItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/openmusic/app/data/model/Provider;Ljava/lang/String;ILjava/lang/Object;)Lcom/openmusic/app/data/model/ShelfItem;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    :cond_9
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_a
    return-object v2

    .line 483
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
