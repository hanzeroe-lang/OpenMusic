.class public final synthetic Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;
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
    iput p1, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;->$r8$classId:I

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
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, "artistLinkUrl"

    .line 4
    .line 5
    const-string/jumbo v2, "text"

    .line 6
    .line 7
    .line 8
    const-string v3, "run"

    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const-string v6, "$this$Json"

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const-string v8, "it"

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcom/openmusic/app/data/model/KeyedMix;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/openmusic/app/data/model/KeyedMix;->englishTitle:Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 27
    .line 28
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lcom/openmusic/app/data/model/HomeShelf;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/openmusic/app/data/model/HomeShelf;->getItems()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Lcom/openmusic/app/data/model/ShelfItem;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/openmusic/app/data/model/ShelfItem;->getBrowseId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    const-string v3, "VL"

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ne v2, v7, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    return-object v0

    .line 87
    :pswitch_2
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 88
    .line 89
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v7}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_3
    check-cast p1, Lio/ktor/client/plugins/HttpTimeoutConfig;

    .line 99
    .line 100
    const-string v0, "$this$install"

    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v0, 0x3a98

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lio/ktor/client/plugins/HttpTimeoutConfig;->setRequestTimeoutMillis(Ljava/lang/Long;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_4
    check-cast p1, Lio/ktor/client/engine/okhttp/OkHttpConfig;

    .line 118
    .line 119
    const-string v0, "$this$engine"

    .line 120
    .line 121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/openmusic/app/data/Http;->INSTANCE:Lcom/openmusic/app/data/Http;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/openmusic/app/data/Http;->getClient()Lokhttp3/OkHttpClient;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Lio/ktor/client/engine/okhttp/OkHttpConfig;->setPreconfigured(Lokhttp3/OkHttpClient;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_5
    check-cast p1, Lio/ktor/client/HttpClientConfig;

    .line 137
    .line 138
    const-string v0, "$this$HttpClient"

    .line 139
    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 144
    .line 145
    const/16 v1, 0xe

    .line 146
    .line 147
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Lio/ktor/client/HttpClientConfig;->engine(Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lio/ktor/client/plugins/HttpTimeoutKt;->getHttpTimeout()Lio/ktor/client/plugins/api/ClientPlugin;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;

    .line 158
    .line 159
    const/16 v2, 0xf

    .line 160
    .line 161
    invoke-direct {v1, v2}, Lcom/openmusic/app/data/Http$$ExternalSyntheticLambda3;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Lio/ktor/client/HttpClientConfig;->install(Lio/ktor/client/plugins/HttpClientPlugin;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_6
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 171
    .line 172
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 176
    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move-object p1, v5

    .line 183
    :goto_1
    if-eqz p1, :cond_3

    .line 184
    .line 185
    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move-object p1, v5

    .line 193
    :goto_2
    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 194
    .line 195
    if-eqz v0, :cond_4

    .line 196
    .line 197
    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    move-object p1, v5

    .line 201
    :goto_3
    if-eqz p1, :cond_5

    .line 202
    .line 203
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    :cond_5
    if-nez v5, :cond_6

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_6
    move-object v4, v5

    .line 211
    :goto_4
    return-object v4

    .line 212
    :pswitch_7
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 213
    .line 214
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcom/openmusic/app/data/SongInfoRepository;->INSTANCE:Lcom/openmusic/app/data/SongInfoRepository;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/openmusic/app/data/SongInfoRepository;->runsText(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :pswitch_8
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 225
    .line 226
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    .line 230
    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    move-object p1, v5

    .line 237
    :goto_5
    if-eqz p1, :cond_9

    .line 238
    .line 239
    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 244
    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_8
    move-object p1, v5

    .line 251
    :goto_6
    if-eqz p1, :cond_9

    .line 252
    .line 253
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getContentOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :cond_9
    if-nez v5, :cond_a

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_a
    move-object v4, v5

    .line 261
    :goto_7
    return-object v4

    .line 262
    :pswitch_9
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 263
    .line 264
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v7}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p1

    .line 273
    :pswitch_a
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 274
    .line 275
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v7}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 279
    .line 280
    .line 281
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_b
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 285
    .line 286
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lcom/openmusic/app/data/AppleArtistPhotos;->INSTANCE:Lcom/openmusic/app/data/AppleArtistPhotos;

    .line 290
    .line 291
    invoke-static {p1, v1}, Lcom/openmusic/app/data/AppleArtistPhotos;->string(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_b

    .line 296
    .line 297
    const/16 v0, 0x3f

    .line 298
    .line 299
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    :cond_b
    return-object v5

    .line 304
    :pswitch_c
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 305
    .line 306
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lcom/openmusic/app/data/AppleArtistPhotos;->INSTANCE:Lcom/openmusic/app/data/AppleArtistPhotos;

    .line 310
    .line 311
    invoke-static {p1, v1}, Lcom/openmusic/app/data/AppleArtistPhotos;->string(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-nez p1, :cond_c

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_c
    move-object v4, p1

    .line 319
    :goto_8
    const-string p1, "https://music.apple.com/"

    .line 320
    .line 321
    invoke-static {v4, p1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_d
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 331
    .line 332
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    return-object p1

    .line 340
    :pswitch_e
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 341
    .line 342
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v7}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 346
    .line 347
    .line 348
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_f
    check-cast p1, Lcom/openmusic/app/data/TrackLog$Line;

    .line 352
    .line 353
    invoke-static {p1}, Lcom/openmusic/app/data/TrackLog$forTrack$2;->$r8$lambda$jeLdm4scYyTQpt8YyiuACBqDEXU(Lcom/openmusic/app/data/TrackLog$Line;)Ljava/lang/CharSequence;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    return-object p1

    .line 358
    :pswitch_10
    check-cast p1, Lcom/openmusic/app/data/TrackLog$Line;

    .line 359
    .line 360
    invoke-static {p1}, Lcom/openmusic/app/data/TrackLog;->$r8$lambda$bpT4YQU7WBKBVV2k2pPJ9boZ5Yw(Lcom/openmusic/app/data/TrackLog$Line;)Ljava/lang/CharSequence;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    return-object p1

    .line 365
    :pswitch_11
    check-cast p1, Lcom/openmusic/app/data/TrackLog$Line;

    .line 366
    .line 367
    invoke-static {p1}, Lcom/openmusic/app/data/TrackLog;->$r8$lambda$hduO0kP8YqVCvVMhFRGtCUXEQS4(Lcom/openmusic/app/data/TrackLog$Line;)Ljava/lang/CharSequence;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    return-object p1

    .line 372
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {p1}, Lcom/openmusic/app/data/Http;->$r8$lambda$eqwE5pihOx1HgPKVO9BrjwS3LmQ(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    return-object p1

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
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
