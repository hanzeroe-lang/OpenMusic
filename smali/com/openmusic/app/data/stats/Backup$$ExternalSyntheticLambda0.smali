.class public final synthetic Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;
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
    iput p1, p0, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;->$r8$classId:I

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
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/stats/Backup$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/openmusic/app/data/stats/TrackEntry;->$r8$lambda$I_uvx-DbfgWcq3ebyYdFkvtZPNo(Ljava/lang/String;)Lcom/openmusic/app/data/stats/DayStats;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 14
    .line 15
    const-string v0, "$this$Json"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "it"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "\\"

    .line 38
    .line 39
    const-string v1, "\\\\"

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "\\\""

    .line 46
    .line 47
    const-string v1, "\""

    .line 48
    .line 49
    invoke-static {p1, v1, v0}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "\"@en"

    .line 54
    .line 55
    invoke-static {v1, p1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_2
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 61
    .line 62
    const-string v0, "it"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "tags"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonArray(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonArray;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonArray;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    const/4 p1, 0x0

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    return-object p1

    .line 95
    :pswitch_3
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 96
    .line 97
    const-string v0, "it"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "score"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    .line 109
    .line 110
    if-eqz p1, :cond_1

    .line 111
    .line 112
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_1

    .line 117
    .line 118
    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getIntOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    const/4 p1, 0x0

    .line 130
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    const-string v0, "it"

    .line 138
    .line 139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "\""

    .line 143
    .line 144
    const-string v1, ""

    .line 145
    .line 146
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v2, "\\"

    .line 151
    .line 152
    invoke-static {p1, v2, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string v1, "artist:\""

    .line 157
    .line 158
    invoke-static {v1, p1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    const-string v0, "it"

    .line 166
    .line 167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_2

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    const/16 v0, 0x78

    .line 181
    .line 182
    if-gt p1, v0, :cond_2

    .line 183
    .line 184
    const/4 p1, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_2
    const/4 p1, 0x0

    .line 187
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :pswitch_6
    check-cast p1, Lcom/openmusic/app/data/model/Song;

    .line 193
    .line 194
    const-string v0, "it"

    .line 195
    .line 196
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1}, Lcom/openmusic/app/playback/AutoplayKt;->mainArtistName(Lcom/openmusic/app/data/model/Song;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    return-object p1

    .line 212
    :pswitch_7
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 213
    .line 214
    const-string v0, "$this$Json"

    .line 215
    .line 216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x1

    .line 220
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 224
    .line 225
    .line 226
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p1}, Lcom/openmusic/app/data/stats/NameEntry;->$r8$lambda$XjhEsPPDwEoOIdjCaYkx3pnLfZo(Ljava/lang/String;)Lcom/openmusic/app/data/stats/DayStats;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 237
    .line 238
    const-string v0, "it"

    .line 239
    .line 240
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 244
    .line 245
    const/4 v5, 0x3

    .line 246
    const/4 v6, 0x0

    .line 247
    const-wide/16 v2, 0x0

    .line 248
    .line 249
    const/4 v4, 0x0

    .line 250
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/stats/DayStats;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 255
    .line 256
    const-string v0, "it"

    .line 257
    .line 258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 262
    .line 263
    const/4 v5, 0x3

    .line 264
    const/4 v6, 0x0

    .line 265
    const-wide/16 v2, 0x0

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/stats/DayStats;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 273
    .line 274
    const-string v0, "it"

    .line 275
    .line 276
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 280
    .line 281
    const/4 v5, 0x3

    .line 282
    const/4 v6, 0x0

    .line 283
    const-wide/16 v2, 0x0

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/stats/DayStats;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 291
    .line 292
    const-string v0, "it"

    .line 293
    .line 294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 298
    .line 299
    const/4 v5, 0x3

    .line 300
    const/4 v6, 0x0

    .line 301
    const-wide/16 v2, 0x0

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/stats/DayStats;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 309
    .line 310
    const-string v0, "it"

    .line 311
    .line 312
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 316
    .line 317
    const/4 v5, 0x3

    .line 318
    const/4 v6, 0x0

    .line 319
    const-wide/16 v2, 0x0

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/stats/DayStats;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 323
    .line 324
    .line 325
    return-object v1

    .line 326
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 327
    .line 328
    const-string v0, "it"

    .line 329
    .line 330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Lcom/openmusic/app/data/stats/DayStats;

    .line 334
    .line 335
    const/4 v5, 0x3

    .line 336
    const/4 v6, 0x0

    .line 337
    const-wide/16 v2, 0x0

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-direct/range {v1 .. v6}, Lcom/openmusic/app/data/stats/DayStats;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    .line 342
    .line 343
    return-object v1

    .line 344
    :pswitch_f
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 345
    .line 346
    const-string v0, "$this$Json"

    .line 347
    .line 348
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/4 v0, 0x1

    .line 352
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 356
    .line 357
    .line 358
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_10
    check-cast p1, Ljava/lang/Byte;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 364
    .line 365
    .line 366
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    const-string v0, "format(...)"

    .line 371
    .line 372
    const/4 v1, 0x1

    .line 373
    const-string v2, "%02x"

    .line 374
    .line 375
    invoke-static {p1, v1, v2, v0}, Lcom/openmusic/app/MainActivity$$ExternalSyntheticOutline2;->m([Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    return-object p1

    .line 380
    :pswitch_11
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 381
    .line 382
    const-string v0, "$this$Json"

    .line 383
    .line 384
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/4 v0, 0x1

    .line 388
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 392
    .line 393
    .line 394
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_12
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 398
    .line 399
    const-string v0, "$this$Json"

    .line 400
    .line 401
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setPrettyPrint(Z)V

    .line 406
    .line 407
    .line 408
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 412
    .line 413
    const-string v0, "it"

    .line 414
    .line 415
    invoke-static {p1, v0, p1}, Lio/ktor/http/FileContentTypeKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 420
    .line 421
    const-string v1, "ROOT"

    .line 422
    .line 423
    const-string/jumbo v2, "toLowerCase(...)"

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v1, p1, v0, v2}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    const/16 v0, 0x2d

    .line 431
    .line 432
    const/16 v1, 0x20

    .line 433
    .line 434
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CC)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    const-string v0, "&"

    .line 439
    .line 440
    const-string v1, "and"

    .line 441
    .line 442
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    new-instance v0, Lkotlin/text/Regex;

    .line 447
    .line 448
    const-string v1, "[^a-z0-9 ]"

    .line 449
    .line 450
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const-string v1, ""

    .line 454
    .line 455
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    new-instance v0, Lkotlin/text/Regex;

    .line 460
    .line 461
    const-string v1, "\\s+"

    .line 462
    .line 463
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string v1, " "

    .line 467
    .line 468
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-nez v0, :cond_3

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_3
    sget-object v0, Lcom/openmusic/app/data/stats/ArtistFacts;->VOCABULARY:Ljava/util/LinkedHashMap;

    .line 488
    .line 489
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Ljava/lang/String;

    .line 494
    .line 495
    if-nez v1, :cond_5

    .line 496
    .line 497
    sget-object v1, Lcom/openmusic/app/data/stats/ArtistFacts;->ALIASES:Ljava/util/Map;

    .line 498
    .line 499
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Ljava/lang/String;

    .line 504
    .line 505
    if-nez p1, :cond_4

    .line 506
    .line 507
    :goto_4
    const/4 v1, 0x0

    .line 508
    goto :goto_5

    .line 509
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    move-object v1, p1

    .line 514
    check-cast v1, Ljava/lang/String;

    .line 515
    .line 516
    :cond_5
    :goto_5
    return-object v1

    .line 517
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 518
    .line 519
    const-string/jumbo v0, "word"

    .line 520
    .line 521
    .line 522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-lez v0, :cond_6

    .line 530
    .line 531
    new-instance v0, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    const/4 v1, 0x0

    .line 537
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 542
    .line 543
    const-string v3, "ROOT"

    .line 544
    .line 545
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v1}, Lkotlin/text/CharsKt;->uppercase$1(C)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const/4 v1, 0x1

    .line 556
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    const-string v1, "substring(...)"

    .line 561
    .line 562
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    :cond_6
    return-object p1

    .line 573
    :pswitch_15
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 574
    .line 575
    const-string v0, "$this$Json"

    .line 576
    .line 577
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const/4 v0, 0x1

    .line 581
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 585
    .line 586
    .line 587
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 588
    .line 589
    return-object p1

    .line 590
    :pswitch_16
    check-cast p1, Lkotlinx/serialization/json/JsonBuilder;

    .line 591
    .line 592
    const-string v0, "$this$Json"

    .line 593
    .line 594
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const/4 v0, 0x1

    .line 598
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonBuilder;->setPrettyPrint(Z)V

    .line 605
    .line 606
    .line 607
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 608
    .line 609
    return-object p1

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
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
